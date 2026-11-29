.class public abstract Lcom/openmusic/app/ui/screens/SettingsSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CUSTOMISE_HOME_WORDS:[Ljava/lang/String;

.field public static final GROUP_INSET:F

.field public static final GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final ICON_GAP:F

.field public static final ICON_SIZE:F

.field public static final LocalSubRowStandalone:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final ROW_INSET:F

.field public static final SOURCES_WORDS:[Ljava/lang/String;

.field public static final TEXT_INSET:F


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->CardShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    sput-object v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 9
    .line 10
    const/16 v0, 0xe

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 14
    .line 15
    sget v1, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->WELL_SIZE:F

    .line 16
    .line 17
    sput v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ICON_SIZE:F

    .line 18
    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    sput v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ICON_GAP:F

    .line 23
    .line 24
    add-float/2addr v0, v1

    .line 25
    add-float/2addr v0, v2

    .line 26
    sput v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->TEXT_INSET:F

    .line 27
    .line 28
    const-string/jumbo v20, "quick picks"

    .line 29
    .line 30
    .line 31
    const-string v21, "layout"

    .line 32
    .line 33
    const-string v1, "home"

    .line 34
    .line 35
    const-string/jumbo v2, "rows"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "order"

    .line 39
    .line 40
    .line 41
    const-string v4, "hide"

    .line 42
    .line 43
    const-string v5, "hidden"

    .line 44
    .line 45
    const-string/jumbo v6, "shelves"

    .line 46
    .line 47
    .line 48
    const-string v7, "customise"

    .line 49
    .line 50
    const-string v8, "customize"

    .line 51
    .line 52
    const-string/jumbo v9, "top picks"

    .line 53
    .line 54
    .line 55
    const-string v10, "mood"

    .line 56
    .line 57
    const-string v11, "moods"

    .line 58
    .line 59
    const-string v12, "find your mood"

    .line 60
    .line 61
    const-string v13, "mood pictures"

    .line 62
    .line 63
    const-string v14, "chips"

    .line 64
    .line 65
    const-string/jumbo v15, "reorder"

    .line 66
    .line 67
    .line 68
    const-string v16, "music videos"

    .line 69
    .line 70
    const-string v17, "backdrop"

    .line 71
    .line 72
    const-string/jumbo v18, "picture"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v19, "recents"

    .line 76
    .line 77
    .line 78
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->CUSTOMISE_HOME_WORDS:[Ljava/lang/String;

    .line 83
    .line 84
    const-string v24, "browse"

    .line 85
    .line 86
    const-string/jumbo v25, "service"

    .line 87
    .line 88
    .line 89
    const-string v1, "addon"

    .line 90
    .line 91
    const-string v2, "add-on"

    .line 92
    .line 93
    const-string v3, "lossless"

    .line 94
    .line 95
    const-string/jumbo v4, "spotify"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "youtube music"

    .line 99
    .line 100
    .line 101
    const-string v6, "both"

    .line 102
    .line 103
    const-string/jumbo v7, "sign in"

    .line 104
    .line 105
    .line 106
    const-string v8, "likes"

    .line 107
    .line 108
    const-string v9, "library"

    .line 109
    .line 110
    const-string/jumbo v10, "quality"

    .line 111
    .line 112
    .line 113
    const-string v11, "audio quality"

    .line 114
    .line 115
    const-string v12, "hi-res"

    .line 116
    .line 117
    const-string v13, "hires"

    .line 118
    .line 119
    const-string v14, "flac"

    .line 120
    .line 121
    const-string v15, "cd"

    .line 122
    .line 123
    const-string v16, "data saver"

    .line 124
    .line 125
    const-string v17, "confih"

    .line 126
    .line 127
    const-string/jumbo v18, "webdav"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v19, "smb"

    .line 131
    .line 132
    .line 133
    const-string v20, "download quality"

    .line 134
    .line 135
    const-string/jumbo v21, "order"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v22, "radio"

    .line 139
    .line 140
    .line 141
    const-string v23, "explore"

    .line 142
    .line 143
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SOURCES_WORDS:[Ljava/lang/String;

    .line 148
    .line 149
    new-instance v0, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;

    .line 150
    .line 151
    const/4 v1, 0x3

    .line 152
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;-><init>(I)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    sput-object v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->LocalSubRowStandalone:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 161
    .line 162
    return-void
.end method

.method public static final AccountCard(ZLcom/openmusic/app/data/model/Account;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string/jumbo v0, "onSignIn"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p5

    .line 16
    .line 17
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v0, -0x3891b4ff

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v13, 0x2

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v13

    .line 35
    :goto_0
    or-int v0, p6, v0

    .line 36
    .line 37
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v5

    .line 49
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    const/16 v5, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v5, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v5

    .line 73
    and-int/lit16 v5, v0, 0x2493

    .line 74
    .line 75
    const/16 v6, 0x2492

    .line 76
    .line 77
    const/4 v14, 0x1

    .line 78
    const/4 v15, 0x0

    .line 79
    if-eq v5, v6, :cond_4

    .line 80
    .line 81
    move v5, v14

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v5, v15

    .line 84
    :goto_4
    and-int/2addr v0, v14

    .line 85
    invoke-virtual {v10, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_15

    .line 90
    .line 91
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 92
    .line 93
    const/high16 v0, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v11, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 100
    .line 101
    if-eqz p4, :cond_5

    .line 102
    .line 103
    const v6, -0x410170f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 110
    .line 111
    .line 112
    move-object v6, v4

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const v6, -0x40f3022

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    sget v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static {v6, v7, v13, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 128
    .line 129
    invoke-static {v6, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 134
    .line 135
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 140
    .line 141
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 142
    .line 143
    invoke-static {v6, v7, v8, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 148
    .line 149
    .line 150
    :goto_5
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    if-eqz p3, :cond_6

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/16 v9, 0xf

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    move-object/from16 v8, p3

    .line 164
    .line 165
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    move-object v3, v4

    .line 170
    move-object v4, v5

    .line 171
    goto :goto_6

    .line 172
    :cond_6
    if-nez v1, :cond_7

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    const/16 v8, 0xf

    .line 176
    .line 177
    move-object v3, v4

    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    move-object/from16 v7, p2

    .line 181
    .line 182
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    goto :goto_6

    .line 187
    :cond_7
    move-object v3, v4

    .line 188
    :goto_6
    invoke-interface {v12, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const/16 v5, 0xe

    .line 193
    .line 194
    int-to-float v5, v5

    .line 195
    const/16 v6, 0xc

    .line 196
    .line 197
    int-to-float v6, v6

    .line 198
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 203
    .line 204
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 205
    .line 206
    const/16 v8, 0x30

    .line 207
    .line 208
    invoke-static {v7, v6, v10, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-wide v7, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 213
    .line 214
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v10, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 227
    .line 228
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 232
    .line 233
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 234
    .line 235
    .line 236
    iget-boolean v12, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 237
    .line 238
    if-eqz v12, :cond_8

    .line 239
    .line 240
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_8
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 245
    .line 246
    .line 247
    :goto_7
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 248
    .line 249
    invoke-static {v10, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 253
    .line 254
    invoke-static {v10, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 262
    .line 263
    invoke-static {v10, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 267
    .line 268
    invoke-static {v10, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 272
    .line 273
    invoke-static {v10, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    const/16 v28, 0x0

    .line 277
    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    iget-object v4, v2, Lcom/openmusic/app/data/model/Account;->thumbnailUrl:Ljava/lang/String;

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_9
    move-object/from16 v4, v28

    .line 284
    .line 285
    :goto_8
    const/16 v0, 0x34

    .line 286
    .line 287
    if-eqz v4, :cond_a

    .line 288
    .line 289
    const v4, 0x12f58b5e

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 293
    .line 294
    .line 295
    iget-object v4, v2, Lcom/openmusic/app/data/model/Account;->thumbnailUrl:Ljava/lang/String;

    .line 296
    .line 297
    int-to-float v0, v0

    .line 298
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v11, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 303
    .line 304
    invoke-static {v0, v11}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const v11, 0x180030

    .line 309
    .line 310
    .line 311
    move-object/from16 v17, v12

    .line 312
    .line 313
    const/16 v12, 0x7b8

    .line 314
    .line 315
    move-object/from16 v18, v3

    .line 316
    .line 317
    move-object v3, v4

    .line 318
    const/4 v4, 0x0

    .line 319
    move-object/from16 v19, v6

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    move-object/from16 v20, v7

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    move-object/from16 v21, v8

    .line 326
    .line 327
    sget-object v8, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 328
    .line 329
    move-object/from16 v22, v9

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    move v14, v5

    .line 333
    move-object v5, v0

    .line 334
    move v0, v14

    .line 335
    move-object/from16 v29, v17

    .line 336
    .line 337
    move-object/from16 v33, v18

    .line 338
    .line 339
    move-object/from16 v30, v19

    .line 340
    .line 341
    move-object/from16 v32, v20

    .line 342
    .line 343
    move-object/from16 v31, v21

    .line 344
    .line 345
    move-object/from16 v14, v22

    .line 346
    .line 347
    invoke-static/range {v3 .. v12}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 351
    .line 352
    .line 353
    move v12, v0

    .line 354
    move-object/from16 v11, v29

    .line 355
    .line 356
    move-object/from16 v0, v30

    .line 357
    .line 358
    move-object/from16 v1, v31

    .line 359
    .line 360
    move-object/from16 v34, v32

    .line 361
    .line 362
    move-object/from16 v3, v33

    .line 363
    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :cond_a
    move-object/from16 v33, v3

    .line 367
    .line 368
    move-object/from16 v30, v6

    .line 369
    .line 370
    move-object/from16 v32, v7

    .line 371
    .line 372
    move-object/from16 v31, v8

    .line 373
    .line 374
    move-object v14, v9

    .line 375
    move-object/from16 v29, v12

    .line 376
    .line 377
    move v12, v5

    .line 378
    const v3, 0x12f966c4

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 382
    .line 383
    .line 384
    int-to-float v0, v0

    .line 385
    move-object/from16 v3, v33

    .line 386
    .line 387
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 392
    .line 393
    invoke-static {v0, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 398
    .line 399
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 404
    .line 405
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 406
    .line 407
    invoke-static {v0, v5, v6, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 412
    .line 413
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    iget-wide v6, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 418
    .line 419
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 432
    .line 433
    .line 434
    iget-boolean v8, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 435
    .line 436
    if-eqz v8, :cond_b

    .line 437
    .line 438
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    :goto_9
    move-object/from16 v11, v29

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_b
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :goto_a
    invoke-static {v10, v5, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v5, v30

    .line 452
    .line 453
    invoke-static {v10, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v7, v31

    .line 457
    .line 458
    move-object/from16 v8, v32

    .line 459
    .line 460
    invoke-static {v6, v10, v7, v10, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v10, v0, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lcom/openmusic/app/ui/icons/SfIcons;->Person$delegate:Lkotlin/Lazy;

    .line 467
    .line 468
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 473
    .line 474
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 479
    .line 480
    move-object v6, v0

    .line 481
    iget-wide v0, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 482
    .line 483
    const/16 v9, 0x30

    .line 484
    .line 485
    move-object/from16 v24, v10

    .line 486
    .line 487
    const/4 v10, 0x4

    .line 488
    const/4 v4, 0x0

    .line 489
    const/4 v5, 0x0

    .line 490
    move-object/from16 v35, v3

    .line 491
    .line 492
    move-object v3, v6

    .line 493
    move-object/from16 v34, v8

    .line 494
    .line 495
    move-object/from16 v8, v24

    .line 496
    .line 497
    move-wide/from16 v36, v0

    .line 498
    .line 499
    move-object v1, v7

    .line 500
    move-wide/from16 v6, v36

    .line 501
    .line 502
    move-object/from16 v0, v30

    .line 503
    .line 504
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 505
    .line 506
    .line 507
    move-object v10, v8

    .line 508
    const/4 v3, 0x1

    .line 509
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v3, v35

    .line 516
    .line 517
    :goto_b
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 522
    .line 523
    .line 524
    const/high16 v4, 0x3f800000    # 1.0f

    .line 525
    .line 526
    float-to-double v5, v4

    .line 527
    const-wide/16 v7, 0x0

    .line 528
    .line 529
    cmpl-double v5, v5, v7

    .line 530
    .line 531
    if-lez v5, :cond_c

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_c
    const-string v5, "invalid weight; must be greater than zero"

    .line 535
    .line 536
    invoke-static {v5}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :goto_c
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 540
    .line 541
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 542
    .line 543
    .line 544
    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    const/4 v6, 0x1

    .line 549
    invoke-direct {v5, v4, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 550
    .line 551
    .line 552
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 553
    .line 554
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 555
    .line 556
    invoke-static {v4, v7, v10, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    iget-wide v7, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 561
    .line 562
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-static {v10, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 575
    .line 576
    .line 577
    iget-boolean v9, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 578
    .line 579
    if-eqz v9, :cond_d

    .line 580
    .line 581
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 582
    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_d
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 586
    .line 587
    .line 588
    :goto_d
    invoke-static {v10, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v10, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v8, v34

    .line 595
    .line 596
    invoke-static {v7, v10, v1, v10, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v10, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    if-eqz v2, :cond_e

    .line 603
    .line 604
    iget-object v0, v2, Lcom/openmusic/app/data/model/Account;->name:Ljava/lang/String;

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_e
    move-object/from16 v0, v28

    .line 608
    .line 609
    :goto_e
    if-nez v0, :cond_10

    .line 610
    .line 611
    const v0, 0x5da75bf3

    .line 612
    .line 613
    .line 614
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 615
    .line 616
    .line 617
    if-eqz p0, :cond_f

    .line 618
    .line 619
    const v0, 0x7f110784

    .line 620
    .line 621
    .line 622
    goto :goto_f

    .line 623
    :cond_f
    const v0, 0x7f110630

    .line 624
    .line 625
    .line 626
    :goto_f
    invoke-static {v10, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    :goto_10
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_11

    .line 634
    :cond_10
    const v1, 0x5da75778

    .line 635
    .line 636
    .line 637
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 638
    .line 639
    .line 640
    goto :goto_10

    .line 641
    :goto_11
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 642
    .line 643
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 648
    .line 649
    iget-object v4, v4, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 650
    .line 651
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 652
    .line 653
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 658
    .line 659
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 660
    .line 661
    const/16 v26, 0xc30

    .line 662
    .line 663
    const v27, 0xd7fa

    .line 664
    .line 665
    .line 666
    move-object/from16 v23, v4

    .line 667
    .line 668
    const/4 v4, 0x0

    .line 669
    move-object v9, v5

    .line 670
    move/from16 v17, v6

    .line 671
    .line 672
    move-wide v5, v7

    .line 673
    const-wide/16 v7, 0x0

    .line 674
    .line 675
    move-object v11, v9

    .line 676
    const/4 v9, 0x0

    .line 677
    move-object/from16 v24, v10

    .line 678
    .line 679
    const/4 v10, 0x0

    .line 680
    move-object v12, v11

    .line 681
    const/4 v11, 0x0

    .line 682
    move-object v14, v12

    .line 683
    const-wide/16 v12, 0x0

    .line 684
    .line 685
    move-object/from16 v16, v14

    .line 686
    .line 687
    const/4 v14, 0x0

    .line 688
    move/from16 v18, v15

    .line 689
    .line 690
    const/4 v15, 0x0

    .line 691
    move-object/from16 v19, v16

    .line 692
    .line 693
    move/from16 v20, v17

    .line 694
    .line 695
    const-wide/16 v16, 0x0

    .line 696
    .line 697
    move/from16 v21, v18

    .line 698
    .line 699
    const/16 v18, 0x2

    .line 700
    .line 701
    move-object/from16 v22, v19

    .line 702
    .line 703
    const/16 v19, 0x0

    .line 704
    .line 705
    move/from16 v25, v20

    .line 706
    .line 707
    const/16 v20, 0x1

    .line 708
    .line 709
    move/from16 v29, v21

    .line 710
    .line 711
    const/16 v21, 0x0

    .line 712
    .line 713
    move-object/from16 v30, v22

    .line 714
    .line 715
    const/16 v22, 0x0

    .line 716
    .line 717
    move/from16 v31, v25

    .line 718
    .line 719
    const/16 v25, 0x0

    .line 720
    .line 721
    move-object/from16 p5, v1

    .line 722
    .line 723
    move-object v1, v3

    .line 724
    move-object v3, v0

    .line 725
    const/4 v0, 0x2

    .line 726
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v10, v24

    .line 730
    .line 731
    int-to-float v0, v0

    .line 732
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 737
    .line 738
    .line 739
    if-eqz v2, :cond_11

    .line 740
    .line 741
    iget-object v0, v2, Lcom/openmusic/app/data/model/Account;->email:Ljava/lang/String;

    .line 742
    .line 743
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-nez v3, :cond_11

    .line 748
    .line 749
    move-object/from16 v28, v0

    .line 750
    .line 751
    :cond_11
    if-nez v28, :cond_13

    .line 752
    .line 753
    const v0, 0x5da793f6

    .line 754
    .line 755
    .line 756
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 757
    .line 758
    .line 759
    if-eqz p0, :cond_12

    .line 760
    .line 761
    const v0, 0x7f1108b3

    .line 762
    .line 763
    .line 764
    goto :goto_12

    .line 765
    :cond_12
    const v0, 0x7f110825

    .line 766
    .line 767
    .line 768
    :goto_12
    invoke-static {v10, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v28

    .line 772
    const/4 v0, 0x0

    .line 773
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 774
    .line 775
    .line 776
    :goto_13
    move-object/from16 v0, p5

    .line 777
    .line 778
    move-object/from16 v3, v28

    .line 779
    .line 780
    goto :goto_14

    .line 781
    :cond_13
    const/4 v0, 0x0

    .line 782
    const v3, 0x5da78bf8

    .line 783
    .line 784
    .line 785
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 789
    .line 790
    .line 791
    goto :goto_13

    .line 792
    :goto_14
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 797
    .line 798
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 799
    .line 800
    move-object/from16 v9, v30

    .line 801
    .line 802
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 807
    .line 808
    iget-wide v5, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 809
    .line 810
    const/16 v26, 0xc30

    .line 811
    .line 812
    const v27, 0xd7fa

    .line 813
    .line 814
    .line 815
    const/4 v4, 0x0

    .line 816
    const-wide/16 v7, 0x0

    .line 817
    .line 818
    const/4 v9, 0x0

    .line 819
    move-object/from16 v24, v10

    .line 820
    .line 821
    const/4 v10, 0x0

    .line 822
    const/4 v11, 0x0

    .line 823
    const-wide/16 v12, 0x0

    .line 824
    .line 825
    const/4 v14, 0x0

    .line 826
    const/4 v15, 0x0

    .line 827
    const-wide/16 v16, 0x0

    .line 828
    .line 829
    const/16 v18, 0x2

    .line 830
    .line 831
    const/16 v19, 0x0

    .line 832
    .line 833
    const/16 v20, 0x1

    .line 834
    .line 835
    const/16 v21, 0x0

    .line 836
    .line 837
    const/16 v22, 0x0

    .line 838
    .line 839
    const/16 v25, 0x0

    .line 840
    .line 841
    move-object/from16 v23, v0

    .line 842
    .line 843
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v10, v24

    .line 847
    .line 848
    const/4 v3, 0x1

    .line 849
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 850
    .line 851
    .line 852
    if-nez p0, :cond_14

    .line 853
    .line 854
    const v0, 0x130fa81b

    .line 855
    .line 856
    .line 857
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 858
    .line 859
    .line 860
    const/16 v0, 0x8

    .line 861
    .line 862
    int-to-float v0, v0

    .line 863
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 868
    .line 869
    .line 870
    const/4 v0, 0x0

    .line 871
    invoke-static {v10, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Chevron(Landroidx/compose/runtime/Composer;I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 875
    .line 876
    .line 877
    goto :goto_15

    .line 878
    :cond_14
    const/4 v0, 0x0

    .line 879
    const v1, 0x1310bde5

    .line 880
    .line 881
    .line 882
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 886
    .line 887
    .line 888
    :goto_15
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 889
    .line 890
    .line 891
    goto :goto_16

    .line 892
    :cond_15
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 893
    .line 894
    .line 895
    :goto_16
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    if-eqz v7, :cond_16

    .line 900
    .line 901
    new-instance v0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda44;

    .line 902
    .line 903
    move/from16 v1, p0

    .line 904
    .line 905
    move-object/from16 v3, p2

    .line 906
    .line 907
    move-object/from16 v4, p3

    .line 908
    .line 909
    move/from16 v5, p4

    .line 910
    .line 911
    move/from16 v6, p6

    .line 912
    .line 913
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda44;-><init>(ZLcom/openmusic/app/data/model/Account;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 914
    .line 915
    .line 916
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 917
    .line 918
    :cond_16
    return-void
.end method

.method public static final Badge(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "text"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v2, -0x671d06df

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, p2, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int v2, p2, v2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v2, p2

    .line 37
    .line 38
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 39
    .line 40
    if-eq v4, v3, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 60
    .line 61
    iget-object v4, v4, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 62
    .line 63
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 70
    .line 71
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 72
    .line 73
    const/16 v8, 0x32

    .line 74
    .line 75
    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 80
    .line 81
    invoke-static {v9, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 90
    .line 91
    iget-wide v9, v5, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 92
    .line 93
    const v5, 0x3e23d70a    # 0.16f

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 101
    .line 102
    invoke-static {v8, v9, v10, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/16 v8, 0x8

    .line 107
    .line 108
    int-to-float v8, v8

    .line 109
    int-to-float v3, v3

    .line 110
    invoke-static {v5, v8, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    and-int/lit8 v22, v2, 0xe

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const v24, 0xfff8

    .line 119
    .line 120
    .line 121
    move-object/from16 v20, v4

    .line 122
    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    move-object/from16 v21, v1

    .line 126
    .line 127
    move-object v1, v3

    .line 128
    move-wide v2, v6

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const-wide/16 v9, 0x0

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const-wide/16 v13, 0x0

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    move-object/from16 v21, v1

    .line 152
    .line 153
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    new-instance v2, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;

    .line 163
    .line 164
    const/4 v3, 0x4

    .line 165
    move/from16 v4, p2

    .line 166
    .line 167
    invoke-direct {v2, v0, v4, v3}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;-><init>(Ljava/lang/String;II)V

    .line 168
    .line 169
    .line 170
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    :cond_4
    return-void
.end method

.method public static final BypassedByBitPerfect(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p2, 0x7a5cfd5a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    and-int/lit8 v0, p2, 0x13

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    move v0, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v7

    .line 31
    :goto_1
    and-int/2addr p2, v6

    .line 32
    invoke-virtual {v3, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_6

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const p2, 0x3ec28f5c    # 0.38f

    .line 41
    .line 42
    .line 43
    :goto_2
    move v0, p2

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_3
    const/16 v4, 0xc00

    .line 49
    .line 50
    const/16 v5, 0x16

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const-string v2, "bypassed"

    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 70
    .line 71
    invoke-static {v0, p2}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    const v1, -0x74aa43a2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 90
    .line 91
    if-ne v2, v4, :cond_3

    .line 92
    .line 93
    sget-object v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$BypassedByBitPerfect$1$1;->INSTANCE:Lcom/openmusic/app/ui/screens/SettingsSheetKt$BypassedByBitPerfect$1$1;

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const v1, -0x7495d3a8

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 115
    .line 116
    .line 117
    :goto_4
    invoke-interface {p2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 122
    .line 123
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 124
    .line 125
    invoke-static {v0, v1, v3, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-wide v1, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 130
    .line 131
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v3, p2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 149
    .line 150
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 151
    .line 152
    .line 153
    iget-boolean v5, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 154
    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 162
    .line 163
    .line 164
    :goto_5
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 165
    .line 166
    invoke-static {v3, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 170
    .line 171
    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 179
    .line 180
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 184
    .line 185
    invoke-static {v3, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 189
    .line 190
    invoke-static {v3, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    const/4 p2, 0x6

    .line 194
    invoke-static {p2, p1, v3, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 199
    .line 200
    .line 201
    :goto_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-eqz p2, :cond_7

    .line 206
    .line 207
    new-instance v0, Lcom/openmusic/app/ui/theme/MethAccentKt$$ExternalSyntheticLambda0;

    .line 208
    .line 209
    const/4 v1, 0x1

    .line 210
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/openmusic/app/ui/theme/MethAccentKt$$ExternalSyntheticLambda0;-><init>(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    :cond_7
    return-void
.end method

.method public static final Chevron(Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    move-object v5, p0

    .line 2
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p0, -0x2c3891f6

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {v5, v0, p0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/openmusic/app/ui/icons/SfIcons;->ChevronRight$delegate:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 31
    .line 32
    sget-object p0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 33
    .line 34
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroidx/compose/material3/ColorScheme;

    .line 39
    .line 40
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 41
    .line 42
    const p0, 0x3f333333    # 0.7f

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const/16 p0, 0x14

    .line 50
    .line 51
    int-to-float p0, p0

    .line 52
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 53
    .line 54
    invoke-static {v1, p0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/16 v6, 0x1b0

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

    .line 76
    .line 77
    const/16 v1, 0xd

    .line 78
    .line 79
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;-><init>(II)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public static final ChoiceGroup(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 14

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v9, p8

    .line 6
    .line 7
    const-string/jumbo v0, "options"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "label"

    .line 14
    .line 15
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "onSelect"

    .line 19
    .line 20
    .line 21
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v10, p7

    .line 25
    .line 26
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    const v0, 0x14c46407

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int/2addr v0, v9

    .line 44
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const/16 v1, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v1, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v1

    .line 68
    and-int/lit16 v1, v9, 0xc00

    .line 69
    .line 70
    move-object/from16 v11, p3

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const/16 v1, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v1, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v1

    .line 86
    :cond_4
    and-int/lit8 v1, p9, 0x10

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    or-int/lit16 v0, v0, 0x6000

    .line 91
    .line 92
    move-object/from16 v3, p4

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    move-object/from16 v3, p4

    .line 96
    .line 97
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    const/16 v4, 0x4000

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/16 v4, 0x2000

    .line 107
    .line 108
    :goto_4
    or-int/2addr v0, v4

    .line 109
    :goto_5
    and-int/lit8 v4, p9, 0x20

    .line 110
    .line 111
    const/high16 v5, 0x30000

    .line 112
    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    or-int/2addr v0, v5

    .line 116
    :cond_7
    move-object/from16 v5, p5

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    and-int/2addr v5, v9

    .line 120
    if-nez v5, :cond_7

    .line 121
    .line 122
    move-object/from16 v5, p5

    .line 123
    .line 124
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_9

    .line 129
    .line 130
    const/high16 v8, 0x20000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_9
    const/high16 v8, 0x10000

    .line 134
    .line 135
    :goto_6
    or-int/2addr v0, v8

    .line 136
    :goto_7
    const/high16 v8, 0x180000

    .line 137
    .line 138
    or-int/2addr v0, v8

    .line 139
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_a

    .line 144
    .line 145
    const/high16 v8, 0x800000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_a
    const/high16 v8, 0x400000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v0, v8

    .line 151
    const v8, 0x492493

    .line 152
    .line 153
    .line 154
    and-int/2addr v8, v0

    .line 155
    const v12, 0x492492

    .line 156
    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    if-eq v8, v12, :cond_b

    .line 160
    .line 161
    const/4 v8, 0x1

    .line 162
    goto :goto_9

    .line 163
    :cond_b
    move v8, v13

    .line 164
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 165
    .line 166
    invoke-virtual {v10, v12, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_f

    .line 171
    .line 172
    if-eqz v1, :cond_c

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    move-object v8, v1

    .line 176
    goto :goto_a

    .line 177
    :cond_c
    move-object v8, v3

    .line 178
    :goto_a
    if-eqz v4, :cond_e

    .line 179
    .line 180
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 185
    .line 186
    if-ne v1, v3, :cond_d

    .line 187
    .line 188
    new-instance v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 189
    .line 190
    const/16 v3, 0x11

    .line 191
    .line 192
    invoke-direct {v1, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    move-object v2, v1

    .line 201
    goto :goto_b

    .line 202
    :cond_e
    move-object v2, v5

    .line 203
    :goto_b
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 204
    .line 205
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move-object v3, v1

    .line 210
    check-cast v3, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 211
    .line 212
    int-to-float v12, v13

    .line 213
    move v7, v0

    .line 214
    new-instance v0, Lcom/openmusic/app/auth/YtMusicLoginScreenKt$$ExternalSyntheticLambda3;

    .line 215
    .line 216
    move-object v1, p0

    .line 217
    move-object v5, p1

    .line 218
    move-object/from16 v4, p6

    .line 219
    .line 220
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/auth/YtMusicLoginScreenKt$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function3;)V

    .line 221
    .line 222
    .line 223
    move-object v1, v0

    .line 224
    move-object v0, v2

    .line 225
    const v2, 0x3375bb95

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    shr-int/lit8 v1, v7, 0x6

    .line 233
    .line 234
    and-int/lit8 v1, v1, 0x70

    .line 235
    .line 236
    const/16 v2, 0xd86

    .line 237
    .line 238
    or-int v6, v2, v1

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v1, 0x0

    .line 242
    move-object v5, v10

    .line 243
    move-object v2, v11

    .line 244
    move v3, v12

    .line 245
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    move-object v1, v5

    .line 249
    move-object v6, v0

    .line 250
    move-object v5, v8

    .line 251
    goto :goto_c

    .line 252
    :cond_f
    move-object v1, v10

    .line 253
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 254
    .line 255
    .line 256
    move-object v6, v5

    .line 257
    move-object v5, v3

    .line 258
    :goto_c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    if-eqz v10, :cond_10

    .line 263
    .line 264
    new-instance v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda2;

    .line 265
    .line 266
    move-object v1, p0

    .line 267
    move-object v2, p1

    .line 268
    move-object/from16 v3, p2

    .line 269
    .line 270
    move-object/from16 v4, p3

    .line 271
    .line 272
    move-object/from16 v7, p6

    .line 273
    .line 274
    move v8, v9

    .line 275
    move/from16 v9, p9

    .line 276
    .line 277
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    :cond_10
    return-void
.end method

.method public static final DestructiveRow(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    const-string v1, "label"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onClick"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v8, p3

    .line 19
    .line 20
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    const v1, -0x15911996

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v7

    .line 38
    and-int/lit8 v2, p5, 0x2

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    or-int/lit8 v1, v1, 0x30

    .line 43
    .line 44
    move/from16 v4, p1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move/from16 v4, p1

    .line 48
    .line 49
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v1, v5

    .line 61
    :goto_2
    and-int/lit16 v5, v7, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v5

    .line 77
    :cond_4
    move v9, v1

    .line 78
    and-int/lit16 v1, v9, 0x93

    .line 79
    .line 80
    const/16 v5, 0x92

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x1

    .line 84
    if-eq v1, v5, :cond_5

    .line 85
    .line 86
    move v1, v11

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move v1, v10

    .line 89
    :goto_4
    and-int/lit8 v5, v9, 0x1

    .line 90
    .line 91
    invoke-virtual {v8, v5, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    move v2, v11

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    move v2, v4

    .line 102
    :goto_5
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 103
    .line 104
    const/high16 v4, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v4, 0x0

    .line 111
    const/16 v6, 0xe

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    move-object/from16 v5, p2

    .line 115
    .line 116
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move/from16 v25, v2

    .line 121
    .line 122
    const/16 v2, 0xf

    .line 123
    .line 124
    int-to-float v2, v2

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static {v3, v2, v11, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 131
    .line 132
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-wide v3, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 137
    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 156
    .line 157
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 158
    .line 159
    .line 160
    iget-boolean v6, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 161
    .line 162
    if-eqz v6, :cond_7

    .line 163
    .line 164
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 169
    .line 170
    .line 171
    :goto_6
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 172
    .line 173
    invoke-static {v8, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 177
    .line 178
    invoke-static {v8, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 186
    .line 187
    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 191
    .line 192
    invoke-static {v8, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 196
    .line 197
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 201
    .line 202
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 207
    .line 208
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 209
    .line 210
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 211
    .line 212
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 217
    .line 218
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->error:J

    .line 219
    .line 220
    and-int/lit8 v22, v9, 0xe

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    const v24, 0xfffa

    .line 225
    .line 226
    .line 227
    move-object/from16 v20, v1

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    const-wide/16 v4, 0x0

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    move-object/from16 v21, v8

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    const-wide/16 v9, 0x0

    .line 238
    .line 239
    move v12, v11

    .line 240
    const/4 v11, 0x0

    .line 241
    move v13, v12

    .line 242
    const/4 v12, 0x0

    .line 243
    move v15, v13

    .line 244
    const-wide/16 v13, 0x0

    .line 245
    .line 246
    move/from16 v16, v15

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    move/from16 v17, v16

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    move/from16 v18, v17

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    move/from16 v19, v18

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    move/from16 v26, v19

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v0, v21

    .line 269
    .line 270
    const/4 v12, 0x1

    .line 271
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 272
    .line 273
    .line 274
    move/from16 v2, v25

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_8
    move-object v0, v8

    .line 278
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 279
    .line 280
    .line 281
    move v2, v4

    .line 282
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-eqz v6, :cond_9

    .line 287
    .line 288
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;

    .line 289
    .line 290
    move-object/from16 v1, p0

    .line 291
    .line 292
    move-object/from16 v3, p2

    .line 293
    .line 294
    move/from16 v4, p4

    .line 295
    .line 296
    move/from16 v5, p5

    .line 297
    .line 298
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    :cond_9
    return-void
.end method

.method public static final RowDivider(Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0x4a069cb6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x2

    .line 24
    sget v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 25
    .line 26
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 27
    .line 28
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-static {v0, p0, v1}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->DashedDivider(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

    .line 47
    .line 48
    const/16 v1, 0xc

    .line 49
    .line 50
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;-><init>(II)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public static final SegmentedControl(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 2
    .line 3
    const-string/jumbo v1, "options"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onSelect"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v6, p6

    .line 16
    .line 17
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v1, 0x1232850d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v9

    .line 35
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v4

    .line 47
    and-int/lit16 v4, v9, 0x180

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v1, v4

    .line 63
    :cond_3
    and-int/lit16 v4, v9, 0xc00

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    invoke-virtual {v6, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    const/16 v5, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v5, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v5

    .line 79
    :cond_5
    const v5, 0x36000

    .line 80
    .line 81
    .line 82
    or-int/2addr v1, v5

    .line 83
    const v5, 0x12493

    .line 84
    .line 85
    .line 86
    and-int/2addr v5, v1

    .line 87
    const v7, 0x12492

    .line 88
    .line 89
    .line 90
    if-eq v5, v7, :cond_6

    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/4 v5, 0x0

    .line 95
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 96
    .line 97
    invoke-virtual {v6, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const v7, 0x7fffe

    .line 108
    .line 109
    .line 110
    and-int/2addr v7, v1

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v4, 0x1

    .line 113
    move-object v0, p0

    .line 114
    move v1, p1

    .line 115
    move-object v2, p2

    .line 116
    move-object v3, p3

    .line 117
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->TilePicker(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;II)V

    .line 118
    .line 119
    .line 120
    move-object v0, v6

    .line 121
    move-object v6, v5

    .line 122
    move v5, v4

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 125
    .line 126
    .line 127
    move v5, p4

    .line 128
    move-object v0, v6

    .line 129
    move-object v6, p5

    .line 130
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    if-eqz v8, :cond_8

    .line 135
    .line 136
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda2;

    .line 137
    .line 138
    move-object v1, p0

    .line 139
    move v2, p1

    .line 140
    move-object v3, p2

    .line 141
    move-object v4, p3

    .line 142
    move v7, v9

    .line 143
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda2;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;I)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    :cond_8
    return-void
.end method

.method public static final SettingsChoicePage(Lcom/openmusic/app/ui/screens/SettingsChoiceKind;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "choice"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "onChosen"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "onConfirmBitPerfect"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "contentPadding"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v12, p5

    .line 32
    .line 33
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    const v0, 0x9303701

    .line 36
    .line 37
    .line 38
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v6, 0x2

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v6

    .line 55
    :goto_0
    or-int v0, p6, v0

    .line 56
    .line 57
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v0, v7

    .line 69
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    const/16 v7, 0x800

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v7, 0x400

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v7

    .line 81
    or-int/lit16 v0, v0, 0x6000

    .line 82
    .line 83
    and-int/lit16 v7, v0, 0x2493

    .line 84
    .line 85
    const/16 v8, 0x2492

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    const/4 v10, 0x0

    .line 89
    if-eq v7, v8, :cond_3

    .line 90
    .line 91
    move v7, v9

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move v7, v10

    .line 94
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v12, v8, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_1d

    .line 101
    .line 102
    const/high16 v7, 0x3f800000    # 1.0f

    .line 103
    .line 104
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 105
    .line 106
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v12}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    const/16 v13, 0xe

    .line 115
    .line 116
    invoke-static {v7, v11, v10, v13}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 125
    .line 126
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 127
    .line 128
    invoke-static {v11, v13, v12, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iget-wide v13, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 133
    .line 134
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-static {v12, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 147
    .line 148
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 152
    .line 153
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 154
    .line 155
    .line 156
    iget-boolean v5, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 157
    .line 158
    if-eqz v5, :cond_4

    .line 159
    .line 160
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 168
    .line 169
    invoke-static {v12, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 173
    .line 174
    invoke-static {v12, v14, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 182
    .line 183
    invoke-static {v12, v5, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 187
    .line 188
    invoke-static {v12, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 192
    .line 193
    invoke-static {v12, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    iget v5, v1, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;->title:I

    .line 197
    .line 198
    invoke-static {v12, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/4 v7, 0x0

    .line 203
    invoke-static {v5, v7, v12, v10, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsPageTitle(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 211
    .line 212
    if-eqz v5, :cond_16

    .line 213
    .line 214
    if-eq v5, v9, :cond_16

    .line 215
    .line 216
    const/4 v11, 0x3

    .line 217
    if-eq v5, v6, :cond_12

    .line 218
    .line 219
    if-eq v5, v11, :cond_e

    .line 220
    .line 221
    const/4 v13, 0x4

    .line 222
    if-eq v5, v13, :cond_9

    .line 223
    .line 224
    const/4 v11, 0x5

    .line 225
    if-ne v5, v11, :cond_8

    .line 226
    .line 227
    const v5, -0x6a15b174

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 231
    .line 232
    .line 233
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->appFont:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 234
    .line 235
    invoke-static {v5, v12}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    move-object v11, v5

    .line 240
    sget-object v5, Lcom/openmusic/app/data/settings/AppFont;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 241
    .line 242
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Lcom/openmusic/app/data/settings/AppFont;

    .line 247
    .line 248
    const v13, 0x7f110216

    .line 249
    .line 250
    .line 251
    invoke-static {v12, v13}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    new-instance v14, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;

    .line 256
    .line 257
    const/16 v15, 0x1a

    .line 258
    .line 259
    invoke-direct {v14, v15}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;-><init>(I)V

    .line 260
    .line 261
    .line 262
    move v15, v9

    .line 263
    new-instance v9, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;

    .line 264
    .line 265
    const/16 v10, 0x1b

    .line 266
    .line 267
    invoke-direct {v9, v10}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;-><init>(I)V

    .line 268
    .line 269
    .line 270
    and-int/lit8 v0, v0, 0x70

    .line 271
    .line 272
    const/16 v10, 0x20

    .line 273
    .line 274
    if-ne v0, v10, :cond_5

    .line 275
    .line 276
    move v0, v15

    .line 277
    goto :goto_5

    .line 278
    :cond_5
    const/4 v0, 0x0

    .line 279
    :goto_5
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    if-nez v0, :cond_6

    .line 284
    .line 285
    if-ne v10, v7, :cond_7

    .line 286
    .line 287
    :cond_6
    new-instance v10, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;

    .line 288
    .line 289
    invoke-direct {v10, v2, v6}, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    move-object v0, v8

    .line 298
    move-object v8, v13

    .line 299
    const/4 v13, 0x0

    .line 300
    move-object v7, v14

    .line 301
    const/16 v14, 0x60

    .line 302
    .line 303
    move-object v6, v11

    .line 304
    move-object v11, v10

    .line 305
    const/4 v10, 0x0

    .line 306
    move-object/from16 v17, v0

    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    invoke-static/range {v5 .. v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ChoiceGroup(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    :goto_6
    const/16 v10, 0x20

    .line 318
    .line 319
    goto/16 :goto_e

    .line 320
    .line 321
    :cond_8
    move v0, v10

    .line 322
    const v1, 0x5faaaaf2

    .line 323
    .line 324
    .line 325
    invoke-static {v12, v1, v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    throw v0

    .line 330
    :cond_9
    move-object/from16 v17, v8

    .line 331
    .line 332
    move v15, v9

    .line 333
    move/from16 v16, v10

    .line 334
    .line 335
    const v5, -0x6a222b4d

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 339
    .line 340
    .line 341
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->bitPerfectMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 342
    .line 343
    invoke-static {v5, v12}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    move-object v6, v5

    .line 348
    sget-object v5, Lcom/openmusic/app/data/settings/BitPerfectMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 349
    .line 350
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 355
    .line 356
    const v8, 0x7f1100a7

    .line 357
    .line 358
    .line 359
    invoke-static {v12, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    new-instance v9, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda182;

    .line 364
    .line 365
    invoke-direct {v9, v11}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda182;-><init>(I)V

    .line 366
    .line 367
    .line 368
    move-object v10, v9

    .line 369
    new-instance v9, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;

    .line 370
    .line 371
    const/16 v11, 0x19

    .line 372
    .line 373
    invoke-direct {v9, v11}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    if-ne v11, v7, :cond_a

    .line 381
    .line 382
    new-instance v11, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 383
    .line 384
    const/16 v13, 0x8

    .line 385
    .line 386
    invoke-direct {v11, v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 393
    .line 394
    and-int/lit8 v0, v0, 0x70

    .line 395
    .line 396
    const/16 v13, 0x20

    .line 397
    .line 398
    if-ne v0, v13, :cond_b

    .line 399
    .line 400
    move v0, v15

    .line 401
    goto :goto_7

    .line 402
    :cond_b
    move/from16 v0, v16

    .line 403
    .line 404
    :goto_7
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    if-nez v0, :cond_c

    .line 409
    .line 410
    if-ne v13, v7, :cond_d

    .line 411
    .line 412
    :cond_c
    new-instance v13, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;

    .line 413
    .line 414
    const/16 v0, 0x12

    .line 415
    .line 416
    invoke-direct {v13, v2, v3, v0}, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 423
    .line 424
    move-object v7, v10

    .line 425
    move-object v10, v11

    .line 426
    move-object v11, v13

    .line 427
    const/high16 v13, 0x30000

    .line 428
    .line 429
    const/16 v14, 0x40

    .line 430
    .line 431
    move/from16 v0, v16

    .line 432
    .line 433
    invoke-static/range {v5 .. v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ChoiceGroup(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_e
    move-object/from16 v17, v8

    .line 443
    .line 444
    move v15, v9

    .line 445
    move v5, v10

    .line 446
    const v8, -0x6a328906

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 450
    .line 451
    .line 452
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->automixPerformanceMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 453
    .line 454
    invoke-static {v8, v12}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    move v9, v5

    .line 459
    sget-object v5, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 460
    .line 461
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

    .line 466
    .line 467
    const v10, 0x7f110095

    .line 468
    .line 469
    .line 470
    invoke-static {v12, v10}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    new-instance v11, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda182;

    .line 475
    .line 476
    invoke-direct {v11, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda182;-><init>(I)V

    .line 477
    .line 478
    .line 479
    move v13, v9

    .line 480
    new-instance v9, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda182;

    .line 481
    .line 482
    invoke-direct {v9, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda182;-><init>(I)V

    .line 483
    .line 484
    .line 485
    and-int/lit8 v0, v0, 0x70

    .line 486
    .line 487
    const/16 v6, 0x20

    .line 488
    .line 489
    if-ne v0, v6, :cond_f

    .line 490
    .line 491
    move v0, v15

    .line 492
    goto :goto_8

    .line 493
    :cond_f
    move v0, v13

    .line 494
    :goto_8
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    if-nez v0, :cond_10

    .line 499
    .line 500
    if-ne v6, v7, :cond_11

    .line 501
    .line 502
    :cond_10
    new-instance v6, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;

    .line 503
    .line 504
    const/4 v0, 0x4

    .line 505
    invoke-direct {v6, v2, v0}, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 512
    .line 513
    move/from16 v16, v13

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    const/16 v14, 0x60

    .line 517
    .line 518
    move-object v7, v11

    .line 519
    move-object v11, v6

    .line 520
    move-object v6, v8

    .line 521
    move-object v8, v10

    .line 522
    const/4 v10, 0x0

    .line 523
    move/from16 v0, v16

    .line 524
    .line 525
    invoke-static/range {v5 .. v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ChoiceGroup(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 532
    .line 533
    goto/16 :goto_6

    .line 534
    .line 535
    :cond_12
    move-object/from16 v17, v8

    .line 536
    .line 537
    move v15, v9

    .line 538
    move v5, v10

    .line 539
    const v6, -0x6a3d02c4

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 543
    .line 544
    .line 545
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->downloadQuality:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 546
    .line 547
    invoke-static {v6, v12}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    sget-object v8, Lcom/openmusic/app/data/settings/DownloadQuality;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 552
    .line 553
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    check-cast v6, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 562
    .line 563
    const v9, 0x7f11016f

    .line 564
    .line 565
    .line 566
    invoke-static {v12, v9}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    new-instance v10, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;

    .line 571
    .line 572
    const/16 v13, 0x1d

    .line 573
    .line 574
    invoke-direct {v10, v13}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;-><init>(I)V

    .line 575
    .line 576
    .line 577
    move-object v13, v8

    .line 578
    move-object v8, v9

    .line 579
    new-instance v9, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda182;

    .line 580
    .line 581
    invoke-direct {v9, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda182;-><init>(I)V

    .line 582
    .line 583
    .line 584
    and-int/lit8 v0, v0, 0x70

    .line 585
    .line 586
    const/16 v14, 0x20

    .line 587
    .line 588
    if-ne v0, v14, :cond_13

    .line 589
    .line 590
    move v0, v15

    .line 591
    goto :goto_9

    .line 592
    :cond_13
    move v0, v5

    .line 593
    :goto_9
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    if-nez v0, :cond_14

    .line 598
    .line 599
    if-ne v14, v7, :cond_15

    .line 600
    .line 601
    :cond_14
    new-instance v14, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;

    .line 602
    .line 603
    invoke-direct {v14, v2, v11}, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_15
    move-object v11, v14

    .line 610
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 611
    .line 612
    move/from16 v16, v5

    .line 613
    .line 614
    move-object v5, v13

    .line 615
    const/4 v13, 0x0

    .line 616
    const/16 v14, 0x60

    .line 617
    .line 618
    move-object v7, v10

    .line 619
    const/4 v10, 0x0

    .line 620
    move/from16 v0, v16

    .line 621
    .line 622
    invoke-static/range {v5 .. v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ChoiceGroup(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 629
    .line 630
    goto/16 :goto_6

    .line 631
    .line 632
    :cond_16
    move-object/from16 v17, v8

    .line 633
    .line 634
    move v15, v9

    .line 635
    move v5, v10

    .line 636
    const v6, -0x6a5541ca

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 640
    .line 641
    .line 642
    sget-object v6, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;->AUDIO_QUALITY_WIFI:Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 643
    .line 644
    if-ne v1, v6, :cond_17

    .line 645
    .line 646
    move v9, v15

    .line 647
    goto :goto_a

    .line 648
    :cond_17
    move v9, v5

    .line 649
    :goto_a
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityWifi:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 650
    .line 651
    invoke-static {v6, v12}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityCellular:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 656
    .line 657
    invoke-static {v8, v12}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    sget-object v10, Lcom/openmusic/app/data/settings/AudioQuality;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 662
    .line 663
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    if-eqz v9, :cond_18

    .line 668
    .line 669
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    check-cast v6, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_18
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    check-cast v6, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 681
    .line 682
    :goto_b
    if-eqz v9, :cond_19

    .line 683
    .line 684
    const v8, 0x7f1108aa

    .line 685
    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_19
    const v8, 0x7f1105ed

    .line 689
    .line 690
    .line 691
    :goto_c
    invoke-static {v12, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    const-string v13, "getDefault(...)"

    .line 700
    .line 701
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    const-string/jumbo v11, "toLowerCase(...)"

    .line 709
    .line 710
    .line 711
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    const v11, 0x7f11006b

    .line 719
    .line 720
    .line 721
    invoke-static {v11, v8, v12}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    new-instance v11, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;

    .line 726
    .line 727
    const/16 v13, 0x18

    .line 728
    .line 729
    invoke-direct {v11, v13}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;-><init>(I)V

    .line 730
    .line 731
    .line 732
    new-instance v13, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;

    .line 733
    .line 734
    const/16 v14, 0x1c

    .line 735
    .line 736
    invoke-direct {v13, v14}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;-><init>(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 740
    .line 741
    .line 742
    move-result v14

    .line 743
    and-int/lit8 v0, v0, 0x70

    .line 744
    .line 745
    const/16 v5, 0x20

    .line 746
    .line 747
    if-ne v0, v5, :cond_1a

    .line 748
    .line 749
    move v0, v15

    .line 750
    goto :goto_d

    .line 751
    :cond_1a
    const/4 v0, 0x0

    .line 752
    :goto_d
    or-int/2addr v0, v14

    .line 753
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    if-nez v0, :cond_1b

    .line 758
    .line 759
    if-ne v5, v7, :cond_1c

    .line 760
    .line 761
    :cond_1b
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda34;

    .line 762
    .line 763
    const/4 v0, 0x4

    .line 764
    invoke-direct {v5, v9, v0, v2}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda34;-><init>(ZILkotlin/jvm/functions/Function0;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 771
    .line 772
    move-object v9, v13

    .line 773
    const/4 v13, 0x0

    .line 774
    const/16 v14, 0x60

    .line 775
    .line 776
    move-object v7, v11

    .line 777
    move-object v11, v5

    .line 778
    move-object v5, v10

    .line 779
    const/4 v10, 0x0

    .line 780
    const/4 v0, 0x0

    .line 781
    invoke-static/range {v5 .. v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ChoiceGroup(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 785
    .line 786
    .line 787
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 788
    .line 789
    goto/16 :goto_6

    .line 790
    .line 791
    :goto_e
    int-to-float v0, v10

    .line 792
    move-object/from16 v5, v17

    .line 793
    .line 794
    invoke-static {v5, v0, v12, v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 795
    .line 796
    .line 797
    goto :goto_f

    .line 798
    :cond_1d
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 799
    .line 800
    .line 801
    move-object/from16 v5, p4

    .line 802
    .line 803
    :goto_f
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    if-eqz v8, :cond_1e

    .line 808
    .line 809
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda152;

    .line 810
    .line 811
    const/16 v7, 0x10

    .line 812
    .line 813
    move/from16 v6, p6

    .line 814
    .line 815
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda152;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 816
    .line 817
    .line 818
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 819
    .line 820
    :cond_1e
    return-void
.end method

.method public static final SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 37

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const-string v0, "content"

    .line 6
    .line 7
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p4

    .line 11
    .line 12
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    const v1, 0x19a59740

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, p6, 0x1

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    or-int/lit8 v6, v5, 0x6

    .line 26
    .line 27
    move v7, v6

    .line 28
    move-object/from16 v6, p0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    and-int/lit8 v6, v5, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_2

    .line 34
    .line 35
    move-object/from16 v6, p0

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v7, v3

    .line 46
    :goto_0
    or-int/2addr v7, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object/from16 v6, p0

    .line 49
    .line 50
    move v7, v5

    .line 51
    :goto_1
    and-int/lit8 v8, p6, 0x2

    .line 52
    .line 53
    if-eqz v8, :cond_4

    .line 54
    .line 55
    or-int/lit8 v7, v7, 0x30

    .line 56
    .line 57
    :cond_3
    move-object/from16 v9, p1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    and-int/lit8 v9, v5, 0x30

    .line 61
    .line 62
    if-nez v9, :cond_3

    .line 63
    .line 64
    move-object/from16 v9, p1

    .line 65
    .line 66
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_5

    .line 71
    .line 72
    const/16 v10, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    const/16 v10, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v7, v10

    .line 78
    :goto_3
    and-int/lit8 v10, p6, 0x4

    .line 79
    .line 80
    if-eqz v10, :cond_7

    .line 81
    .line 82
    or-int/lit16 v7, v7, 0x180

    .line 83
    .line 84
    :cond_6
    move/from16 v11, p2

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    and-int/lit16 v11, v5, 0x180

    .line 88
    .line 89
    if-nez v11, :cond_6

    .line 90
    .line 91
    move/from16 v11, p2

    .line 92
    .line 93
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_8

    .line 98
    .line 99
    const/16 v12, 0x100

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    const/16 v12, 0x80

    .line 103
    .line 104
    :goto_4
    or-int/2addr v7, v12

    .line 105
    :goto_5
    and-int/lit16 v12, v5, 0xc00

    .line 106
    .line 107
    if-nez v12, :cond_a

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_9

    .line 114
    .line 115
    const/16 v12, 0x800

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v12, 0x400

    .line 119
    .line 120
    :goto_6
    or-int/2addr v7, v12

    .line 121
    :cond_a
    and-int/lit16 v12, v7, 0x493

    .line 122
    .line 123
    const/16 v13, 0x492

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    if-eq v12, v13, :cond_b

    .line 127
    .line 128
    const/4 v12, 0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_b
    move v12, v14

    .line 131
    :goto_7
    and-int/lit8 v13, v7, 0x1

    .line 132
    .line 133
    invoke-virtual {v0, v13, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_13

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    if-eqz v1, :cond_c

    .line 141
    .line 142
    move-object v6, v12

    .line 143
    :cond_c
    if-eqz v8, :cond_d

    .line 144
    .line 145
    move-object v1, v12

    .line 146
    goto :goto_8

    .line 147
    :cond_d
    move-object v1, v9

    .line 148
    :goto_8
    if-eqz v10, :cond_e

    .line 149
    .line 150
    const/16 v8, 0x1a

    .line 151
    .line 152
    int-to-float v8, v8

    .line 153
    goto :goto_9

    .line 154
    :cond_e
    move v8, v11

    .line 155
    :goto_9
    const/16 v9, 0xe

    .line 156
    .line 157
    if-eqz v6, :cond_f

    .line 158
    .line 159
    int-to-float v10, v9

    .line 160
    goto :goto_a

    .line 161
    :cond_f
    new-instance v10, Landroidx/compose/ui/unit/Dp;

    .line 162
    .line 163
    invoke-direct {v10, v8}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 164
    .line 165
    .line 166
    int-to-float v11, v9

    .line 167
    new-instance v12, Landroidx/compose/ui/unit/Dp;

    .line 168
    .line 169
    invoke-direct {v12, v11}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Landroidx/compose/ui/unit/Dp;

    .line 177
    .line 178
    iget v10, v10, Landroidx/compose/ui/unit/Dp;->value:F

    .line 179
    .line 180
    :goto_a
    const/high16 v11, 0x3f800000    # 1.0f

    .line 181
    .line 182
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 183
    .line 184
    invoke-static {v12, v10, v0, v12, v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    sget v11, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    invoke-static {v11, v13, v3, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    sget-object v13, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 196
    .line 197
    invoke-static {v10, v13}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v0}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->cardColor(Landroidx/compose/runtime/Composer;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    sget-object v13, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 206
    .line 207
    invoke-static {v10, v2, v3, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 212
    .line 213
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 214
    .line 215
    invoke-static {v3, v10, v0, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-wide v14, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 220
    .line 221
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 234
    .line 235
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 241
    .line 242
    .line 243
    iget-boolean v13, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 244
    .line 245
    if-eqz v13, :cond_10

    .line 246
    .line 247
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 252
    .line 253
    .line 254
    :goto_b
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 255
    .line 256
    invoke-static {v0, v3, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 260
    .line 261
    invoke-static {v0, v15, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 269
    .line 270
    invoke-static {v0, v3, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 274
    .line 275
    invoke-static {v0, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 279
    .line 280
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    if-eqz v6, :cond_11

    .line 284
    .line 285
    const v2, 0x2257d52e

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 289
    .line 290
    .line 291
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 298
    .line 299
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 300
    .line 301
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 302
    .line 303
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 308
    .line 309
    iget-wide v13, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 310
    .line 311
    const/4 v3, 0x2

    .line 312
    int-to-float v3, v3

    .line 313
    sget v10, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 314
    .line 315
    add-float v15, v10, v3

    .line 316
    .line 317
    move-object/from16 v27, v0

    .line 318
    .line 319
    int-to-float v0, v9

    .line 320
    invoke-static {v12, v15, v0, v10, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    and-int/lit8 v28, v7, 0xe

    .line 325
    .line 326
    const/16 v29, 0x0

    .line 327
    .line 328
    const v30, 0xfff8

    .line 329
    .line 330
    .line 331
    move v3, v11

    .line 332
    const-wide/16 v10, 0x0

    .line 333
    .line 334
    move-object/from16 v16, v12

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    move v15, v9

    .line 338
    move-wide/from16 v35, v13

    .line 339
    .line 340
    move v14, v8

    .line 341
    move-wide/from16 v8, v35

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    move/from16 v17, v14

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    move/from16 v18, v15

    .line 348
    .line 349
    move-object/from16 v19, v16

    .line 350
    .line 351
    const-wide/16 v15, 0x0

    .line 352
    .line 353
    move/from16 v20, v17

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    move/from16 v21, v18

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    move-object/from16 v23, v19

    .line 362
    .line 363
    move/from16 v22, v20

    .line 364
    .line 365
    const-wide/16 v19, 0x0

    .line 366
    .line 367
    move/from16 v24, v21

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    move/from16 v25, v22

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    move-object/from16 v26, v23

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    move/from16 v31, v24

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    move/from16 v32, v25

    .line 384
    .line 385
    const/16 v25, 0x0

    .line 386
    .line 387
    move/from16 v33, v3

    .line 388
    .line 389
    move/from16 p0, v7

    .line 390
    .line 391
    const/4 v3, 0x1

    .line 392
    move-object v7, v0

    .line 393
    move-object/from16 v0, v26

    .line 394
    .line 395
    move-object/from16 v26, v2

    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v34, v6

    .line 402
    .line 403
    move-object/from16 v6, v27

    .line 404
    .line 405
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_11
    move-object/from16 v34, v6

    .line 410
    .line 411
    move/from16 p0, v7

    .line 412
    .line 413
    move/from16 v32, v8

    .line 414
    .line 415
    move/from16 v31, v9

    .line 416
    .line 417
    move/from16 v33, v11

    .line 418
    .line 419
    const/4 v2, 0x0

    .line 420
    const/4 v3, 0x1

    .line 421
    move-object v6, v0

    .line 422
    move-object v0, v12

    .line 423
    const v7, 0x225c2d8c

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 430
    .line 431
    .line 432
    :goto_c
    shr-int/lit8 v7, p0, 0x9

    .line 433
    .line 434
    and-int/lit8 v7, v7, 0xe

    .line 435
    .line 436
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v4, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    const/4 v7, 0x4

    .line 444
    int-to-float v7, v7

    .line 445
    invoke-static {v0, v7, v6, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 446
    .line 447
    .line 448
    if-eqz v1, :cond_12

    .line 449
    .line 450
    const v3, -0x72f4238b

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 454
    .line 455
    .line 456
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 457
    .line 458
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 463
    .line 464
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 465
    .line 466
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 467
    .line 468
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 473
    .line 474
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 475
    .line 476
    add-float v17, v33, v7

    .line 477
    .line 478
    const/16 v7, 0x8

    .line 479
    .line 480
    int-to-float v7, v7

    .line 481
    const/16 v20, 0x0

    .line 482
    .line 483
    const/16 v21, 0x8

    .line 484
    .line 485
    move/from16 v19, v17

    .line 486
    .line 487
    move-object/from16 v16, v0

    .line 488
    .line 489
    move/from16 v18, v7

    .line 490
    .line 491
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    shr-int/lit8 v0, p0, 0x3

    .line 496
    .line 497
    and-int/lit8 v28, v0, 0xe

    .line 498
    .line 499
    const/16 v29, 0x0

    .line 500
    .line 501
    const v30, 0xfff8

    .line 502
    .line 503
    .line 504
    const-wide/16 v10, 0x0

    .line 505
    .line 506
    const/4 v12, 0x0

    .line 507
    const/4 v13, 0x0

    .line 508
    const/4 v14, 0x0

    .line 509
    const-wide/16 v15, 0x0

    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    const-wide/16 v19, 0x0

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const/16 v22, 0x0

    .line 520
    .line 521
    const/16 v23, 0x0

    .line 522
    .line 523
    const/16 v24, 0x0

    .line 524
    .line 525
    const/16 v25, 0x0

    .line 526
    .line 527
    move-object/from16 v26, v3

    .line 528
    .line 529
    move-object/from16 v27, v6

    .line 530
    .line 531
    move-object v6, v1

    .line 532
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v0, v27

    .line 536
    .line 537
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_12
    move-object v0, v6

    .line 542
    move-object v6, v1

    .line 543
    const v1, -0x72ef2a3e

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 550
    .line 551
    .line 552
    :goto_d
    move-object v2, v6

    .line 553
    move/from16 v3, v32

    .line 554
    .line 555
    move-object/from16 v1, v34

    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 559
    .line 560
    .line 561
    move-object v1, v6

    .line 562
    move-object v2, v9

    .line 563
    move v3, v11

    .line 564
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    if-eqz v7, :cond_14

    .line 569
    .line 570
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda2;

    .line 571
    .line 572
    move/from16 v6, p6

    .line 573
    .line 574
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 575
    .line 576
    .line 577
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 578
    .line 579
    :cond_14
    return-void
.end method

.method public static final SettingsPageTitle(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "text"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v2, -0x348200f7    # -1.6645897E7f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int v2, p3, v2

    .line 30
    .line 31
    and-int/lit8 v4, p4, 0x2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    move-object/from16 v5, p1

    .line 38
    .line 39
    :goto_1
    move/from16 v25, v2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    move-object/from16 v5, p1

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v6

    .line 56
    goto :goto_1

    .line 57
    :goto_3
    and-int/lit8 v2, v25, 0x13

    .line 58
    .line 59
    const/16 v6, 0x12

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq v2, v6, :cond_3

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move v2, v7

    .line 67
    :goto_4
    and-int/lit8 v6, v25, 0x1

    .line 68
    .line 69
    invoke-virtual {v1, v6, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    goto :goto_5

    .line 79
    :cond_4
    move-object v2, v5

    .line 80
    :goto_5
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 87
    .line 88
    iget-object v4, v4, Landroidx/compose/material3/Typography;->displayLarge:Landroidx/compose/ui/text/TextStyle;

    .line 89
    .line 90
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 97
    .line 98
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 99
    .line 100
    const/16 v8, 0x14

    .line 101
    .line 102
    int-to-float v8, v8

    .line 103
    const/16 v9, 0x8

    .line 104
    .line 105
    int-to-float v9, v9

    .line 106
    const/16 v10, 0xe

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    int-to-float v3, v10

    .line 111
    goto :goto_6

    .line 112
    :cond_5
    int-to-float v3, v3

    .line 113
    :goto_6
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 114
    .line 115
    invoke-static {v11, v8, v9, v8, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    and-int/lit8 v22, v25, 0xe

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const v24, 0xfff8

    .line 124
    .line 125
    .line 126
    move-object/from16 v21, v1

    .line 127
    .line 128
    move-object v1, v3

    .line 129
    move-object/from16 v20, v4

    .line 130
    .line 131
    move-wide/from16 v30, v5

    .line 132
    .line 133
    move-object v6, v2

    .line 134
    move-wide/from16 v2, v30

    .line 135
    .line 136
    const-wide/16 v4, 0x0

    .line 137
    .line 138
    move-object v8, v6

    .line 139
    const/4 v6, 0x0

    .line 140
    move v9, v7

    .line 141
    const/4 v7, 0x0

    .line 142
    move-object v11, v8

    .line 143
    const/4 v8, 0x0

    .line 144
    move v13, v9

    .line 145
    move v12, v10

    .line 146
    const-wide/16 v9, 0x0

    .line 147
    .line 148
    move-object v14, v11

    .line 149
    const/4 v11, 0x0

    .line 150
    move v15, v12

    .line 151
    const/4 v12, 0x0

    .line 152
    move/from16 v17, v13

    .line 153
    .line 154
    move-object/from16 v16, v14

    .line 155
    .line 156
    const-wide/16 v13, 0x0

    .line 157
    .line 158
    move/from16 v18, v15

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    move-object/from16 v19, v16

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    move/from16 v26, v17

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    move/from16 v27, v18

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    move-object/from16 v28, v19

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    move-object/from16 v29, v28

    .line 178
    .line 179
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v0, v21

    .line 183
    .line 184
    move-object/from16 v11, v29

    .line 185
    .line 186
    if-eqz v11, :cond_6

    .line 187
    .line 188
    const v1, -0x1c056a29

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 192
    .line 193
    .line 194
    shr-int/lit8 v1, v25, 0x3

    .line 195
    .line 196
    and-int/lit8 v1, v1, 0xe

    .line 197
    .line 198
    invoke-static {v11, v0, v1}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->PageLead(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    :goto_7
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_6
    const/4 v13, 0x0

    .line 207
    const v1, -0x64a7a667

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :goto_8
    move-object v4, v11

    .line 215
    goto :goto_9

    .line 216
    :cond_7
    move-object v0, v1

    .line 217
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 218
    .line 219
    .line 220
    move-object v4, v5

    .line 221
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda202;

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    move-object/from16 v1, p0

    .line 231
    .line 232
    move/from16 v2, p3

    .line 233
    .line 234
    move/from16 v3, p4

    .line 235
    .line 236
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda202;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    :cond_8
    return-void
.end method

.method public static final SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V
    .locals 69

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    move/from16 v14, p14

    .line 6
    .line 7
    move/from16 v1, p16

    .line 8
    .line 9
    const-string/jumbo v3, "title"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p13

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v4, 0x4a48a7e2    # 3287544.5f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v4, v1, 0x1

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    or-int/lit8 v7, v14, 0x6

    .line 30
    .line 31
    move v8, v7

    .line 32
    move-object/from16 v7, p0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    and-int/lit8 v7, v14, 0x6

    .line 36
    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    move-object/from16 v7, p0

    .line 40
    .line 41
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v8, 0x2

    .line 50
    :goto_0
    or-int/2addr v8, v14

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object/from16 v7, p0

    .line 53
    .line 54
    move v8, v14

    .line 55
    :goto_1
    and-int/lit8 v9, v14, 0x30

    .line 56
    .line 57
    if-nez v9, :cond_4

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v9, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v8, v9

    .line 71
    :cond_4
    and-int/lit8 v9, v1, 0x4

    .line 72
    .line 73
    if-eqz v9, :cond_6

    .line 74
    .line 75
    or-int/lit16 v8, v8, 0x180

    .line 76
    .line 77
    :cond_5
    move-object/from16 v15, p2

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    and-int/lit16 v15, v14, 0x180

    .line 81
    .line 82
    if-nez v15, :cond_5

    .line 83
    .line 84
    move-object/from16 v15, p2

    .line 85
    .line 86
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    if-eqz v16, :cond_7

    .line 91
    .line 92
    const/16 v16, 0x100

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    const/16 v16, 0x80

    .line 96
    .line 97
    :goto_3
    or-int v8, v8, v16

    .line 98
    .line 99
    :goto_4
    and-int/lit8 v16, v1, 0x8

    .line 100
    .line 101
    if-eqz v16, :cond_9

    .line 102
    .line 103
    or-int/lit16 v8, v8, 0xc00

    .line 104
    .line 105
    :cond_8
    move-object/from16 v10, p3

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    and-int/lit16 v10, v14, 0xc00

    .line 109
    .line 110
    if-nez v10, :cond_8

    .line 111
    .line 112
    move-object/from16 v10, p3

    .line 113
    .line 114
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    if-eqz v17, :cond_a

    .line 119
    .line 120
    const/16 v17, 0x800

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_a
    const/16 v17, 0x400

    .line 124
    .line 125
    :goto_5
    or-int v8, v8, v17

    .line 126
    .line 127
    :goto_6
    and-int/lit8 v17, v1, 0x10

    .line 128
    .line 129
    if-eqz v17, :cond_b

    .line 130
    .line 131
    or-int/lit16 v8, v8, 0x6000

    .line 132
    .line 133
    move-object/from16 v11, p4

    .line 134
    .line 135
    const/16 v18, 0x20

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_b
    const/16 v18, 0x20

    .line 139
    .line 140
    and-int/lit16 v11, v14, 0x6000

    .line 141
    .line 142
    if-nez v11, :cond_d

    .line 143
    .line 144
    move-object/from16 v11, p4

    .line 145
    .line 146
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    if-eqz v19, :cond_c

    .line 151
    .line 152
    const/16 v19, 0x4000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_c
    const/16 v19, 0x2000

    .line 156
    .line 157
    :goto_7
    or-int v8, v8, v19

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_d
    move-object/from16 v11, p4

    .line 161
    .line 162
    :goto_8
    and-int/lit8 v19, v1, 0x20

    .line 163
    .line 164
    const/high16 v20, 0x30000

    .line 165
    .line 166
    if-eqz v19, :cond_e

    .line 167
    .line 168
    or-int v8, v8, v20

    .line 169
    .line 170
    move-object/from16 v12, p5

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_e
    and-int v20, v14, v20

    .line 174
    .line 175
    move-object/from16 v12, p5

    .line 176
    .line 177
    if-nez v20, :cond_10

    .line 178
    .line 179
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v21

    .line 183
    if-eqz v21, :cond_f

    .line 184
    .line 185
    const/high16 v21, 0x20000

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_f
    const/high16 v21, 0x10000

    .line 189
    .line 190
    :goto_9
    or-int v8, v8, v21

    .line 191
    .line 192
    :cond_10
    :goto_a
    and-int/lit8 v21, v1, 0x40

    .line 193
    .line 194
    const/high16 v22, 0x180000

    .line 195
    .line 196
    if-eqz v21, :cond_11

    .line 197
    .line 198
    or-int v8, v8, v22

    .line 199
    .line 200
    move/from16 v13, p6

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_11
    and-int v22, v14, v22

    .line 204
    .line 205
    move/from16 v13, p6

    .line 206
    .line 207
    if-nez v22, :cond_13

    .line 208
    .line 209
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v23

    .line 213
    if-eqz v23, :cond_12

    .line 214
    .line 215
    const/high16 v23, 0x100000

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_12
    const/high16 v23, 0x80000

    .line 219
    .line 220
    :goto_b
    or-int v8, v8, v23

    .line 221
    .line 222
    :cond_13
    :goto_c
    and-int/lit16 v5, v1, 0x80

    .line 223
    .line 224
    const/high16 v23, 0xc00000

    .line 225
    .line 226
    if-eqz v5, :cond_14

    .line 227
    .line 228
    :goto_d
    or-int v8, v8, v23

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_14
    and-int v23, v14, v23

    .line 232
    .line 233
    if-nez v23, :cond_17

    .line 234
    .line 235
    const/high16 v23, 0x1000000

    .line 236
    .line 237
    and-int v23, v14, v23

    .line 238
    .line 239
    if-nez v23, :cond_15

    .line 240
    .line 241
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v23

    .line 245
    goto :goto_e

    .line 246
    :cond_15
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v23

    .line 250
    :goto_e
    if-eqz v23, :cond_16

    .line 251
    .line 252
    const/high16 v23, 0x800000

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_16
    const/high16 v23, 0x400000

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_17
    :goto_f
    and-int/lit16 v6, v1, 0x100

    .line 259
    .line 260
    const/high16 v24, 0x6000000

    .line 261
    .line 262
    if-eqz v6, :cond_18

    .line 263
    .line 264
    or-int v8, v8, v24

    .line 265
    .line 266
    move-object/from16 v0, p8

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_18
    and-int v24, v14, v24

    .line 270
    .line 271
    move-object/from16 v0, p8

    .line 272
    .line 273
    if-nez v24, :cond_1a

    .line 274
    .line 275
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v24

    .line 279
    if-eqz v24, :cond_19

    .line 280
    .line 281
    const/high16 v24, 0x4000000

    .line 282
    .line 283
    goto :goto_10

    .line 284
    :cond_19
    const/high16 v24, 0x2000000

    .line 285
    .line 286
    :goto_10
    or-int v8, v8, v24

    .line 287
    .line 288
    :cond_1a
    :goto_11
    and-int/lit16 v0, v1, 0x200

    .line 289
    .line 290
    const/high16 v24, 0x30000000

    .line 291
    .line 292
    if-eqz v0, :cond_1c

    .line 293
    .line 294
    or-int v8, v8, v24

    .line 295
    .line 296
    :cond_1b
    move/from16 v24, v0

    .line 297
    .line 298
    move-object/from16 v0, p9

    .line 299
    .line 300
    goto :goto_13

    .line 301
    :cond_1c
    and-int v24, v14, v24

    .line 302
    .line 303
    if-nez v24, :cond_1b

    .line 304
    .line 305
    move/from16 v24, v0

    .line 306
    .line 307
    move-object/from16 v0, p9

    .line 308
    .line 309
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v25

    .line 313
    if-eqz v25, :cond_1d

    .line 314
    .line 315
    const/high16 v25, 0x20000000

    .line 316
    .line 317
    goto :goto_12

    .line 318
    :cond_1d
    const/high16 v25, 0x10000000

    .line 319
    .line 320
    :goto_12
    or-int v8, v8, v25

    .line 321
    .line 322
    :goto_13
    and-int/lit16 v0, v1, 0x400

    .line 323
    .line 324
    if-eqz v0, :cond_1e

    .line 325
    .line 326
    or-int/lit8 v25, p15, 0x6

    .line 327
    .line 328
    move/from16 v26, v25

    .line 329
    .line 330
    move/from16 v25, v0

    .line 331
    .line 332
    move-object/from16 v0, p10

    .line 333
    .line 334
    goto :goto_15

    .line 335
    :cond_1e
    and-int/lit8 v25, p15, 0x6

    .line 336
    .line 337
    if-nez v25, :cond_20

    .line 338
    .line 339
    move/from16 v25, v0

    .line 340
    .line 341
    move-object/from16 v0, p10

    .line 342
    .line 343
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v26

    .line 347
    if-eqz v26, :cond_1f

    .line 348
    .line 349
    const/16 v26, 0x4

    .line 350
    .line 351
    goto :goto_14

    .line 352
    :cond_1f
    const/16 v26, 0x2

    .line 353
    .line 354
    :goto_14
    or-int v26, p15, v26

    .line 355
    .line 356
    goto :goto_15

    .line 357
    :cond_20
    move/from16 v25, v0

    .line 358
    .line 359
    move-object/from16 v0, p10

    .line 360
    .line 361
    move/from16 v26, p15

    .line 362
    .line 363
    :goto_15
    and-int/lit16 v0, v1, 0x800

    .line 364
    .line 365
    if-eqz v0, :cond_21

    .line 366
    .line 367
    or-int/lit8 v26, v26, 0x30

    .line 368
    .line 369
    move/from16 v27, v0

    .line 370
    .line 371
    :goto_16
    move/from16 v0, v26

    .line 372
    .line 373
    goto :goto_18

    .line 374
    :cond_21
    and-int/lit8 v27, p15, 0x30

    .line 375
    .line 376
    if-nez v27, :cond_23

    .line 377
    .line 378
    move/from16 v27, v0

    .line 379
    .line 380
    move-object/from16 v0, p11

    .line 381
    .line 382
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v28

    .line 386
    if-eqz v28, :cond_22

    .line 387
    .line 388
    move/from16 v28, v18

    .line 389
    .line 390
    goto :goto_17

    .line 391
    :cond_22
    const/16 v28, 0x10

    .line 392
    .line 393
    :goto_17
    or-int v26, v26, v28

    .line 394
    .line 395
    goto :goto_16

    .line 396
    :cond_23
    move/from16 v27, v0

    .line 397
    .line 398
    move-object/from16 v0, p11

    .line 399
    .line 400
    goto :goto_16

    .line 401
    :goto_18
    move/from16 p13, v4

    .line 402
    .line 403
    and-int/lit16 v4, v1, 0x1000

    .line 404
    .line 405
    if-eqz v4, :cond_24

    .line 406
    .line 407
    or-int/lit16 v0, v0, 0x180

    .line 408
    .line 409
    goto :goto_1a

    .line 410
    :cond_24
    move/from16 v26, v0

    .line 411
    .line 412
    move-object/from16 v0, p12

    .line 413
    .line 414
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v28

    .line 418
    if-eqz v28, :cond_25

    .line 419
    .line 420
    const/16 v20, 0x100

    .line 421
    .line 422
    goto :goto_19

    .line 423
    :cond_25
    const/16 v20, 0x80

    .line 424
    .line 425
    :goto_19
    or-int v20, v26, v20

    .line 426
    .line 427
    move/from16 v0, v20

    .line 428
    .line 429
    :goto_1a
    const v20, 0x12492493

    .line 430
    .line 431
    .line 432
    and-int v1, v8, v20

    .line 433
    .line 434
    move/from16 v20, v4

    .line 435
    .line 436
    const v4, 0x12492492

    .line 437
    .line 438
    .line 439
    move/from16 v22, v5

    .line 440
    .line 441
    if-ne v1, v4, :cond_27

    .line 442
    .line 443
    and-int/lit16 v1, v0, 0x93

    .line 444
    .line 445
    const/16 v4, 0x92

    .line 446
    .line 447
    if-eq v1, v4, :cond_26

    .line 448
    .line 449
    goto :goto_1b

    .line 450
    :cond_26
    const/4 v1, 0x0

    .line 451
    goto :goto_1c

    .line 452
    :cond_27
    :goto_1b
    const/4 v1, 0x1

    .line 453
    :goto_1c
    and-int/lit8 v4, v8, 0x1

    .line 454
    .line 455
    invoke-virtual {v3, v4, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_52

    .line 460
    .line 461
    if-eqz p13, :cond_28

    .line 462
    .line 463
    const/4 v7, 0x0

    .line 464
    :cond_28
    if-eqz v9, :cond_29

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    goto :goto_1d

    .line 468
    :cond_29
    move-object v4, v15

    .line 469
    :goto_1d
    if-eqz v16, :cond_2a

    .line 470
    .line 471
    const/4 v10, 0x0

    .line 472
    :cond_2a
    if-eqz v17, :cond_2b

    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    :cond_2b
    if-eqz v19, :cond_2c

    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    :cond_2c
    if-eqz v21, :cond_2d

    .line 479
    .line 480
    const/4 v13, 0x1

    .line 481
    :cond_2d
    if-eqz v22, :cond_2e

    .line 482
    .line 483
    const/4 v9, 0x0

    .line 484
    goto :goto_1e

    .line 485
    :cond_2e
    move-object/from16 v9, p7

    .line 486
    .line 487
    :goto_1e
    if-eqz v6, :cond_2f

    .line 488
    .line 489
    const/4 v6, 0x0

    .line 490
    goto :goto_1f

    .line 491
    :cond_2f
    move-object/from16 v6, p8

    .line 492
    .line 493
    :goto_1f
    if-eqz v24, :cond_30

    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    goto :goto_20

    .line 497
    :cond_30
    move-object/from16 v15, p9

    .line 498
    .line 499
    :goto_20
    if-eqz v25, :cond_31

    .line 500
    .line 501
    const/4 v1, 0x0

    .line 502
    goto :goto_21

    .line 503
    :cond_31
    move-object/from16 v1, p10

    .line 504
    .line 505
    :goto_21
    if-eqz v27, :cond_32

    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    goto :goto_22

    .line 509
    :cond_32
    move-object/from16 v5, p11

    .line 510
    .line 511
    :goto_22
    move/from16 p13, v0

    .line 512
    .line 513
    if-eqz v20, :cond_33

    .line 514
    .line 515
    const/4 v0, 0x0

    .line 516
    :goto_23
    move-object/from16 p0, v7

    .line 517
    .line 518
    move/from16 v41, v8

    .line 519
    .line 520
    goto :goto_24

    .line 521
    :cond_33
    move-object/from16 v0, p12

    .line 522
    .line 523
    goto :goto_23

    .line 524
    :goto_24
    invoke-static {v3}, Lcom/openmusic/app/data/LocaleTags;->methAccent(Landroidx/compose/runtime/Composer;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v7

    .line 528
    move-object/from16 v37, v4

    .line 529
    .line 530
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 531
    .line 532
    move-object/from16 v16, v9

    .line 533
    .line 534
    const/high16 v9, 0x3f800000    # 1.0f

    .line 535
    .line 536
    move-object/from16 v42, v11

    .line 537
    .line 538
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    if-eqz v15, :cond_34

    .line 543
    .line 544
    if-eqz v13, :cond_34

    .line 545
    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    const/16 v19, 0xf

    .line 549
    .line 550
    const/16 v20, 0x0

    .line 551
    .line 552
    const/16 v21, 0x0

    .line 553
    .line 554
    move-object/from16 p2, v4

    .line 555
    .line 556
    move-object/from16 p6, v15

    .line 557
    .line 558
    move-object/from16 p5, v17

    .line 559
    .line 560
    move/from16 p7, v19

    .line 561
    .line 562
    move/from16 p3, v20

    .line 563
    .line 564
    move-object/from16 p4, v21

    .line 565
    .line 566
    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    move-object/from16 v15, p2

    .line 571
    .line 572
    move-object/from16 v43, p6

    .line 573
    .line 574
    goto :goto_25

    .line 575
    :cond_34
    move-object/from16 v43, v15

    .line 576
    .line 577
    move-object v15, v4

    .line 578
    move-object v4, v15

    .line 579
    :goto_25
    invoke-interface {v11, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    if-eqz v13, :cond_35

    .line 584
    .line 585
    move v11, v9

    .line 586
    goto :goto_26

    .line 587
    :cond_35
    const v11, 0x3ee66666    # 0.45f

    .line 588
    .line 589
    .line 590
    :goto_26
    invoke-static {v4, v11}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    const/16 v11, 0x3a

    .line 595
    .line 596
    int-to-float v11, v11

    .line 597
    const/4 v9, 0x0

    .line 598
    move/from16 v44, v13

    .line 599
    .line 600
    const/4 v13, 0x2

    .line 601
    invoke-static {v11, v9, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    const/16 v9, 0xb

    .line 606
    .line 607
    int-to-float v9, v9

    .line 608
    sget v11, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 609
    .line 610
    invoke-static {v4, v11, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 615
    .line 616
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 617
    .line 618
    const/16 v13, 0x30

    .line 619
    .line 620
    invoke-static {v9, v11, v3, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    move-object/from16 p2, v14

    .line 625
    .line 626
    iget-wide v13, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 627
    .line 628
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 629
    .line 630
    .line 631
    move-result v13

    .line 632
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    invoke-static {v3, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 641
    .line 642
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    move/from16 p3, v13

    .line 646
    .line 647
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 648
    .line 649
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 650
    .line 651
    .line 652
    move-object/from16 v45, v1

    .line 653
    .line 654
    iget-boolean v1, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 655
    .line 656
    if-eqz v1, :cond_36

    .line 657
    .line 658
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 659
    .line 660
    .line 661
    goto :goto_27

    .line 662
    :cond_36
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 663
    .line 664
    .line 665
    :goto_27
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 666
    .line 667
    move-object/from16 v46, v10

    .line 668
    .line 669
    move-object/from16 v10, p2

    .line 670
    .line 671
    invoke-static {v3, v10, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 675
    .line 676
    invoke-static {v3, v14, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    move-object/from16 v47, v12

    .line 684
    .line 685
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 686
    .line 687
    invoke-static {v3, v14, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 691
    .line 692
    invoke-static {v3, v14}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 693
    .line 694
    .line 695
    move-wide/from16 v20, v7

    .line 696
    .line 697
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 698
    .line 699
    invoke-static {v3, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    if-eqz v6, :cond_37

    .line 703
    .line 704
    const v4, -0x4cf0ce9

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 708
    .line 709
    .line 710
    shr-int/lit8 v4, v41, 0x18

    .line 711
    .line 712
    and-int/lit8 v4, v4, 0xe

    .line 713
    .line 714
    const/4 v8, 0x0

    .line 715
    invoke-static {v4, v6, v3, v8}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 716
    .line 717
    .line 718
    :goto_28
    move-object/from16 v8, v16

    .line 719
    .line 720
    goto/16 :goto_2b

    .line 721
    .line 722
    :cond_37
    const/4 v8, 0x0

    .line 723
    if-nez v16, :cond_39

    .line 724
    .line 725
    if-eqz p0, :cond_38

    .line 726
    .line 727
    goto :goto_29

    .line 728
    :cond_38
    const v4, -0x4c9e044

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 735
    .line 736
    .line 737
    goto :goto_28

    .line 738
    :cond_39
    :goto_29
    const v4, -0x4cdac87

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 742
    .line 743
    .line 744
    if-eqz v5, :cond_3a

    .line 745
    .line 746
    const v4, -0x4cd1a01

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 750
    .line 751
    .line 752
    sget-wide v22, Landroidx/compose/ui/graphics/Color;->White:J

    .line 753
    .line 754
    move-object/from16 v33, v3

    .line 755
    .line 756
    iget-wide v3, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 757
    .line 758
    and-int/lit8 v8, v41, 0xe

    .line 759
    .line 760
    or-int/lit16 v8, v8, 0xc40

    .line 761
    .line 762
    shr-int/lit8 v24, v41, 0x12

    .line 763
    .line 764
    and-int/lit8 v24, v24, 0x70

    .line 765
    .line 766
    or-int v8, v8, v24

    .line 767
    .line 768
    shl-int/lit8 v24, p13, 0x9

    .line 769
    .line 770
    const v25, 0xe000

    .line 771
    .line 772
    .line 773
    and-int v24, v24, v25

    .line 774
    .line 775
    or-int v8, v8, v24

    .line 776
    .line 777
    const/16 v24, 0x24

    .line 778
    .line 779
    const/16 v25, 0x0

    .line 780
    .line 781
    const/16 v26, 0x0

    .line 782
    .line 783
    move-object/from16 p2, p0

    .line 784
    .line 785
    move-wide/from16 p7, v3

    .line 786
    .line 787
    move/from16 p11, v8

    .line 788
    .line 789
    move-object/from16 p3, v16

    .line 790
    .line 791
    move-wide/from16 p5, v22

    .line 792
    .line 793
    move/from16 p12, v24

    .line 794
    .line 795
    move-object/from16 p4, v25

    .line 796
    .line 797
    move/from16 p9, v26

    .line 798
    .line 799
    move-object/from16 p10, v33

    .line 800
    .line 801
    invoke-static/range {p2 .. p12}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->IconWell-2poqoh4(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;II)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v4, p2

    .line 805
    .line 806
    move-object/from16 v3, p10

    .line 807
    .line 808
    const/4 v8, 0x0

    .line 809
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 810
    .line 811
    .line 812
    move-object/from16 p0, v4

    .line 813
    .line 814
    move v4, v8

    .line 815
    move-object/from16 v8, v16

    .line 816
    .line 817
    goto :goto_2a

    .line 818
    :cond_3a
    move-object/from16 v4, p0

    .line 819
    .line 820
    const v8, -0x4cb2450

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 824
    .line 825
    .line 826
    and-int/lit8 v8, v41, 0xe

    .line 827
    .line 828
    or-int/lit8 v8, v8, 0x40

    .line 829
    .line 830
    shr-int/lit8 v22, v41, 0x12

    .line 831
    .line 832
    and-int/lit8 v22, v22, 0x70

    .line 833
    .line 834
    or-int v8, v8, v22

    .line 835
    .line 836
    const/16 v22, 0x3c

    .line 837
    .line 838
    const/16 v23, 0x0

    .line 839
    .line 840
    const-wide/16 v24, 0x0

    .line 841
    .line 842
    const-wide/16 v26, 0x0

    .line 843
    .line 844
    const/16 v28, 0x0

    .line 845
    .line 846
    move-object/from16 p10, v3

    .line 847
    .line 848
    move-object/from16 p2, v4

    .line 849
    .line 850
    move/from16 p11, v8

    .line 851
    .line 852
    move-object/from16 p3, v16

    .line 853
    .line 854
    move/from16 p12, v22

    .line 855
    .line 856
    move-object/from16 p4, v23

    .line 857
    .line 858
    move-wide/from16 p5, v24

    .line 859
    .line 860
    move-wide/from16 p7, v26

    .line 861
    .line 862
    move/from16 p9, v28

    .line 863
    .line 864
    invoke-static/range {p2 .. p12}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->IconWell-2poqoh4(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;II)V

    .line 865
    .line 866
    .line 867
    move-object/from16 p0, p2

    .line 868
    .line 869
    move-object/from16 v8, p3

    .line 870
    .line 871
    const/4 v4, 0x0

    .line 872
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 873
    .line 874
    .line 875
    :goto_2a
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 876
    .line 877
    .line 878
    :goto_2b
    sget v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ICON_GAP:F

    .line 879
    .line 880
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 p3, v5

    .line 888
    .line 889
    move-object/from16 p2, v6

    .line 890
    .line 891
    const/high16 v4, 0x3f800000    # 1.0f

    .line 892
    .line 893
    float-to-double v5, v4

    .line 894
    const-wide/16 v22, 0x0

    .line 895
    .line 896
    cmpl-double v4, v5, v22

    .line 897
    .line 898
    if-lez v4, :cond_3b

    .line 899
    .line 900
    const/4 v4, 0x1

    .line 901
    goto :goto_2c

    .line 902
    :cond_3b
    const/4 v4, 0x0

    .line 903
    :goto_2c
    if-nez v4, :cond_3c

    .line 904
    .line 905
    const-string v4, "invalid weight; must be greater than zero"

    .line 906
    .line 907
    invoke-static {v4}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    :cond_3c
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 911
    .line 912
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 913
    .line 914
    .line 915
    const/high16 v6, 0x3f800000    # 1.0f

    .line 916
    .line 917
    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    const/4 v6, 0x1

    .line 922
    invoke-direct {v4, v5, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 923
    .line 924
    .line 925
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 926
    .line 927
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 928
    .line 929
    move-object/from16 p4, v8

    .line 930
    .line 931
    const/4 v8, 0x0

    .line 932
    invoke-static {v5, v6, v3, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    move-object/from16 p5, v9

    .line 937
    .line 938
    iget-wide v8, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 939
    .line 940
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 941
    .line 942
    .line 943
    move-result v6

    .line 944
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    invoke-static {v3, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 953
    .line 954
    .line 955
    iget-boolean v9, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 956
    .line 957
    if-eqz v9, :cond_3d

    .line 958
    .line 959
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 960
    .line 961
    .line 962
    goto :goto_2d

    .line 963
    :cond_3d
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 964
    .line 965
    .line 966
    :goto_2d
    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 967
    .line 968
    .line 969
    invoke-static {v3, v8, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 970
    .line 971
    .line 972
    invoke-static {v6, v3, v12, v3, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v3, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v4, p5

    .line 979
    .line 980
    const/16 v5, 0x30

    .line 981
    .line 982
    invoke-static {v4, v11, v3, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    iget-wide v5, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 987
    .line 988
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    invoke-static {v3, v15}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1001
    .line 1002
    .line 1003
    iget-boolean v9, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1004
    .line 1005
    if-eqz v9, :cond_3e

    .line 1006
    .line 1007
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_2e

    .line 1011
    :cond_3e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1012
    .line 1013
    .line 1014
    :goto_2e
    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v3, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v5, v3, v12, v3, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v3, v8, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1024
    .line 1025
    .line 1026
    if-eqz v0, :cond_40

    .line 1027
    .line 1028
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-eqz v1, :cond_3f

    .line 1033
    .line 1034
    goto :goto_2f

    .line 1035
    :cond_3f
    const/4 v1, 0x0

    .line 1036
    goto :goto_30

    .line 1037
    :cond_40
    :goto_2f
    const/4 v1, 0x1

    .line 1038
    :goto_30
    if-eqz v1, :cond_41

    .line 1039
    .line 1040
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 1041
    .line 1042
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_37

    .line 1046
    .line 1047
    :cond_41
    const-string/jumbo v1, "text"

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    const-string/jumbo v1, "query"

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    const/4 v6, 0x1

    .line 1068
    new-array v4, v6, [C

    .line 1069
    .line 1070
    const/4 v8, 0x0

    .line 1071
    aput-char v18, v4, v8

    .line 1072
    .line 1073
    const/4 v5, 0x6

    .line 1074
    invoke-static {v1, v4, v8, v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    new-instance v4, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    :cond_42
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    if-eqz v5, :cond_43

    .line 1092
    .line 1093
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    move-object v6, v5

    .line 1098
    check-cast v6, Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v6

    .line 1104
    if-nez v6, :cond_42

    .line 1105
    .line 1106
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    goto :goto_31

    .line 1110
    :cond_43
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    if-eqz v1, :cond_44

    .line 1115
    .line 1116
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 1117
    .line 1118
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_37

    .line 1122
    .line 1123
    :cond_44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    new-array v1, v1, [Z

    .line 1128
    .line 1129
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    :cond_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    if-eqz v5, :cond_47

    .line 1138
    .line 1139
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    check-cast v5, Ljava/lang/String;

    .line 1144
    .line 1145
    const/4 v6, 0x0

    .line 1146
    :goto_32
    invoke-static {v6, v2, v5}, Lkotlin/text/StringsKt;->indexOf(ILjava/lang/String;Ljava/lang/String;)I

    .line 1147
    .line 1148
    .line 1149
    move-result v6

    .line 1150
    if-ltz v6, :cond_45

    .line 1151
    .line 1152
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    add-int/2addr v7, v6

    .line 1157
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1158
    .line 1159
    .line 1160
    move-result v8

    .line 1161
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 1162
    .line 1163
    .line 1164
    move-result v7

    .line 1165
    move v8, v6

    .line 1166
    :goto_33
    if-ge v8, v7, :cond_46

    .line 1167
    .line 1168
    const/16 v40, 0x1

    .line 1169
    .line 1170
    aput-boolean v40, v1, v8

    .line 1171
    .line 1172
    add-int/lit8 v8, v8, 0x1

    .line 1173
    .line 1174
    goto :goto_33

    .line 1175
    :cond_46
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    add-int/2addr v6, v7

    .line 1180
    goto :goto_32

    .line 1181
    :cond_47
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1182
    .line 1183
    invoke-direct {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    const/4 v5, 0x0

    .line 1187
    :goto_34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1188
    .line 1189
    .line 1190
    move-result v6

    .line 1191
    if-ge v5, v6, :cond_4a

    .line 1192
    .line 1193
    aget-boolean v6, v1, v5

    .line 1194
    .line 1195
    move v7, v5

    .line 1196
    :goto_35
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1197
    .line 1198
    .line 1199
    move-result v8

    .line 1200
    if-ge v7, v8, :cond_48

    .line 1201
    .line 1202
    aget-boolean v8, v1, v7

    .line 1203
    .line 1204
    if-ne v8, v6, :cond_48

    .line 1205
    .line 1206
    add-int/lit8 v7, v7, 0x1

    .line 1207
    .line 1208
    goto :goto_35

    .line 1209
    :cond_48
    const-string/jumbo v8, "substring(...)"

    .line 1210
    .line 1211
    .line 1212
    if-eqz v6, :cond_49

    .line 1213
    .line 1214
    new-instance v48, Landroidx/compose/ui/text/SpanStyle;

    .line 1215
    .line 1216
    sget-object v53, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 1217
    .line 1218
    const v6, 0x3e8f5c29    # 0.28f

    .line 1219
    .line 1220
    .line 1221
    move-wide/from16 v9, v20

    .line 1222
    .line 1223
    invoke-static {v6, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v63

    .line 1227
    const/16 v66, 0x0

    .line 1228
    .line 1229
    const v67, 0xf7fb

    .line 1230
    .line 1231
    .line 1232
    const-wide/16 v49, 0x0

    .line 1233
    .line 1234
    const-wide/16 v51, 0x0

    .line 1235
    .line 1236
    const/16 v54, 0x0

    .line 1237
    .line 1238
    const/16 v55, 0x0

    .line 1239
    .line 1240
    const/16 v56, 0x0

    .line 1241
    .line 1242
    const/16 v57, 0x0

    .line 1243
    .line 1244
    const-wide/16 v58, 0x0

    .line 1245
    .line 1246
    const/16 v60, 0x0

    .line 1247
    .line 1248
    const/16 v61, 0x0

    .line 1249
    .line 1250
    const/16 v62, 0x0

    .line 1251
    .line 1252
    const/16 v65, 0x0

    .line 1253
    .line 1254
    invoke-direct/range {v48 .. v67}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v6, v48

    .line 1258
    .line 1259
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_36

    .line 1276
    :cond_49
    move-wide/from16 v9, v20

    .line 1277
    .line 1278
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    :goto_36
    move v5, v7

    .line 1289
    move-wide/from16 v20, v9

    .line 1290
    .line 1291
    goto :goto_34

    .line 1292
    :cond_4a
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    :goto_37
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1297
    .line 1298
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 1303
    .line 1304
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1305
    .line 1306
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1307
    .line 1308
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v7

    .line 1312
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 1313
    .line 1314
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1315
    .line 1316
    const/16 v35, 0xc30

    .line 1317
    .line 1318
    const v36, 0x1d7fa

    .line 1319
    .line 1320
    .line 1321
    const/16 v16, 0x0

    .line 1322
    .line 1323
    const-wide/16 v19, 0x0

    .line 1324
    .line 1325
    const-wide/16 v21, 0x0

    .line 1326
    .line 1327
    const/16 v23, 0x0

    .line 1328
    .line 1329
    const-wide/16 v24, 0x0

    .line 1330
    .line 1331
    const/16 v26, 0x2

    .line 1332
    .line 1333
    const/16 v27, 0x0

    .line 1334
    .line 1335
    const/16 v28, 0x1

    .line 1336
    .line 1337
    const/16 v29, 0x0

    .line 1338
    .line 1339
    const/16 v30, 0x0

    .line 1340
    .line 1341
    const/16 v31, 0x0

    .line 1342
    .line 1343
    const/16 v34, 0x0

    .line 1344
    .line 1345
    move-object/from16 v17, v15

    .line 1346
    .line 1347
    move-object v15, v1

    .line 1348
    move-object/from16 v1, v17

    .line 1349
    .line 1350
    move-object/from16 v33, v3

    .line 1351
    .line 1352
    move-object/from16 v32, v5

    .line 1353
    .line 1354
    move-wide/from16 v17, v7

    .line 1355
    .line 1356
    invoke-static/range {v15 .. v36}, Landroidx/compose/material3/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1357
    .line 1358
    .line 1359
    if-eqz v47, :cond_4b

    .line 1360
    .line 1361
    const v5, -0x76c615e3

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1365
    .line 1366
    .line 1367
    const/16 v5, 0x8

    .line 1368
    .line 1369
    int-to-float v5, v5

    .line 1370
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1375
    .line 1376
    .line 1377
    shr-int/lit8 v5, v41, 0xf

    .line 1378
    .line 1379
    and-int/lit8 v5, v5, 0xe

    .line 1380
    .line 1381
    move-object/from16 v12, v47

    .line 1382
    .line 1383
    invoke-static {v12, v3, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Badge(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1384
    .line 1385
    .line 1386
    const/4 v8, 0x0

    .line 1387
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1388
    .line 1389
    .line 1390
    :goto_38
    const/4 v5, 0x1

    .line 1391
    goto :goto_39

    .line 1392
    :cond_4b
    move-object/from16 v12, v47

    .line 1393
    .line 1394
    const/4 v8, 0x0

    .line 1395
    const v5, -0x76c49abe

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_38

    .line 1405
    :goto_39
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1406
    .line 1407
    .line 1408
    if-eqz v46, :cond_4c

    .line 1409
    .line 1410
    const v5, 0x35b3f8d5

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1414
    .line 1415
    .line 1416
    shr-int/lit8 v5, v41, 0x9

    .line 1417
    .line 1418
    and-int/lit8 v5, v5, 0xe

    .line 1419
    .line 1420
    move-object/from16 v10, v46

    .line 1421
    .line 1422
    invoke-static {v5, v10, v3, v8}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v5, v37

    .line 1426
    .line 1427
    :goto_3a
    const/4 v7, 0x1

    .line 1428
    goto :goto_3b

    .line 1429
    :cond_4c
    move-object/from16 v10, v46

    .line 1430
    .line 1431
    if-eqz v37, :cond_4d

    .line 1432
    .line 1433
    const v5, 0x35b57eff

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v5

    .line 1443
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 1444
    .line 1445
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1446
    .line 1447
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v7

    .line 1451
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 1452
    .line 1453
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1454
    .line 1455
    shr-int/lit8 v9, v41, 0x6

    .line 1456
    .line 1457
    and-int/lit8 v9, v9, 0xe

    .line 1458
    .line 1459
    const/16 v38, 0xc00

    .line 1460
    .line 1461
    const v39, 0xdffa

    .line 1462
    .line 1463
    .line 1464
    const/16 v16, 0x0

    .line 1465
    .line 1466
    const-wide/16 v19, 0x0

    .line 1467
    .line 1468
    const/16 v21, 0x0

    .line 1469
    .line 1470
    const/16 v22, 0x0

    .line 1471
    .line 1472
    const/16 v23, 0x0

    .line 1473
    .line 1474
    const-wide/16 v24, 0x0

    .line 1475
    .line 1476
    const/16 v26, 0x0

    .line 1477
    .line 1478
    const/16 v27, 0x0

    .line 1479
    .line 1480
    const-wide/16 v28, 0x0

    .line 1481
    .line 1482
    const/16 v30, 0x0

    .line 1483
    .line 1484
    const/16 v31, 0x0

    .line 1485
    .line 1486
    const/16 v32, 0x5

    .line 1487
    .line 1488
    const/16 v33, 0x0

    .line 1489
    .line 1490
    const/16 v34, 0x0

    .line 1491
    .line 1492
    move-object/from16 v36, v3

    .line 1493
    .line 1494
    move-object/from16 v35, v5

    .line 1495
    .line 1496
    move-wide/from16 v17, v7

    .line 1497
    .line 1498
    move-object/from16 v15, v37

    .line 1499
    .line 1500
    move/from16 v37, v9

    .line 1501
    .line 1502
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1503
    .line 1504
    .line 1505
    move-object v5, v15

    .line 1506
    const/4 v8, 0x0

    .line 1507
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_3a

    .line 1511
    :cond_4d
    move-object/from16 v5, v37

    .line 1512
    .line 1513
    const/4 v8, 0x0

    .line 1514
    const v7, 0x35b91866

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_3a

    .line 1524
    :goto_3b
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1525
    .line 1526
    .line 1527
    const/16 v7, 0xc

    .line 1528
    .line 1529
    int-to-float v9, v7

    .line 1530
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v9

    .line 1534
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1535
    .line 1536
    .line 1537
    if-eqz v45, :cond_4e

    .line 1538
    .line 1539
    const v1, -0x4b79326

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1543
    .line 1544
    .line 1545
    and-int/lit8 v1, p13, 0xe

    .line 1546
    .line 1547
    move-object/from16 v9, v45

    .line 1548
    .line 1549
    invoke-static {v1, v9, v3, v8}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 1550
    .line 1551
    .line 1552
    :goto_3c
    move-object/from16 v15, v42

    .line 1553
    .line 1554
    :goto_3d
    const/4 v6, 0x1

    .line 1555
    goto/16 :goto_40

    .line 1556
    .line 1557
    :cond_4e
    move-object/from16 v9, v45

    .line 1558
    .line 1559
    if-nez v42, :cond_50

    .line 1560
    .line 1561
    if-eqz v43, :cond_4f

    .line 1562
    .line 1563
    goto :goto_3e

    .line 1564
    :cond_4f
    const v1, -0x4b0d324

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_3c

    .line 1574
    :cond_50
    :goto_3e
    const v8, -0x4b63c55

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1578
    .line 1579
    .line 1580
    if-eqz v42, :cond_51

    .line 1581
    .line 1582
    const v8, -0x4b5c454

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 1593
    .line 1594
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1595
    .line 1596
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v6

    .line 1600
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 1601
    .line 1602
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1603
    .line 1604
    shr-int/lit8 v6, v41, 0xc

    .line 1605
    .line 1606
    and-int/lit8 v37, v6, 0xe

    .line 1607
    .line 1608
    const/16 v38, 0xc00

    .line 1609
    .line 1610
    const v39, 0xdffa

    .line 1611
    .line 1612
    .line 1613
    const/16 v16, 0x0

    .line 1614
    .line 1615
    const-wide/16 v19, 0x0

    .line 1616
    .line 1617
    const/16 v21, 0x0

    .line 1618
    .line 1619
    const/16 v22, 0x0

    .line 1620
    .line 1621
    const/16 v23, 0x0

    .line 1622
    .line 1623
    const-wide/16 v24, 0x0

    .line 1624
    .line 1625
    const/16 v26, 0x0

    .line 1626
    .line 1627
    const/16 v27, 0x0

    .line 1628
    .line 1629
    const-wide/16 v28, 0x0

    .line 1630
    .line 1631
    const/16 v30, 0x0

    .line 1632
    .line 1633
    const/16 v31, 0x0

    .line 1634
    .line 1635
    const/16 v32, 0x1

    .line 1636
    .line 1637
    const/16 v33, 0x0

    .line 1638
    .line 1639
    const/16 v34, 0x0

    .line 1640
    .line 1641
    move-object/from16 v36, v3

    .line 1642
    .line 1643
    move-object/from16 v35, v4

    .line 1644
    .line 1645
    move-wide/from16 v17, v13

    .line 1646
    .line 1647
    move-object/from16 v15, v42

    .line 1648
    .line 1649
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1650
    .line 1651
    .line 1652
    const/4 v4, 0x4

    .line 1653
    int-to-float v4, v4

    .line 1654
    const/4 v8, 0x0

    .line 1655
    invoke-static {v1, v4, v3, v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 1656
    .line 1657
    .line 1658
    goto :goto_3f

    .line 1659
    :cond_51
    move-object/from16 v15, v42

    .line 1660
    .line 1661
    const/4 v8, 0x0

    .line 1662
    const v1, -0x4b14f24

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1669
    .line 1670
    .line 1671
    :goto_3f
    invoke-static {v3, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Chevron(Landroidx/compose/runtime/Composer;I)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_3d

    .line 1678
    :goto_40
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1679
    .line 1680
    .line 1681
    move-object/from16 v1, p0

    .line 1682
    .line 1683
    move-object/from16 v8, p4

    .line 1684
    .line 1685
    move-object v13, v0

    .line 1686
    move-object/from16 v33, v3

    .line 1687
    .line 1688
    move-object v3, v5

    .line 1689
    move-object v11, v9

    .line 1690
    move-object v4, v10

    .line 1691
    move-object v6, v12

    .line 1692
    move-object v5, v15

    .line 1693
    move-object/from16 v10, v43

    .line 1694
    .line 1695
    move/from16 v7, v44

    .line 1696
    .line 1697
    move-object/from16 v9, p2

    .line 1698
    .line 1699
    move-object/from16 v12, p3

    .line 1700
    .line 1701
    goto :goto_41

    .line 1702
    :cond_52
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1703
    .line 1704
    .line 1705
    move-object/from16 v8, p7

    .line 1706
    .line 1707
    move-object/from16 v9, p8

    .line 1708
    .line 1709
    move-object/from16 v33, v3

    .line 1710
    .line 1711
    move-object v1, v7

    .line 1712
    move-object v4, v10

    .line 1713
    move-object v5, v11

    .line 1714
    move-object v6, v12

    .line 1715
    move v7, v13

    .line 1716
    move-object v3, v15

    .line 1717
    move-object/from16 v10, p9

    .line 1718
    .line 1719
    move-object/from16 v11, p10

    .line 1720
    .line 1721
    move-object/from16 v12, p11

    .line 1722
    .line 1723
    move-object/from16 v13, p12

    .line 1724
    .line 1725
    :goto_41
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    if-eqz v0, :cond_53

    .line 1730
    .line 1731
    move-object v14, v0

    .line 1732
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda230;

    .line 1733
    .line 1734
    move/from16 v15, p15

    .line 1735
    .line 1736
    move/from16 v16, p16

    .line 1737
    .line 1738
    move-object/from16 v68, v14

    .line 1739
    .line 1740
    move/from16 v14, p14

    .line 1741
    .line 1742
    invoke-direct/range {v0 .. v16}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda230;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;III)V

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v14, v68

    .line 1746
    .line 1747
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1748
    .line 1749
    :cond_53
    return-void
.end method

.method public static final SettingsScreen-a_dcgnI(FZLcom/openmusic/app/data/model/Account;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/screens/SettingsCategory;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 163

    move-object/from16 v4, p5

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v1, p11

    move-object/from16 v5, p12

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v7, p18

    move-object/from16 v6, p19

    move-object/from16 v11, p21

    move-object/from16 v3, p22

    const-string/jumbo v0, "onSignIn"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSignOut"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onAccountScrobbling"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onEqualizer"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onOpenReplay"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onDriveBackup"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onLyricsSources"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onTranslationLanguage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSources"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onListenTogether"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onWearOs"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSpotifyCanvasAuth"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onAppLanguage"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onEditSignatureApi"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onConfirmBitPerfect"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onConfirmFixedVolume"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentPadding"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v1, p27

    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    const v0, 0x1c11c381

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    move/from16 v15, p0

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p28, v0

    move/from16 v15, p1

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    const/16 v16, 0x10

    :goto_1
    or-int v0, v0, v16

    move-object/from16 v15, p2

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-eqz v16, :cond_2

    move/from16 v16, v18

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v0, v0, v16

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v19, 0x10000

    if-eqz v16, :cond_3

    const/high16 v16, 0x20000

    goto :goto_3

    :cond_3
    move/from16 v16, v19

    :goto_3
    or-int v0, v0, v16

    move-object/from16 v2, p6

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v20, 0x80000

    if-eqz v16, :cond_4

    const/high16 v16, 0x100000

    goto :goto_4

    :cond_4
    move/from16 v16, v20

    :goto_4
    or-int v0, v0, v16

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x400000

    :goto_5
    or-int v0, v0, v16

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x2000000

    :goto_6
    or-int v0, v0, v16

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x10000000

    :goto_7
    or-int v23, v0, v16

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v0, v18

    goto :goto_8

    :cond_8
    move/from16 v0, v17

    :goto_8
    const v16, 0x36c00036

    or-int v0, v16, v0

    move-object/from16 v2, p13

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    const/16 v21, 0x800

    goto :goto_9

    :cond_9
    const/16 v21, 0x400

    :goto_9
    or-int v0, v0, v21

    move-object/from16 v2, p14

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v21, 0x4000

    goto :goto_a

    :cond_a
    const/16 v21, 0x2000

    :goto_a
    or-int v0, v0, v21

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    const/high16 v21, 0x20000

    goto :goto_b

    :cond_b
    move/from16 v21, v19

    :goto_b
    or-int v0, v0, v21

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_c
    move/from16 v21, v20

    :goto_c
    or-int v24, v0, v21

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move/from16 v0, v18

    goto :goto_d

    :cond_d
    move/from16 v0, v17

    :goto_d
    or-int/lit16 v0, v0, 0xc36

    move-object/from16 v14, p24

    if-nez v14, :cond_e

    const/16 v17, -0x1

    :goto_e
    move/from16 v18, v0

    move/from16 v0, v17

    goto :goto_f

    :cond_e
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    goto :goto_e

    :goto_f
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x4000

    goto :goto_10

    :cond_f
    const/16 v0, 0x2000

    :goto_10
    or-int v0, v18, v0

    move-object/from16 v13, p25

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v19, 0x20000

    :cond_10
    or-int v0, v0, v19

    move-object/from16 v11, p26

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v20, 0x100000

    :cond_11
    or-int v25, v0, v20

    const v0, 0x12490093

    and-int v0, v23, v0

    const v2, 0x12490092

    if-ne v0, v2, :cond_13

    const v0, 0x12492493

    and-int v0, v24, v0

    const v2, 0x12492492

    if-ne v0, v2, :cond_13

    const v0, 0x92491

    and-int v0, v25, v0

    const v2, 0x92490

    if-eq v0, v2, :cond_12

    goto :goto_11

    :cond_12
    const/4 v0, 0x0

    goto :goto_12

    :cond_13
    :goto_11
    const/4 v0, 0x1

    :goto_12
    and-int/lit8 v2, v23, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v0

    if-nez v0, :cond_14

    .line 2
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v24, p23

    move-object v5, v1

    move-object v11, v14

    goto/16 :goto_166

    .line 3
    :cond_14
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 4
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 6
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 7
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityWifi:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 9
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityCellular:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 11
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->meteredConnection:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 p23, v12

    .line 12
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 13
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getCrossfadeSeconds()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v36, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 14
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->smartFadeEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v37

    .line 16
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels;

    invoke-static {}, Lcom/openmusic/app/playback/smart/AutomixModels;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    move-object/from16 v39, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 17
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getAutomixPerformanceMode()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v40, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 18
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getSkipSilence()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v41

    .line 19
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getSleepTimerFadeOut()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v42, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 20
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDolbyAtmos()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v43

    .line 21
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDirectSourceStream()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v44, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 22
    invoke-static {}, Lcom/openmusic/app/data/sources/DeviceCodecs;->getPlaysDolbyAtmos()Z

    move-result v45

    .line 23
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getSpatialAudio()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v46

    .line 24
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getShowNerdStats()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v47, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 25
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getShowBestPart()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v48, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 26
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getShowComments()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v49, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 27
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getShowListenTogetherButton()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v50, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 28
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v51

    .line 30
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    .line 32
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDisableBlendEffects()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    .line 33
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLiquidGlass()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v54

    .line 34
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getGlassPerformance()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v55, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 35
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->progressiveBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v56, v11

    .line 36
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 37
    invoke-static {}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->isGlassSupported$default()Z

    move-result v57

    .line 38
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLyricsBlur()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v58, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 39
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->animatedCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v59, v11

    .line 40
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 41
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getCanvasOverCellular()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v60, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 42
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->signatureApiEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v61, v11

    .line 43
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 44
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->signatureApiUrl:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v62, v11

    .line 45
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 46
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getFullBleedArtwork()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v63, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 47
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->fullBleedDetailArtwork:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v64, v11

    .line 48
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 49
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getShowTotalDuration()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v65, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 50
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getPlayerTheme()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v66, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 51
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->syncedLyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v67, v11

    .line 52
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 53
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getHideLyricsPreview()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v68

    .line 54
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->lyricsSources:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v69, v11

    .line 55
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 56
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getTranslationLanguage()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v70, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 57
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getThemeMode()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v71, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 58
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getAppFont()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v72, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 59
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getAudioSessionId()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 60
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getOutputPcmMode()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v73, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 61
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getPreferUsbDac()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v74, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 62
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getBitPerfectMode()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v75, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 63
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    invoke-static {}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->getStatus()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    move-object/from16 v76, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 64
    invoke-static {}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->getReady()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    move-object/from16 v77, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 65
    invoke-static {}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->getHardwareVolume()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v78

    .line 66
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getUsbAllowFixedVolume()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v79, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 67
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getConvertForLimitedDac()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v80, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 68
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLoudnessNormalization()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v81, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 69
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLoudnessOffOnSpeaker()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v82, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 70
    invoke-static {}, Lcom/openmusic/app/playback/AudioOutputStatus;->getCurrent()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v83

    .line 71
    sget-object v0, Lcom/openmusic/app/data/NerdStats;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$54(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/NerdStats$Snapshot;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 74
    iget-object v0, v0, Lcom/openmusic/app/data/NerdStats$Snapshot;->mimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/openmusic/app/data/NerdStats;->isDolbyAtmosMime(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_15

    const/16 v84, 0x1

    goto :goto_13

    :cond_15
    const/16 v84, 0x0

    .line 75
    :goto_13
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getAudioCacheLimitBytes()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 76
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getShowCacheFolder()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v85, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 77
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDownloadQuality()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v86, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 78
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getWifiOnlyDownloads()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v87, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 79
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getExportDownloads()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 80
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getSyncDownloadedPlaylists()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v88, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 81
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDownloadLikedSongs()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v89, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 82
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getStopOnTaskRemoved()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v90, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 83
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getHideVolumeBar()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v91, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 84
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getHideStatusBarInPlayer()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v92, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 85
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getHideSongStatus()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v93, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 86
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getShowQueueHistory()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v94, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 87
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getSwipeToPlayNext()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v95, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 88
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDontRepeatSuggestions()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v96, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 89
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getPreferMusicOnly()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v97, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 90
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getSquareVideoThumbnails()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v98, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 91
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideRecents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 93
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideHomeVideos:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 94
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 95
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideTopPicks:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 97
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideHomeMoods:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 99
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideHomeMoodChips:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 100
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 101
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideHomeBackdrop:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 103
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->homeLayout:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v99, v11

    .line 104
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 105
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getSmartVersionAlignment()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v100, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 106
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getFilterNonMusicAudio()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v101, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 107
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLocalMusicFolderUri()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v102, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 108
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getHighPerformanceMode()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v103, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 109
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getPerformanceRefreshRate()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    move-object/from16 v17, v4

    .line 110
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    move-result-object v4

    .line 111
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 112
    invoke-virtual {v4}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v4

    .line 113
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v18

    .line 114
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v104, v12

    .line 115
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v18, :cond_16

    if-ne v5, v12, :cond_17

    .line 116
    :cond_16
    invoke-static {v4}, Lcom/google/common/base/Suppliers;->supportedPerformanceRefreshRates(Landroid/view/Display;)Ljava/util/List;

    move-result-object v5

    .line 117
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 118
    :cond_17
    check-cast v5, Ljava/util/List;

    .line 119
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move-object/from16 v26, v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 120
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v5

    or-int v5, v18, v5

    move/from16 v18, v5

    .line 121
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_18

    if-ne v5, v12, :cond_19

    .line 122
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 123
    invoke-static {v4, v5}, Lcom/google/common/base/Suppliers;->resolvePerformanceRefreshRate(Landroid/view/Display;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 124
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    :cond_19
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 127
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    .line 128
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v18

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    .line 129
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v105, v11

    const/4 v11, 0x0

    if-nez v18, :cond_1a

    if-ne v7, v12, :cond_1b

    .line 130
    :cond_1a
    new-instance v7, Lcom/openmusic/app/ui/screens/DiscordScreenKt$DiscordScreen$1$1;

    invoke-direct {v7, v4, v0, v11}, Lcom/openmusic/app/ui/screens/DiscordScreenKt$DiscordScreen$1$1;-><init>(ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 131
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 132
    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v6, v7, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 133
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLastfmEnabled()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 134
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLastfmUsername()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 135
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLastfmSessionKey()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 136
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLastfmScrobbleEnabled()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 137
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLastfmNowPlaying()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 138
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getScrobbleMinDuration()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 139
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getScrobbleDelayPercent()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 140
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getScrobbleDelaySeconds()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 141
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getListenBrainzEnabled()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 142
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->listenBrainzToken:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 143
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v106

    .line 144
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getReplayGenres()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 145
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 146
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 147
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    const/4 v7, 0x0

    new-array v0, v7, [Ljava/lang/Object;

    .line 148
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v107, v11

    const/16 v11, 0x1d

    if-ne v7, v12, :cond_1c

    .line 149
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;

    invoke-direct {v7, v11}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    .line 150
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x30

    invoke-static {v0, v7, v1, v11}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 152
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1d

    .line 153
    invoke-static/range {v107 .. v107}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 154
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    :cond_1d
    move-object v11, v0

    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 156
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1e

    .line 157
    invoke-static/range {v107 .. v107}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 158
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1e
    move/from16 v27, v4

    .line 159
    move-object v4, v0

    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 160
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    .line 161
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 162
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v28, v5

    .line 163
    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 164
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_20

    .line 165
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 166
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v29, v5

    .line 167
    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 168
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_21

    .line 169
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 170
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v30, v5

    .line 171
    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 172
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_22

    .line 173
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 174
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v31, v5

    .line 175
    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/MutableState;

    move-object/from16 v32, v5

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    .line 176
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_23

    .line 177
    new-instance v5, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;

    move-object/from16 v33, v6

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;-><init>(I)V

    .line 178
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_23
    move-object/from16 v33, v6

    .line 179
    :goto_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x30

    invoke-static {v0, v5, v1, v6}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 180
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_24

    .line 181
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 182
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    :cond_24
    move-object v6, v0

    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 184
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_25

    .line 185
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 186
    invoke-static {v0, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 187
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    :cond_25
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v34, v5

    .line 189
    new-instance v5, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    const/4 v8, 0x7

    invoke-direct {v5, v8}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 190
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0x17

    if-ne v8, v12, :cond_26

    .line 191
    new-instance v8, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    invoke-direct {v8, v9, v6}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 192
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x30

    .line 194
    invoke-static {v5, v8, v1, v9}, Lcoil/util/DrawableUtils;->rememberLauncherForActivityResult(Lcoil3/intercept/EngineInterceptorKt;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-result-object v5

    .line 195
    new-instance v8, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 196
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    move/from16 v110, v9

    .line 197
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v111, v5

    const/4 v5, 0x5

    if-nez v18, :cond_27

    if-ne v9, v12, :cond_28

    .line 198
    :cond_27
    new-instance v9, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;

    invoke-direct {v9, v2, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;I)V

    .line 199
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    .line 201
    invoke-static {v8, v9, v1, v5}, Lcoil/util/DrawableUtils;->rememberLauncherForActivityResult(Lcoil3/intercept/EngineInterceptorKt;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-result-object v8

    .line 202
    new-instance v5, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    invoke-direct {v5}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>()V

    .line 203
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v9, v9, v18

    move-object/from16 v112, v6

    .line 204
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_29

    if-ne v6, v12, :cond_2a

    .line 205
    :cond_29
    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda48;

    const/4 v9, 0x1

    invoke-direct {v6, v0, v2, v11, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda48;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;I)V

    .line 206
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    :cond_2a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    .line 208
    invoke-static {v5, v6, v1, v9}, Lcoil/util/DrawableUtils;->rememberLauncherForActivityResult(Lcoil3/intercept/EngineInterceptorKt;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-result-object v5

    .line 209
    new-instance v6, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    const/4 v9, 0x2

    invoke-direct {v6, v9}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 210
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v9, v9, v18

    move-object/from16 v113, v5

    .line 211
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_2c

    if-ne v5, v12, :cond_2b

    goto :goto_15

    :cond_2b
    const/4 v9, 0x0

    goto :goto_16

    .line 212
    :cond_2c
    :goto_15
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda48;

    const/4 v9, 0x0

    invoke-direct {v5, v0, v2, v4, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda48;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;I)V

    .line 213
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    :goto_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 215
    invoke-static {v6, v5, v1, v9}, Lcoil/util/DrawableUtils;->rememberLauncherForActivityResult(Lcoil3/intercept/EngineInterceptorKt;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-result-object v5

    .line 216
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2d

    .line 217
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 218
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    :cond_2d
    move-object v6, v0

    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 220
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2e

    .line 221
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 222
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 223
    :cond_2e
    move-object v9, v0

    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 224
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2f

    .line 225
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 226
    invoke-static {v0, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 227
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    :cond_2f
    move-object/from16 v114, v0

    check-cast v114, Lkotlinx/coroutines/CoroutineScope;

    .line 229
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v18, v0

    .line 230
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_31

    if-ne v0, v12, :cond_30

    goto :goto_17

    :cond_30
    move-object/from16 v115, v2

    move-object/from16 v116, v4

    goto :goto_1b

    .line 231
    :cond_31
    :goto_17
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 232
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v115, v2

    :try_start_1
    invoke-virtual/range {v115 .. v115}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v116, v4

    const/4 v4, 0x0

    :try_start_2
    invoke-virtual {v0, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 233
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1a

    :catchall_0
    move-exception v0

    goto :goto_19

    :catchall_1
    move-exception v0

    :goto_18
    move-object/from16 v116, v4

    goto :goto_19

    :catchall_2
    move-exception v0

    move-object/from16 v115, v2

    goto :goto_18

    :goto_19
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 234
    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    move-object/from16 v0, v107

    :cond_32
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_33

    const-string v0, "1.0"

    .line 235
    :cond_33
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    :goto_1b
    move-object/from16 v117, v0

    check-cast v117, Ljava/lang/String;

    .line 237
    const-string v118, ""

    if-nez v14, :cond_34

    invoke-static {v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$99(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_34
    move-object/from16 v0, v118

    :goto_1c
    if-eqz v14, :cond_35

    const/4 v2, 0x1

    goto :goto_1d

    :cond_35
    const/4 v2, 0x0

    :goto_1d
    if-nez v14, :cond_36

    const v4, 0x78141100    # 1.2012574E34f

    .line 238
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object/from16 v4, v107

    goto :goto_1e

    :cond_36
    const v4, 0x78141101

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v14}, Lcom/openmusic/app/ui/screens/SettingsCategory;->getTitle()I

    move-result v4

    invoke-static {v1, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_1e
    const/high16 v119, 0x70000

    if-nez v14, :cond_3a

    .line 239
    invoke-static {v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$99(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_3a

    move-object/from16 v120, v5

    const v5, 0x7817f6d1

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    and-int v5, v25, v119

    move-object/from16 v121, v6

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_37

    const/4 v5, 0x1

    goto :goto_1f

    :cond_37
    const/4 v5, 0x0

    .line 240
    :goto_1f
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_38

    if-ne v6, v12, :cond_39

    .line 241
    :cond_38
    new-instance v6, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    const/16 v5, 0xd

    invoke-direct {v6, v5, v13}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 242
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    :cond_39
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 244
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_20

    :cond_3a
    move-object/from16 v120, v5

    move-object/from16 v121, v6

    const v5, 0x781a2b1c

    .line 245
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object/from16 v5, v107

    .line 246
    :goto_20
    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSearch;

    invoke-direct {v6, v0, v2, v4, v5}, Lcom/openmusic/app/ui/screens/SettingsSearch;-><init>(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    if-nez v14, :cond_3b

    .line 247
    invoke-static {v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$99(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    const/4 v0, 0x1

    goto :goto_21

    :cond_3b
    const/4 v0, 0x0

    .line 248
    :goto_21
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3c

    .line 249
    sget-object v2, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {v115 .. v115}, Lcom/openmusic/app/wear/WatchInstaller;->available(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 250
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    :cond_3c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v129

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    .line 252
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_3d

    .line 253
    new-instance v4, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;-><init>(I)V

    .line 254
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 255
    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x180

    move/from16 v122, v0

    sget-object v0, Landroidx/compose/foundation/ScrollState;->Saver:Lcom/google/android/gms/cast/zzaz;

    invoke-static {v2, v0, v4, v1, v5}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    .line 256
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3e

    .line 257
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    .line 258
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    :cond_3e
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 260
    invoke-static {v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$99(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v18, v5

    .line 261
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v130, v11

    const/16 v11, 0x19

    if-nez v18, :cond_40

    if-ne v5, v12, :cond_3f

    goto :goto_22

    :cond_3f
    move-object/from16 v125, v6

    goto :goto_23

    .line 262
    :cond_40
    :goto_22
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    move-object/from16 v125, v6

    move-object/from16 v6, v107

    invoke-direct {v5, v0, v2, v6, v11}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 263
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 264
    :goto_23
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    sget-object v131, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-static/range {v131 .. v131}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v4, 0xe

    const/4 v5, 0x0

    .line 266
    invoke-static {v2, v0, v5, v4}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 267
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 268
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 269
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 270
    invoke-static {v2, v6, v1, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 271
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 272
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v6

    .line 273
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 274
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v11

    .line 275
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 276
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_41

    .line 277
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    .line 278
    :cond_41
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 279
    :goto_24
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v11

    invoke-static {v1, v2, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v2

    invoke-static {v1, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 282
    invoke-static {v1, v2, v1, v1, v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;Ljava/lang/Integer;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;)V

    if-eqz v14, :cond_42

    .line 283
    invoke-virtual {v14}, Lcom/openmusic/app/ui/screens/SettingsCategory;->getTitle()I

    move-result v0

    goto :goto_25

    :cond_42
    const v0, 0x7f11073e

    :goto_25
    invoke-static {v1, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    if-nez v14, :cond_43

    const v2, 0x7b75a557

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    const/4 v6, 0x0

    :goto_26
    const/4 v5, 0x0

    goto :goto_27

    :cond_43
    const v2, 0x7b75a558    # 1.2754663E36f

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-static {v14}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->getLead(Lcom/openmusic/app/ui/screens/SettingsCategory;)I

    move-result v2

    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_26

    :goto_27
    invoke-static {v0, v6, v1, v5, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsPageTitle(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    if-eqz v14, :cond_44

    const v0, -0x14ca943c

    .line 284
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    shr-int/lit8 v0, v25, 0xc

    and-int/2addr v0, v4

    invoke-static {v14, v1, v0}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->SettingsPageHero(Lcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/Composer;I)V

    :goto_28
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_29

    :cond_44
    const v0, 0x7b786a97

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    goto :goto_28

    .line 285
    :goto_29
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsCategory;->LIBRARY:Lcom/openmusic/app/ui/screens/SettingsCategory;

    if-ne v14, v0, :cond_45

    const v0, -0x14ca7f3c

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->CustomiseLibraryContent(Landroidx/compose/runtime/Composer;I)V

    :goto_2a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_2b

    :cond_45
    const v0, 0x7b7af597

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    goto :goto_2a

    .line 286
    :goto_2b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_47

    .line 287
    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    sget-object v2, Lcom/openmusic/app/extension/ExtensionFeature;->SEARCH:Lcom/openmusic/app/extension/ExtensionFeature;

    invoke-virtual {v0, v2}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_2c

    :cond_46
    const/4 v6, 0x0

    .line 288
    :goto_2c
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v0, v6

    .line 289
    :cond_47
    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    .line 290
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide v18, 0x7fffffffffffffffL

    cmp-long v0, v5, v18

    if-nez v0, :cond_48

    const/4 v0, 0x1

    goto :goto_2d

    :cond_48
    const/4 v0, 0x0

    :goto_2d
    if-eqz v0, :cond_49

    const/16 v2, 0x2a00

    goto :goto_2e

    .line 291
    :cond_49
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-wide/from16 v16, v5

    const/high16 v2, 0x100000

    int-to-long v4, v2

    .line 292
    div-long v5, v16, v4

    long-to-int v2, v5

    :goto_2e
    const v4, 0x7f1107a4

    .line 293
    invoke-static {v1, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_4a

    goto :goto_2f

    .line 294
    :cond_4a
    invoke-static {v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->formatCacheSize(I)Ljava/lang/String;

    move-result-object v4

    .line 295
    :goto_2f
    const-string/jumbo v6, "youtube"

    move-object/from16 v126, v11

    const-string/jumbo v11, "spotify"

    const-string v14, "library"

    move-object/from16 v137, v14

    if-nez p24, :cond_84

    const v5, 0x7b8baabe

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 296
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_4b

    .line 297
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    .line 298
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    :cond_4b
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 300
    invoke-static {v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$99(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v16

    .line 301
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    .line 302
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_4d

    if-ne v14, v12, :cond_4c

    goto :goto_30

    :cond_4c
    move/from16 v128, v0

    goto :goto_31

    .line 303
    :cond_4d
    :goto_30
    new-instance v14, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    move/from16 v128, v0

    const/16 v0, 0x1c

    invoke-direct {v14, v0, v7}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 304
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 305
    :goto_31
    move-object/from16 v17, v14

    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 306
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4e

    .line 307
    new-instance v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    const/16 v14, 0x1d

    invoke-direct {v0, v14, v5}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 308
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    :cond_4e
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x4

    int-to-float v0, v14

    const/16 v136, 0x2

    .line 310
    sget v132, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    const/16 v133, 0x0

    move/from16 v134, v132

    move/from16 v135, v0

    invoke-static/range {v131 .. v136}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v19

    const/16 v21, 0xd80

    move-object/from16 v20, v1

    .line 311
    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->SettingsSearchPill(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 312
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_51

    .line 313
    invoke-static {v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$99(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x14c9d6bd

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 314
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_50

    if-ne v14, v12, :cond_4f

    goto :goto_32

    :cond_4f
    move v0, v2

    goto :goto_33

    .line 315
    :cond_50
    :goto_32
    new-instance v14, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda8;

    move v0, v2

    const/4 v2, 0x1

    invoke-direct {v14, v2, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda8;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 316
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 317
    :goto_33
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v14, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->SettingsSearchSuggestions(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_34
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_35

    :cond_51
    move v0, v2

    const v2, 0x7b8fd157

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    goto :goto_34

    .line 318
    :goto_35
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getQuickPanelShown()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 319
    invoke-static {v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$144$8(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_52

    if-nez v122, :cond_52

    .line 320
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_53

    .line 321
    invoke-static {v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$99(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_52

    goto :goto_36

    :cond_52
    const/16 v2, 0xe

    goto :goto_3a

    :cond_53
    :goto_36
    const v2, 0x7b93a9b6

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    and-int v2, v25, v119

    const/high16 v5, 0x20000

    if-ne v2, v5, :cond_54

    const/4 v2, 0x1

    goto :goto_37

    :cond_54
    const/4 v2, 0x0

    .line 322
    :goto_37
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_56

    if-ne v5, v12, :cond_55

    goto :goto_38

    :cond_55
    const/16 v2, 0xe

    goto :goto_39

    .line 323
    :cond_56
    :goto_38
    new-instance v5, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    const/16 v2, 0xe

    invoke-direct {v5, v2, v13}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 324
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    :goto_39
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v14, 0x0

    invoke-static {v5, v1, v14}, Lcom/openmusic/app/ui/screens/SettingsQuickKt;->SettingsQuickPanel(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 326
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_3b

    :goto_3a
    const v5, 0x7b967e37

    .line 327
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_3b
    if-nez v122, :cond_65

    const v5, 0x7b9a8e0c

    .line 328
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v5, 0x7f110534

    .line 329
    invoke-static {v1, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v15, :cond_57

    .line 330
    invoke-virtual {v15}, Lcom/openmusic/app/data/model/Account;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_57

    if-eqz p1, :cond_57

    goto :goto_3c

    :cond_57
    const/4 v14, 0x0

    :goto_3c
    const v2, 0x7f11001d

    .line 331
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->MainPageLabel(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    if-nez v14, :cond_58

    const v2, 0x7b9eb19d

    .line 332
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 333
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    const/4 v2, 0x0

    const/16 v3, 0x1c

    goto :goto_3d

    :cond_58
    const v2, 0x7b9eb19e

    .line 334
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 335
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    const/16 v3, 0x1c

    invoke-direct {v2, v14, v3}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;I)V

    const v14, -0x3043dd3f

    invoke-static {v14, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    .line 336
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_3d
    if-eqz v15, :cond_5b

    .line 337
    iget-object v14, v15, Lcom/openmusic/app/data/model/Account;->name:Ljava/lang/String;

    if-eqz p1, :cond_59

    .line 338
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_59

    goto :goto_3e

    :cond_59
    const/4 v14, 0x0

    :goto_3e
    if-nez v14, :cond_5a

    goto :goto_40

    :cond_5a
    :goto_3f
    const/4 v3, 0x1

    goto :goto_41

    :cond_5b
    :goto_40
    move-object v14, v5

    goto :goto_3f

    :goto_41
    invoke-static {v14, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v14, "toUpperCase(...)"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v15, :cond_5e

    .line 339
    iget-object v14, v15, Lcom/openmusic/app/data/model/Account;->name:Ljava/lang/String;

    if-eqz p1, :cond_5c

    .line 340
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_5c

    goto :goto_42

    :cond_5c
    const/4 v14, 0x0

    :goto_42
    if-nez v14, :cond_5d

    goto :goto_43

    :cond_5d
    move-object v5, v14

    :cond_5e
    :goto_43
    if-eqz v15, :cond_5f

    .line 341
    invoke-virtual {v15}, Lcom/openmusic/app/data/model/Account;->getEmail()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5f

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_5f

    goto :goto_44

    :cond_5f
    const/4 v14, 0x0

    :goto_44
    if-nez v14, :cond_61

    const v14, -0x14c8faa9

    .line 342
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    if-eqz p1, :cond_60

    const v14, 0x7f110784

    goto :goto_45

    :cond_60
    const v14, 0x7f110630

    :goto_45
    invoke-static {v1, v14}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move/from16 v16, v0

    goto :goto_46

    :cond_61
    move/from16 v16, v0

    const v0, -0x14c90323

    .line 343
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 344
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_46
    const v0, 0xe000

    shr-int/lit8 v17, v23, 0x3

    and-int v0, v17, v0

    move v10, v0

    move-object/from16 v109, v4

    move-object/from16 v138, v6

    move-object/from16 v108, v7

    move-object v7, v14

    move/from16 v15, v110

    move-object/from16 v0, v125

    const/16 v133, 0xe

    move-object/from16 v14, p12

    move-object v4, v2

    move-object v6, v5

    move-object v2, v8

    move-object/from16 v8, p5

    move-object v5, v3

    move-object v3, v9

    move-object v9, v1

    move-object/from16 v1, p13

    .line 345
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->MainAccountCard(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v4, v24, 0x9

    and-int/lit8 v4, v4, 0xe

    .line 346
    invoke-static {v1, v9, v4}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->ExtensionsCard(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    and-int v4, v25, v119

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_62

    const/4 v4, 0x1

    goto :goto_47

    :cond_62
    const/4 v4, 0x0

    .line 347
    :goto_47
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_63

    if-ne v5, v12, :cond_64

    .line 348
    :cond_63
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;

    const/16 v4, 0x1c

    invoke-direct {v5, v4, v13}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 349
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    :cond_64
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v24, 0x3

    and-int/lit8 v4, v4, 0x70

    .line 351
    invoke-static {v5, v14, v9, v4}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->ServicesShortcuts(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 352
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_48

    :cond_65
    move-object/from16 v14, p12

    move/from16 v16, v0

    move/from16 v133, v2

    move-object/from16 v109, v4

    move-object/from16 v138, v6

    move-object/from16 v108, v7

    move-object v2, v8

    move-object v3, v9

    move/from16 v15, v110

    move-object/from16 v0, v125

    move-object v9, v1

    move-object/from16 v1, p13

    const v4, 0x7baf5cd7

    .line 353
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_48
    if-eqz v122, :cond_67

    const v4, -0x14c8c2c0

    .line 354
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v4, 0x1222c1d

    .line 355
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v4, 0x1a

    int-to-float v6, v4

    .line 356
    new-instance v7, Lorg/nibor/autolink/LinkExtractor;

    const/4 v10, 0x0

    invoke-direct {v7, v0, v10}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v4, 0x7f110534

    .line 357
    invoke-static {v9, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v139

    .line 358
    const-string/jumbo v146, "premium"

    const-string/jumbo v147, "profile"

    const-string v140, "account"

    const-string v141, "google"

    const-string/jumbo v142, "youtube"

    const-string/jumbo v143, "spotify"

    const-string/jumbo v144, "sign in"

    const-string/jumbo v145, "sign out"

    filled-new-array/range {v139 .. v147}, [Ljava/lang/String;

    move-result-object v8

    move-object/from16 v125, v0

    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;

    const/16 v5, 0xc

    move-object/from16 v1, p2

    move-object/from16 v4, p5

    move-object/from16 v156, v2

    move/from16 v161, v16

    move-object/from16 v149, v26

    move/from16 v150, v27

    move-object/from16 v151, v28

    move-object/from16 v153, v29

    move-object/from16 v154, v32

    move-object/from16 v155, v111

    move-object/from16 v157, v113

    move-object/from16 v148, v115

    move-object/from16 v152, v116

    move-object/from16 v158, v120

    move/from16 v159, v122

    move/from16 v160, v128

    move/from16 v2, p1

    move-object/from16 v120, v3

    move/from16 v113, v15

    move-object/from16 v15, v31

    move-object/from16 v111, v33

    move-object/from16 v115, v34

    move-object/from16 v116, v112

    move-object/from16 v3, v139

    move-object/from16 v112, v30

    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x1c343cec

    invoke-static {v1, v0, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 359
    invoke-virtual {v7}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_66

    .line 360
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v5, v9

    move-object/from16 v8, v125

    goto :goto_49

    :cond_66
    const v0, -0x18388fdb

    .line 361
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 362
    invoke-virtual/range {v125 .. v125}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v0

    const/16 v35, 0x1

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v8, v125

    invoke-virtual {v8, v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 363
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$3;

    const/4 v5, 0x0

    invoke-direct {v0, v7, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$3;-><init>(Ljava/lang/Object;I)V

    const v1, -0x79d215d5

    invoke-static {v1, v0, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    move v3, v6

    const/16 v6, 0xc00

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, v9

    .line 364
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 365
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 366
    :goto_49
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_4a

    :cond_67
    move-object v8, v0

    move-object/from16 v156, v2

    move-object v5, v9

    move/from16 v161, v16

    move-object/from16 v149, v26

    move/from16 v150, v27

    move-object/from16 v151, v28

    move-object/from16 v153, v29

    move-object/from16 v154, v32

    move-object/from16 v155, v111

    move-object/from16 v157, v113

    move-object/from16 v148, v115

    move-object/from16 v152, v116

    move-object/from16 v158, v120

    move/from16 v159, v122

    move/from16 v160, v128

    move-object/from16 v120, v3

    move/from16 v113, v15

    move-object/from16 v15, v31

    move-object/from16 v111, v33

    move-object/from16 v115, v34

    move-object/from16 v116, v112

    move-object/from16 v112, v30

    const v0, 0x7bc3f6b7

    .line 367
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_4a
    if-nez v159, :cond_6a

    const v0, 0x7bc6640c

    .line 368
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 369
    invoke-static/range {v36 .. v36}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$5(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/settings/AudioQuality;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/AudioQuality;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v16

    .line 370
    invoke-static/range {p23 .. p23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$6(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/settings/AudioQuality;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/AudioQuality;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v17

    .line 371
    invoke-static/range {v37 .. v37}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$9(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    .line 372
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    .line 373
    invoke-interface/range {v69 .. v69}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    .line 374
    invoke-static/range {v70 .. v70}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$38(Landroidx/compose/runtime/MutableState;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 375
    new-instance v1, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v26

    .line 376
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_68

    .line 377
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    const/16 v4, 0x1a

    invoke-direct {v0, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 378
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 379
    :cond_68
    move-object/from16 v30, v0

    check-cast v30, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x1e

    const-string v27, ", "

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    .line 380
    invoke-static/range {v105 .. v105}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$77(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/hub/HomeLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/openmusic/app/data/hub/HomeLayout;->getHidden()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v23

    .line 381
    invoke-static/range {v87 .. v87}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$57(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/settings/DownloadQuality;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/DownloadQuality;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    .line 382
    invoke-interface/range {v88 .. v88}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 383
    sget-object v2, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 384
    invoke-interface/range {v103 .. v103}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 385
    const-string/jumbo v3, "treeUri"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    invoke-static {v2}, Lcom/openmusic/app/data/LocalMediaRepository;->selectedFolder(Ljava/lang/String;)Lcom/openmusic/app/data/LocalMediaRepository$SelectedFolder;

    move-result-object v2

    if-eqz v2, :cond_69

    .line 387
    iget-object v6, v2, Lcom/openmusic/app/data/LocalMediaRepository$SelectedFolder;->label:Ljava/lang/String;

    move-object/from16 v26, v6

    goto :goto_4b

    :cond_69
    const/16 v26, 0x0

    .line 388
    :goto_4b
    invoke-static/range {v111 .. v111}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$97(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    move-result-object v2

    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getCode()Ljava/lang/String;

    move-result-object v27

    .line 389
    invoke-static/range {v72 .. v72}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$40(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/settings/ThemeMode;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/ThemeMode;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v28

    const/16 v110, 0x6

    shr-int/lit8 v2, v25, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit16 v2, v2, 0x6000

    shl-int/lit8 v3, v24, 0x3

    and-int v4, v3, v119

    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int v34, v2, v3

    move-object/from16 v31, p14

    move-object/from16 v32, p15

    move-object/from16 v30, p18

    move-object/from16 v24, v0

    move/from16 v25, v1

    move-object/from16 v33, v5

    move-object/from16 v29, v13

    move-object/from16 v22, v126

    .line 390
    invoke-static/range {v16 .. v34}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->settingsHomeGroups(Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    move-result-object v0

    move-object/from16 v13, v32

    const/4 v3, 0x0

    .line 391
    invoke-static {v0, v5, v3}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->SettingsHomeGroups(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 392
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_4c

    :cond_6a
    move-object/from16 v13, p15

    move-object/from16 v22, v126

    const v0, 0x7bd86217

    .line 393
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_4c
    if-eqz v159, :cond_6f

    const v0, -0x14c768cf

    const v1, 0x7f11054d

    const v4, 0x1222c1d

    .line 394
    invoke-static {v5, v0, v1, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x1a

    int-to-float v0, v4

    .line 395
    new-instance v1, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v1, v8, v6}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v2, 0x7f1102df

    .line 396
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 397
    const-string/jumbo v3, "sync"

    const-string v4, "friends"

    const-string v7, "jam"

    move/from16 v16, v0

    const-string/jumbo v0, "party"

    filled-new-array {v2, v7, v0, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda87;

    move-object/from16 v4, v111

    const/4 v7, 0x0

    invoke-direct {v3, v2, v13, v4, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda87;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    const v2, 0x6918c952

    invoke-static {v2, v3, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 398
    invoke-virtual {v1}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b

    .line 399
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v14, v4

    move-object v7, v5

    goto :goto_52

    :cond_6b
    const v0, -0x18388fdb

    .line 400
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v6, :cond_6c

    .line 401
    invoke-virtual {v8}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v8}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v0

    if-nez v0, :cond_6c

    invoke-virtual {v8}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const/4 v0, 0x1

    :goto_4d
    const/4 v3, 0x1

    goto :goto_4e

    :cond_6c
    const/4 v0, 0x0

    goto :goto_4d

    .line 402
    :goto_4e
    invoke-static {v8, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v0, :cond_6d

    goto :goto_4f

    :cond_6d
    const/4 v6, 0x0

    :goto_4f
    if-eqz v0, :cond_6e

    const/4 v3, 0x0

    int-to-float v0, v3

    move v3, v0

    :goto_50
    const v0, -0x79d215d5

    goto :goto_51

    :cond_6e
    move/from16 v3, v16

    goto :goto_50

    .line 403
    :goto_51
    invoke-static {v1, v0, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    move-object/from16 v33, v4

    move-object v4, v1

    move-object v1, v6

    const/16 v6, 0xc00

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object/from16 v14, v33

    .line 404
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v5

    .line 405
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 406
    :goto_52
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_53

    :cond_6f
    move-object v7, v5

    move-object/from16 v14, v111

    const v0, 0x7be96977

    .line 407
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_53
    if-eqz v159, :cond_76

    const v0, -0x14c6e43a

    const v1, 0x7f110252

    const v4, 0x1222c1d

    .line 408
    invoke-static {v7, v0, v1, v7, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1a

    int-to-float v0, v4

    .line 409
    new-instance v2, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v2, v8, v1}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v3, 0x54b990f7

    .line 410
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v3, 0x7f1102aa

    .line 411
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "both"

    const-string/jumbo v5, "source"

    const-string v6, "home"

    move-object/from16 v13, v138

    filled-new-array {v6, v11, v13, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    const v3, 0x7f11029f

    .line 412
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "mood"

    const-string v5, "chips"

    const-string v6, "hide"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v24

    const v3, 0x7f110297

    .line 413
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "backdrop"

    const-string/jumbo v5, "picture"

    move/from16 v16, v0

    const-string v0, "mood picture"

    filled-new-array {v6, v0, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    const v0, 0x7f1102a2

    .line 414
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v3, "recent"

    const-string/jumbo v4, "recently played"

    filled-new-array {v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v26

    const v0, 0x7f1102ab

    .line 415
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v3, "top picks"

    const-string/jumbo v4, "quick picks"

    filled-new-array {v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v27

    const v0, 0x7f11029b

    .line 416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "find your mood"

    const-string v4, "moods"

    filled-new-array {v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v28

    const v0, 0x7f1102ac

    .line 417
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "music videos"

    const-string/jumbo v4, "videos"

    filled-new-array {v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v29

    filled-new-array/range {v23 .. v29}, [Lkotlin/Pair;

    move-result-object v0

    .line 418
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 419
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 420
    invoke-static {v7, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 421
    new-instance v5, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    sget-object v4, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1686044558:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-static {v2, v3, v4}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    goto :goto_54

    .line 422
    :cond_70
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 423
    invoke-virtual {v2}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_71

    .line 424
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object/from16 v10, p14

    move-object v5, v7

    move-object v0, v8

    move-object/from16 v9, v22

    move/from16 v8, v159

    goto/16 :goto_5b

    .line 425
    :cond_71
    invoke-virtual {v8}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    if-eqz v5, :cond_72

    if-eqz p14, :cond_72

    const v0, -0x18472e80

    .line 426
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, -0x18471bbc

    .line 427
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 428
    invoke-virtual {v8}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v0

    const/16 v35, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 429
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    move-object v4, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v6, p14

    move-object v3, v8

    move-object/from16 v9, v22

    move/from16 v8, v159

    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v0

    move-object v0, v3

    const v2, -0x209d3c83

    invoke-static {v2, v1, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v6, 0xc00

    move-object v5, v7

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v10, v4

    move-object v4, v1

    move-object v1, v10

    move-object/from16 v10, p14

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 430
    :goto_55
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_5b

    :cond_72
    move-object/from16 v10, p14

    move-object v4, v1

    move-object v1, v2

    move-object v5, v7

    move-object v0, v8

    move-object/from16 v9, v22

    move/from16 v8, v159

    const v2, -0x18388fdb

    .line 431
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v4, :cond_73

    .line 432
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    if-nez v2, :cond_73

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    const/4 v2, 0x1

    :goto_56
    const/4 v3, 0x1

    goto :goto_57

    :cond_73
    const/4 v2, 0x0

    goto :goto_56

    .line 433
    :goto_57
    invoke-static {v0, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v2, :cond_74

    move-object v6, v4

    goto :goto_58

    :cond_74
    const/4 v6, 0x0

    :goto_58
    if-eqz v2, :cond_75

    const/4 v3, 0x0

    int-to-float v2, v3

    move v3, v2

    :goto_59
    const v2, -0x79d215d5

    goto :goto_5a

    :cond_75
    move/from16 v3, v16

    goto :goto_59

    .line 434
    :goto_5a
    invoke-static {v1, v2, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    move-object v1, v6

    const/16 v6, 0xc00

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 435
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_55

    .line 436
    :goto_5b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_5c

    :cond_76
    move-object/from16 v10, p14

    move-object v5, v7

    move-object v0, v8

    move-object/from16 v9, v22

    move-object/from16 v13, v138

    move/from16 v8, v159

    const v1, 0x7bfab697

    .line 437
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_5c
    if-eqz v8, :cond_7e

    const v1, 0x7bfb8dc6

    .line 438
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsCategory;->LIBRARY:Lcom/openmusic/app/ui/screens/SettingsCategory;

    const v2, 0x7f1103f8

    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x1222c1d

    .line 439
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v4, 0x1a

    int-to-float v3, v4

    .line 440
    new-instance v4, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v4, v0, v2}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v6, 0x7cba9b6

    .line 441
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v6, 0x7f110479

    .line 442
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v7, "playlists"

    move-object/from16 v16, v2

    const-string v2, "default page"

    move/from16 v17, v3

    const-string/jumbo v3, "opens on"

    move-object/from16 v22, v9

    const-string/jumbo v9, "start"

    move-object/from16 v111, v12

    move-object/from16 v12, v137

    filled-new-array {v12, v3, v9, v7, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const v3, 0x7f11047a

    .line 443
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "both"

    const-string/jumbo v7, "source"

    filled-new-array {v12, v11, v13, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const v6, 0x7f110472

    .line 444
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "hide artists"

    const-string v9, "artists"

    filled-new-array {v12, v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const v7, 0x7f110178

    .line 445
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "hide downloads"

    move-object/from16 v138, v13

    const-string v13, "downloads folder"

    filled-new-array {v12, v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const v9, 0x7f110346

    .line 446
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v13, "local music"

    move-object/from16 v18, v11

    const-string v11, "device files"

    move-object/from16 v119, v15

    const-string v15, "hide local music"

    filled-new-array {v12, v15, v13, v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    filled-new-array {v2, v3, v6, v7, v9}, [Lkotlin/Pair;

    move-result-object v2

    .line 447
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 448
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 449
    invoke-static {v5, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 450
    new-instance v7, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v9, 0x2

    invoke-direct {v7, v9}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v7, v6}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v7, v3}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    sget-object v6, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1579647889:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-static {v4, v3, v6}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    goto :goto_5d

    .line 451
    :cond_77
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 452
    invoke-virtual {v4}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_78

    .line 453
    :goto_5e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_65

    .line 454
    :cond_78
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_7a

    const v2, -0x18471bbb

    const v3, -0x18472e80

    .line 455
    invoke-static {v5, v3, v2, v1, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_79

    move-object/from16 v126, v16

    goto :goto_5f

    :cond_79
    move-object/from16 v126, v6

    .line 456
    :goto_5f
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 457
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v124, v1

    move-object/from16 v123, v4

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    const v2, -0x209d3c83

    invoke-static {v2, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v16

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_5e

    :cond_7a
    move-object v2, v4

    move-object/from16 v1, v16

    const v3, -0x18388fdb

    .line 458
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_7b

    .line 459
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_7b

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const/4 v3, 0x1

    :goto_60
    const/4 v4, 0x1

    goto :goto_61

    :cond_7b
    const/4 v3, 0x0

    goto :goto_60

    .line 460
    :goto_61
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v3, :cond_7c

    goto :goto_62

    :cond_7c
    const/4 v1, 0x0

    :goto_62
    if-eqz v3, :cond_7d

    const/4 v3, 0x0

    int-to-float v4, v3

    move v3, v4

    :goto_63
    const v4, -0x79d215d5

    goto :goto_64

    :cond_7d
    move/from16 v3, v17

    goto :goto_63

    .line 461
    :goto_64
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 462
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto/16 :goto_5e

    .line 463
    :goto_65
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_66

    :cond_7e
    move-object/from16 v22, v9

    move-object/from16 v18, v11

    move-object/from16 v111, v12

    move-object/from16 v138, v13

    move-object/from16 v119, v15

    move-object/from16 v12, v137

    const v1, 0x7c0878f7

    .line 464
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_66
    if-eqz v8, :cond_83

    const v1, -0x14c5e49f

    const v2, 0x7f110555

    const v4, 0x1222c1d

    .line 465
    invoke-static {v5, v1, v2, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x1a

    int-to-float v1, v4

    .line 466
    new-instance v2, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v2, v0, v6}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v3, 0x7f110252

    .line 467
    invoke-static {v5, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 468
    new-instance v4, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v9, 0x2

    invoke-direct {v4, v9}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    sget-object v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->CUSTOMISE_HOME_WORDS:[Ljava/lang/String;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v7

    new-array v7, v7, [Ljava/lang/String;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda87;

    move-object/from16 v9, v105

    const/4 v11, 0x5

    invoke-direct {v7, v3, v10, v9, v11}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda87;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    const v3, -0x4ef3ad51

    invoke-static {v3, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v2, v4, v3}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 469
    invoke-virtual {v2}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7f

    .line 470
    :goto_67
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_6b

    :cond_7f
    const v3, -0x18388fdb

    .line 471
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v6, :cond_80

    .line 472
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_80

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    const/4 v3, 0x1

    :goto_68
    const/4 v4, 0x1

    goto :goto_69

    :cond_80
    const/4 v3, 0x0

    goto :goto_68

    .line 473
    :goto_69
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v3, :cond_81

    goto :goto_6a

    :cond_81
    const/4 v6, 0x0

    :goto_6a
    if-eqz v3, :cond_82

    const/4 v3, 0x0

    int-to-float v1, v3

    :cond_82
    move v3, v1

    const v4, -0x79d215d5

    .line 474
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    move-object v4, v1

    move-object v1, v6

    const/16 v6, 0xc00

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 475
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_67

    .line 476
    :goto_6b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_6c

    :cond_83
    const v1, 0x7c164eb7

    .line 477
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 478
    :goto_6c
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_6d

    :cond_84
    move-object/from16 v10, p14

    move/from16 v160, v0

    move-object v5, v1

    move/from16 v161, v2

    move-object/from16 v109, v4

    move-object/from16 v138, v6

    move-object/from16 v108, v7

    move-object/from16 v156, v8

    move-object/from16 v18, v11

    move-object/from16 v149, v26

    move/from16 v150, v27

    move-object/from16 v151, v28

    move-object/from16 v153, v29

    move-object/from16 v119, v31

    move-object/from16 v154, v32

    move-object/from16 v14, v33

    move-object/from16 v155, v111

    move-object/from16 v157, v113

    move-object/from16 v148, v115

    move-object/from16 v152, v116

    move-object/from16 v158, v120

    move/from16 v8, v122

    move-object/from16 v0, v125

    move-object/from16 v22, v126

    const/16 v133, 0xe

    move-object/from16 v120, v9

    move-object/from16 v111, v12

    move-object/from16 v115, v34

    move/from16 v113, v110

    move-object/from16 v116, v112

    move-object/from16 v12, v137

    move-object/from16 v112, v30

    const v1, 0x7c167577

    .line 479
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 480
    :goto_6d
    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsCategory;->SOUND:Lcom/openmusic/app/ui/screens/SettingsCategory;

    move-object/from16 v11, p24

    invoke-static {v11, v8, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v2

    const-string v9, "cellular"

    if-eqz v2, :cond_8b

    const v2, 0x7c18933d

    const v3, 0x7f110543

    const v4, 0x1222c1d

    .line 481
    invoke-static {v5, v2, v3, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1a

    int-to-float v3, v4

    .line 482
    new-instance v4, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v4, v0, v2}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v6, 0x7f11063b

    .line 483
    invoke-static {v5, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 484
    const-string/jumbo v7, "wi-fi"

    const-string/jumbo v13, "streaming quality"

    filled-new-array {v6, v7, v13}, [Ljava/lang/String;

    move-result-object v7

    new-instance v13, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v15, v36

    move-object/from16 v2, v100

    const/4 v3, 0x0

    invoke-direct {v13, v6, v2, v15, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    const v3, 0x3d144d87

    invoke-static {v3, v13, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v4, v7, v3}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v3, 0x7f11063a

    .line 485
    invoke-static {v5, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 486
    const-string/jumbo v6, "streaming quality"

    filled-new-array {v3, v9, v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;

    move-object/from16 v13, p23

    const/4 v15, 0x5

    invoke-direct {v7, v3, v2, v13, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    const v3, 0x6a864bb0

    invoke-static {v3, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v4, v6, v3}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v3, 0x7f110146

    .line 487
    invoke-static {v5, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 488
    const-string/jumbo v6, "prefetch"

    const-string/jumbo v7, "read-ahead"

    const-string v13, "addon"

    const-string v15, "direct"

    filled-new-array {v3, v13, v15, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;

    move-object/from16 v13, v47

    const/4 v15, 0x6

    invoke-direct {v7, v3, v13, v14, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    const v3, -0x8165fb1

    invoke-static {v3, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v4, v6, v3}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 489
    invoke-virtual {v4}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_85

    .line 490
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v13, v1

    move-object v14, v2

    :goto_6e
    move-object v1, v5

    goto/16 :goto_75

    .line 491
    :cond_85
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_87

    const v3, -0x18471bbb

    const v6, -0x18472e80

    .line 492
    invoke-static {v5, v6, v3, v1, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_86

    move-object/from16 v126, v16

    goto :goto_6f

    :cond_86
    move-object/from16 v126, v7

    .line 493
    :goto_6f
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    const/16 v35, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 494
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v124, v1

    move-object/from16 v123, v4

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    move-object/from16 v13, v124

    const v3, -0x209d3c83

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    move-object/from16 v100, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v16

    move-object/from16 v14, v100

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 495
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_6e

    :cond_87
    move-object v13, v1

    move-object v14, v2

    move-object v2, v4

    move-object/from16 v1, v16

    const v3, -0x18388fdb

    .line 496
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_88

    .line 497
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_88

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    const/4 v3, 0x1

    :goto_70
    const/4 v4, 0x1

    goto :goto_71

    :cond_88
    const/4 v3, 0x0

    goto :goto_70

    .line 498
    :goto_71
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v3, :cond_89

    goto :goto_72

    :cond_89
    const/4 v1, 0x0

    :goto_72
    if-eqz v3, :cond_8a

    const/4 v3, 0x0

    int-to-float v4, v3

    move v3, v4

    :goto_73
    const v4, -0x79d215d5

    goto :goto_74

    :cond_8a
    move/from16 v3, v17

    goto :goto_73

    .line 499
    :goto_74
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 500
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object v1, v5

    .line 501
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 502
    :goto_75
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_76

    :cond_8b
    move-object v13, v1

    move-object v1, v5

    move-object/from16 v14, v100

    const v2, 0x7c451097

    .line 503
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 504
    :goto_76
    invoke-static {v11, v8, v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v2

    if-eqz v2, :cond_93

    const v2, 0x7c4953e3

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v2, 0x7f11053e

    .line 505
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f11009a

    .line 506
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v79 .. v79}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$47(Landroidx/compose/runtime/State;)Z

    move-result v3

    if-eqz v3, :cond_8c

    move-object v15, v6

    :goto_77
    const v4, 0x1222c1d

    goto :goto_78

    :cond_8c
    const/4 v15, 0x0

    goto :goto_77

    .line 507
    :goto_78
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v4, 0x1a

    int-to-float v3, v4

    .line 508
    new-instance v4, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v4, v0, v2}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v5, 0x7f1101d4

    .line 509
    invoke-static {v1, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 510
    const-string v6, "bass"

    const-string/jumbo v7, "treble"

    move-object/from16 p23, v2

    const-string v2, "eq"

    filled-new-array {v5, v2, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda4;

    move-object/from16 v7, p7

    move/from16 v16, v3

    move/from16 v122, v8

    move-object/from16 v3, v79

    const/4 v8, 0x1

    invoke-direct {v6, v8, v3, v5, v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x46074726

    invoke-static {v5, v6, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    invoke-static {v4, v2, v5}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f110356

    .line 511
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    .line 512
    const-string/jumbo v27, "replaygain"

    const-string v28, "lufs"

    const-string v24, "loudness"

    const-string/jumbo v25, "volume"

    const-string v26, "normalize"

    filled-new-array/range {v23 .. v28}, [Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v23

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;

    move-object/from16 v8, v82

    const/4 v7, 0x0

    invoke-direct {v6, v7, v3, v8, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    const v5, 0x7379454f

    invoke-static {v5, v6, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    invoke-static {v4, v2, v5}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f110358

    .line 513
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 514
    const-string/jumbo v5, "speaker"

    const-string v6, "normalize"

    const-string v7, "loudness"

    filled-new-array {v2, v7, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;

    move-object/from16 v7, v85

    const/4 v8, 0x2

    invoke-direct {v6, v8, v3, v7, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    const v2, 0xdc99ee

    invoke-static {v2, v6, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v5, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f1107d3

    .line 515
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 516
    const-string/jumbo v2, "surround"

    const-string v5, "3d"

    filled-new-array {v6, v2, v5}, [Ljava/lang/String;

    move-result-object v2

    move-object v5, v3

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda95;

    const/4 v8, 0x0

    move-object/from16 v17, v15

    move-object/from16 v7, v46

    move/from16 v10, v122

    move-object v15, v4

    move-object v4, v5

    move/from16 v5, v84

    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda95;-><init>(Landroidx/compose/runtime/MutableState;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v5, -0x71c01173

    invoke-static {v5, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v15, v2, v3}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f11015a

    .line 517
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 518
    const-string/jumbo v2, "surround"

    const-string v3, "e-ac-3"

    filled-new-array {v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda95;

    const/4 v8, 0x1

    move-object/from16 v7, v43

    move/from16 v5, v45

    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda95;-><init>(Landroidx/compose/runtime/MutableState;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v5, 0x1ba3432c

    invoke-static {v5, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v15, v2, v3}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f110787

    .line 519
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 520
    const-string/jumbo v2, "silence"

    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;

    move-object v5, v4

    const/4 v4, 0x5

    move-object/from16 v7, v41

    move-object/from16 v8, v83

    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v8

    move-object v8, v5

    const v5, -0x56f96835

    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    invoke-static {v15, v2, v4}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 521
    invoke-virtual {v15}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8d

    .line 522
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v5, v1

    move-object v15, v3

    goto/16 :goto_80

    .line 523
    :cond_8d
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_8f

    const v2, -0x18471bbb

    const v6, -0x18472e80

    .line 524
    invoke-static {v1, v6, v2, v13, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8e

    move-object/from16 v126, p23

    goto :goto_79

    :cond_8e
    move-object/from16 v126, v4

    .line 525
    :goto_79
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 526
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v124, v13

    move-object/from16 v123, v15

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v122

    const v4, -0x209d3c83

    invoke-static {v4, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x6

    move-object v4, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v15, v5

    move-object v5, v1

    move-object/from16 v1, p23

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 527
    :goto_7a
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_80

    :cond_8f
    move-object v5, v1

    move-object v2, v15

    move-object/from16 v1, p23

    move-object v15, v3

    const v3, -0x18388fdb

    .line 528
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_90

    .line 529
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_90

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    const/4 v3, 0x1

    :goto_7b
    const/4 v4, 0x1

    goto :goto_7c

    :cond_90
    const/4 v3, 0x0

    goto :goto_7b

    .line 530
    :goto_7c
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v3, :cond_91

    goto :goto_7d

    :cond_91
    const/4 v1, 0x0

    :goto_7d
    if-eqz v3, :cond_92

    const/4 v3, 0x0

    int-to-float v4, v3

    move v3, v4

    :goto_7e
    const v4, -0x79d215d5

    goto :goto_7f

    :cond_92
    move/from16 v3, v16

    goto :goto_7e

    .line 531
    :goto_7f
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    move-object/from16 v2, v17

    .line 532
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_7a

    .line 533
    :goto_80
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_81

    :cond_93
    move-object v5, v1

    move v10, v8

    move-object/from16 v8, v79

    move-object/from16 v15, v83

    const v1, 0x7cb85c77

    .line 534
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 535
    :goto_81
    invoke-static/range {v115 .. v115}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$120(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_95

    if-nez v10, :cond_95

    invoke-static {v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$53(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->isUsb()Z

    move-result v1

    if-nez v1, :cond_95

    .line 536
    invoke-interface/range {v76 .. v76}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 537
    sget-object v2, Lcom/openmusic/app/data/settings/BitPerfectMode;->OFF:Lcom/openmusic/app/data/settings/BitPerfectMode;

    if-eq v1, v2, :cond_94

    goto :goto_82

    :cond_94
    const/16 v16, 0x0

    goto :goto_83

    :cond_95
    :goto_82
    const/16 v16, 0x1

    .line 538
    :goto_83
    invoke-static {v11, v10, v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v1

    if-eqz v1, :cond_96

    if-nez v16, :cond_96

    const v1, -0x14c0115e

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v1, 0x7f11053d

    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda98;

    move-object/from16 v3, v115

    const/4 v7, 0x0

    invoke-direct {v2, v7, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda98;-><init>(ILandroidx/compose/runtime/MutableState;)V

    const v3, -0x2564f199

    invoke-static {v3, v2, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_84

    :cond_96
    const v1, 0x7cc2ed37

    .line 539
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 540
    :goto_84
    const-string/jumbo v1, "volume"

    if-eqz v16, :cond_a0

    invoke-static {v11, v10, v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v2

    if-eqz v2, :cond_a0

    const v2, 0x7cc6718c

    const v3, 0x7f11053d

    const v4, 0x1222c1d

    .line 541
    invoke-static {v5, v2, v3, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1a

    int-to-float v3, v4

    .line 542
    new-instance v4, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v4, v0, v2}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v6, 0x7f11064e

    .line 543
    invoke-static {v5, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 544
    const-string v7, "bit depth"

    move-object/from16 p23, v2

    const-string/jumbo v2, "sample rate"

    move/from16 v16, v3

    const-string/jumbo v3, "pcm"

    move-object/from16 v137, v12

    const-string v12, "dac"

    filled-new-array {v6, v3, v7, v2, v12}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;

    move-object/from16 v100, v14

    move-object/from16 v7, v74

    const/4 v14, 0x7

    invoke-direct {v3, v6, v15, v7, v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    const v6, 0x57ed3a64

    invoke-static {v6, v3, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v4, v2, v3}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f110696

    .line 545
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 546
    const-string v3, "headphone"

    const-string/jumbo v6, "output"

    filled-new-array {v2, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;

    move-object/from16 v7, v75

    const/4 v14, 0x1

    invoke-direct {v6, v2, v7, v15, v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    const v2, -0x7aa0c773

    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f1100a4

    .line 547
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    .line 548
    const-string v27, "hi-res"

    const-string v28, "bitperfect"

    const-string/jumbo v24, "usb"

    const-string v25, "dac"

    const-string v26, "exclusive"

    filled-new-array/range {v23 .. v28}, [Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v23

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;

    move-object/from16 v14, p26

    move-object/from16 v7, v76

    move-object/from16 v15, v77

    invoke-direct {v6, v3, v14, v7, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v3, 0x12c28d2c

    invoke-static {v3, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v4, v2, v3}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 549
    invoke-static/range {v78 .. v78}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$48(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    move-result-object v2

    if-nez v2, :cond_97

    const v2, -0x21929cfb

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 550
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object/from16 v76, v7

    goto :goto_85

    :cond_97
    const v3, -0x21929cfa

    .line 551
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v3, 0x7f110138

    .line 552
    invoke-static {v5, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 553
    const-string/jumbo v6, "usb"

    filled-new-array {v3, v1, v6, v12}, [Ljava/lang/String;

    move-result-object v6

    new-instance v15, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    move-object/from16 v76, v7

    const/4 v7, 0x2

    invoke-direct {v15, v2, v3, v7}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x5d5c4ec9

    invoke-static {v2, v15, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v4, v6, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 554
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 556
    :goto_85
    invoke-interface/range {v76 .. v76}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 557
    sget-object v3, Lcom/openmusic/app/data/settings/BitPerfectMode;->USB_DIRECT:Lcom/openmusic/app/data/settings/BitPerfectMode;

    if-ne v2, v3, :cond_98

    const v2, -0x2185f2ef

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v2, 0x7f110852

    .line 558
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 559
    const-string/jumbo v3, "usb"

    filled-new-array {v2, v1, v3, v12}, [Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda87;

    move-object/from16 v12, p21

    move-object/from16 v7, v80

    const/4 v15, 0x1

    invoke-direct {v6, v2, v12, v7, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda87;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x66291f17

    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v4, v3, v7, v2}, Lorg/nibor/autolink/LinkExtractor;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 560
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_86

    :cond_98
    move-object/from16 v12, p21

    const v2, -0x217c906f

    .line 561
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 562
    :goto_86
    invoke-interface/range {v76 .. v76}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 563
    sget-object v3, Lcom/openmusic/app/data/settings/BitPerfectMode;->OFF:Lcom/openmusic/app/data/settings/BitPerfectMode;

    if-eq v2, v3, :cond_99

    .line 564
    invoke-interface/range {v76 .. v76}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 565
    invoke-static {v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->isSupported(Lcom/openmusic/app/data/settings/BitPerfectMode;)Z

    move-result v2

    if-eqz v2, :cond_99

    const v2, -0x217b03da

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v2, 0x7f110125

    .line 566
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    .line 567
    const-string v27, "dac"

    const-string v28, "bitperfect"

    const-string v24, "convert"

    const-string/jumbo v25, "resample"

    const-string/jumbo v26, "usb"

    filled-new-array/range {v23 .. v28}, [Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v23

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v7, v81

    const/4 v15, 0x0

    invoke-direct {v6, v3, v7, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v3, -0xc86ae2e

    invoke-static {v3, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-virtual {v4, v2, v15, v3}, Lorg/nibor/autolink/LinkExtractor;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 568
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_87

    :cond_99
    const v2, -0x2172e06f

    .line 569
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 570
    :goto_87
    invoke-virtual {v4}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9a

    .line 571
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v13, v1

    :goto_88
    move-object v1, v5

    goto/16 :goto_8f

    .line 572
    :cond_9a
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_9c

    const v2, -0x18471bbb

    const v6, -0x18472e80

    .line 573
    invoke-static {v5, v6, v2, v13, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9b

    move-object/from16 v126, p23

    goto :goto_89

    :cond_9b
    move-object/from16 v126, v3

    .line 574
    :goto_89
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 575
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v123, v4

    move-object/from16 v124, v13

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v122

    const v3, -0x209d3c83

    invoke-static {v3, v2, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v13, v1

    move-object/from16 v1, p23

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 576
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_88

    :cond_9c
    move-object v13, v1

    move-object v2, v4

    const v3, -0x18388fdb

    move-object/from16 v1, p23

    .line 577
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_9d

    .line 578
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_9d

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_9d

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9d

    const/4 v3, 0x1

    :goto_8a
    const/4 v4, 0x1

    goto :goto_8b

    :cond_9d
    const/4 v3, 0x0

    goto :goto_8a

    .line 579
    :goto_8b
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v3, :cond_9e

    goto :goto_8c

    :cond_9e
    const/4 v1, 0x0

    :goto_8c
    if-eqz v3, :cond_9f

    const/4 v3, 0x0

    int-to-float v4, v3

    move v3, v4

    :goto_8d
    const v4, -0x79d215d5

    goto :goto_8e

    :cond_9f
    move/from16 v3, v16

    goto :goto_8d

    .line 580
    :goto_8e
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 581
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object v1, v5

    .line 582
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 583
    :goto_8f
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_90

    :cond_a0
    move-object v13, v1

    move-object v1, v5

    move-object/from16 v137, v12

    move-object/from16 v100, v14

    move-object/from16 v12, p21

    move-object/from16 v14, p26

    const v2, 0x7d1930d7

    .line 584
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 585
    :goto_90
    sget-object v2, Lcom/openmusic/app/ui/screens/SettingsCategory;->PLAYBACK:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v11, v10, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v3

    if-eqz v3, :cond_aa

    const v3, 0x7d1d6aef

    const v4, 0x7f11053a

    const v5, 0x1222c1d

    .line 586
    invoke-static {v1, v3, v4, v1, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x1a

    int-to-float v3, v4

    .line 587
    new-instance v4, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v4, v0, v15}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    .line 588
    invoke-static/range {v37 .. v37}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$9(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_a1

    const v5, 0x49844861

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v5, 0x7f110132

    .line 589
    invoke-static {v1, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 590
    const-string v6, "fade"

    const-string v7, "gapless"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;

    move/from16 v16, v3

    move-object/from16 v3, v39

    invoke-direct {v7, v8, v3, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    const v3, -0x5d362578

    invoke-static {v3, v7, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v4, v6, v3}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 591
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_91

    :cond_a1
    move/from16 v16, v3

    const v3, 0x4990bb72    # 1185646.2f

    .line 592
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_91
    const v3, 0x7f11007d

    .line 593
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f11007e

    .line 594
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f110082

    .line 595
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 596
    invoke-static/range {v37 .. v37}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$9(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_a2

    move-object/from16 v27, v7

    goto :goto_92

    :cond_a2
    const/16 v27, 0x0

    :goto_92
    invoke-static/range {v37 .. v37}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$9(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_a3

    move-object/from16 v28, v6

    goto :goto_93

    :cond_a3
    const/16 v28, 0x0

    :goto_93
    const-string v24, "crossfade"

    const-string/jumbo v25, "smart fade"

    const-string v26, "mix"

    move-object/from16 v23, v5

    filled-new-array/range {v23 .. v28}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    .line 597
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;

    move-object v12, v4

    move-object v4, v8

    move-object/from16 p23, v15

    move-object/from16 v15, v17

    move-object v8, v6

    move-object/from16 v6, v37

    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x60e03403

    invoke-static {v5, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    .line 598
    invoke-static {v12, v15, v3}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v3, 0x7f11008a

    .line 599
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    .line 600
    const-string/jumbo v27, "storage"

    const-string v28, "free space"

    const-string v24, "automix"

    const-string v25, "model"

    const-string v26, "download"

    filled-new-array/range {v23 .. v28}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v23

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;

    move-object/from16 v7, v40

    move-object/from16 v15, v119

    invoke-direct {v6, v7, v15, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    const v5, -0x71adcdd4

    invoke-static {v5, v6, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    invoke-static {v12, v3, v5}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v3, 0x7f110093

    .line 601
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 602
    const-string v5, "cpu"

    const-string v6, "battery"

    filled-new-array {v3, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;

    move-object/from16 v7, v42

    invoke-direct {v6, v4, v3, v14, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda101;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    const v3, 0x1bb586cb

    invoke-static {v3, v6, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v12, v5, v3}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 603
    invoke-virtual {v12}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a4

    .line 604
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v5, v1

    move-object v8, v2

    goto/16 :goto_9b

    .line 605
    :cond_a4
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_a6

    const v3, -0x18471bbb

    const v6, -0x18472e80

    .line 606
    invoke-static {v1, v6, v3, v2, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a5

    move-object/from16 v126, p23

    goto :goto_94

    :cond_a5
    move-object/from16 v126, v4

    .line 607
    :goto_94
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    const/16 v35, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 608
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v124, v2

    move-object/from16 v123, v12

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v122

    move-object/from16 v8, v124

    const v3, -0x209d3c83

    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v1

    move-object/from16 v1, p23

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 609
    :goto_95
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_9b

    :cond_a6
    move-object v5, v1

    move-object v8, v2

    const v3, -0x18388fdb

    move-object/from16 v1, p23

    .line 610
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_a7

    .line 611
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    if-nez v2, :cond_a7

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a7

    const/4 v2, 0x1

    :goto_96
    const/4 v4, 0x1

    goto :goto_97

    :cond_a7
    const/4 v2, 0x0

    goto :goto_96

    .line 612
    :goto_97
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v2, :cond_a8

    goto :goto_98

    :cond_a8
    const/4 v1, 0x0

    :goto_98
    if-eqz v2, :cond_a9

    const/4 v3, 0x0

    int-to-float v2, v3

    move v3, v2

    :goto_99
    const v4, -0x79d215d5

    goto :goto_9a

    :cond_a9
    move/from16 v3, v16

    goto :goto_99

    .line 613
    :goto_9a
    invoke-static {v12, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 614
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_95

    .line 615
    :goto_9b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_9c

    :cond_aa
    move-object v5, v1

    move-object v8, v2

    move-object/from16 v15, v119

    const v1, 0x7d89edd7

    .line 616
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 617
    :goto_9c
    invoke-static {v11, v10, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v1

    const-string/jumbo v12, "player"

    if-eqz v1, :cond_b1

    const v1, 0x7d8c54a2

    const v2, 0x7f110544

    const v4, 0x1222c1d

    .line 618
    invoke-static {v5, v1, v2, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1a

    int-to-float v2, v4

    .line 619
    new-instance v3, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v3, v0, v1}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v4, 0x7f1105d1

    .line 620
    invoke-static {v5, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f11067c

    .line 621
    invoke-static {v5, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "swipe"

    move-object/from16 p23, v1

    const-string/jumbo v1, "queue"

    filled-new-array {v4, v6, v7, v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move/from16 v16, v2

    move-object/from16 v7, v96

    const/4 v2, 0x1

    invoke-direct {v6, v4, v7, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, 0x69d32da2

    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x7f11015f

    .line 622
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 623
    const-string/jumbo v2, "radio"

    const-string/jumbo v4, "suggestions"

    filled-new-array {v1, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v6, v97

    const/4 v7, 0x2

    invoke-direct {v4, v1, v6, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v1, -0x68bad435

    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x7f110777

    .line 624
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 625
    const-string v2, "history"

    const-string/jumbo v4, "previously played"

    const-string/jumbo v6, "queue"

    filled-new-array {v1, v12, v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v6, v95

    move/from16 v7, v113

    invoke-direct {v4, v1, v6, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v1, 0x24a8806a

    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x7f11078e

    .line 626
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    .line 627
    const-string/jumbo v29, "skit"

    const-string v30, "intro"

    const-string v24, "alignment"

    const-string/jumbo v25, "sync"

    const-string/jumbo v26, "waveform"

    const-string/jumbo v27, "video"

    const-string v28, "audio"

    filled-new-array/range {v23 .. v30}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v23

    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v6, v101

    const/4 v7, 0x4

    invoke-direct {v4, v2, v6, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x4df42af7

    invoke-static {v2, v4, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 628
    invoke-virtual {v3}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_ab

    .line 629
    :goto_9d
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_a4

    .line 630
    :cond_ab
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_ad

    const v2, -0x18471bbb

    const v6, -0x18472e80

    .line 631
    invoke-static {v5, v6, v2, v8, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_ac

    move-object/from16 v126, p23

    goto :goto_9e

    :cond_ac
    move-object/from16 v126, v1

    .line 632
    :goto_9e
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v1

    const/16 v35, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 633
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v123, v3

    move-object/from16 v124, v8

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    const v3, -0x209d3c83

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p23

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_9d

    :cond_ad
    move-object/from16 v1, p23

    move-object v2, v3

    const v3, -0x18388fdb

    .line 634
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_ae

    .line 635
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_ae

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_ae

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ae

    const/4 v3, 0x1

    :goto_9f
    const/4 v4, 0x1

    goto :goto_a0

    :cond_ae
    const/4 v3, 0x0

    goto :goto_9f

    .line 636
    :goto_a0
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v3, :cond_af

    goto :goto_a1

    :cond_af
    const/4 v1, 0x0

    :goto_a1
    if-eqz v3, :cond_b0

    const/4 v3, 0x0

    int-to-float v4, v3

    move v3, v4

    :goto_a2
    const v4, -0x79d215d5

    goto :goto_a3

    :cond_b0
    move/from16 v3, v16

    goto :goto_a2

    .line 637
    :goto_a3
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 638
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto/16 :goto_9d

    .line 639
    :goto_a4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_a5

    :cond_b1
    const v1, 0x7dc04137

    .line 640
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 641
    :goto_a5
    invoke-static {v11, v10, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v1

    if-eqz v1, :cond_b8

    const v1, 0x7dc1bfc0

    const v2, 0x7f110547

    const v4, 0x1222c1d

    .line 642
    invoke-static {v5, v1, v2, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1a

    int-to-float v2, v4

    .line 643
    new-instance v3, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v3, v0, v1}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v4, 0x7f11078c

    .line 644
    invoke-static {v5, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 645
    const-string/jumbo v6, "timer"

    const-string v7, "fade"

    move-object/from16 p23, v1

    const-string/jumbo v1, "sleep"

    filled-new-array {v4, v1, v6, v7}, [Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move/from16 v16, v2

    move-object/from16 v7, v44

    const/4 v2, 0x5

    invoke-direct {v6, v4, v7, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, 0x72c62741

    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x7f110808

    .line 646
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 647
    const-string v2, "notification"

    const-string v4, "background"

    filled-new-array {v1, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v6, v91

    const/4 v7, 0x6

    invoke-direct {v4, v1, v6, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v1, -0x5fc7da96

    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 648
    invoke-virtual {v3}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b2

    .line 649
    :goto_a6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_ad

    .line 650
    :cond_b2
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_b4

    const v2, -0x18471bbb

    const v6, -0x18472e80

    .line 651
    invoke-static {v5, v6, v2, v8, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b3

    move-object/from16 v126, p23

    goto :goto_a7

    :cond_b3
    move-object/from16 v126, v1

    .line 652
    :goto_a7
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v1

    const/16 v35, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 653
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v123, v3

    move-object/from16 v124, v8

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    const v3, -0x209d3c83

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p23

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_a6

    :cond_b4
    move-object/from16 v1, p23

    move-object v2, v3

    const v3, -0x18388fdb

    .line 654
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_b5

    .line 655
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_b5

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_b5

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b5

    const/4 v3, 0x1

    :goto_a8
    const/4 v4, 0x1

    goto :goto_a9

    :cond_b5
    const/4 v3, 0x0

    goto :goto_a8

    .line 656
    :goto_a9
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v3, :cond_b6

    goto :goto_aa

    :cond_b6
    const/4 v1, 0x0

    :goto_aa
    if-eqz v3, :cond_b7

    const/4 v3, 0x0

    int-to-float v4, v3

    move v3, v4

    :goto_ab
    const v4, -0x79d215d5

    goto :goto_ac

    :cond_b7
    move/from16 v3, v16

    goto :goto_ab

    .line 657
    :goto_ac
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 658
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto/16 :goto_a6

    .line 659
    :goto_ad
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_ae

    :cond_b8
    const v1, 0x7dd98c57

    .line 660
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 661
    :goto_ae
    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsCategory;->PLAYER:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v11, v10, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v2

    const-string v4, "artwork"

    if-eqz v2, :cond_c2

    const v2, 0x7ddd3fa8

    const v6, 0x7f11053c

    const v7, 0x1222c1d

    .line 662
    invoke-static {v5, v2, v6, v5, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x1a

    int-to-float v7, v6

    .line 663
    new-instance v6, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v6, v0, v2}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v3, 0x7f110681

    .line 664
    invoke-static {v5, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    .line 665
    const-string/jumbo v29, "simple"

    const-string v30, "blur"

    const-string v24, "background"

    const-string/jumbo v25, "player"

    const-string v26, "mesh"

    const-string v27, "gradient"

    const-string v28, "legacy"

    filled-new-array/range {v23 .. v30}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v2

    move-object/from16 v8, v23

    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move/from16 v19, v7

    move-object/from16 v7, v67

    const/4 v14, 0x7

    invoke-direct {v2, v8, v7, v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v7, -0x465438a5

    invoke-static {v7, v2, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v6, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 666
    invoke-static/range {p0 .. p0}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->fullBleedArtworkAvailable-0680j_4(F)Z

    move-result v2

    if-eqz v2, :cond_b9

    const v2, -0x2a203b3c

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v2, 0x7f11021a

    .line 667
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 668
    filled-new-array {v2, v4, v12}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v8, v64

    const/16 v14, 0x8

    invoke-direct {v7, v2, v8, v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x4b090e8a

    invoke-static {v2, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v6, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 669
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_af

    :cond_b9
    const v2, -0x2a14440c

    .line 670
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_af
    const v2, 0x7f11003f

    .line 671
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 672
    const-string/jumbo v3, "video"

    const-string v7, "canvas"

    move-object/from16 v8, v18

    filled-new-array {v2, v7, v3, v8}, [Ljava/lang/String;

    move-result-object v3

    new-instance v14, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v18, v4

    move-object/from16 v119, v15

    move-object/from16 v4, v60

    const/16 v15, 0x9

    invoke-direct {v14, v2, v4, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, 0x3a798e52

    invoke-static {v2, v14, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v6, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 673
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_ba

    const v2, -0x29fe727a

    .line 674
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v2, 0x7f110041

    .line 675
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 676
    filled-new-array {v2, v7, v9}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    const/16 v14, 0xa

    move-object/from16 v15, v61

    invoke-direct {v4, v2, v15, v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x705d6253

    invoke-static {v2, v4, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v6, v3, v4, v2}, Lorg/nibor/autolink/LinkExtractor;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f11024e

    .line 677
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 678
    filled-new-array {v2, v8, v7}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;

    move-object/from16 v14, p17

    const/4 v15, 0x6

    invoke-direct {v7, v2, v14, v15}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v2, -0x439d55dc    # -0.01383451f

    invoke-static {v2, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-virtual {v6, v3, v4, v2}, Lorg/nibor/autolink/LinkExtractor;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 679
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_b0

    :cond_ba
    move-object/from16 v14, p17

    const v2, -0x29e9204c

    .line 680
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_b0
    const v2, 0x7f110060

    .line 681
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 682
    const-string v3, "artist"

    const-string v4, "logo"

    const-string/jumbo v7, "signature"

    filled-new-array {v2, v7, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    const/16 v7, 0xb

    move-object/from16 v15, v62

    invoke-direct {v4, v2, v15, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, 0x5980cd93

    invoke-static {v2, v4, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v6, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 683
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_bb

    const v2, -0x29dd07b0

    .line 684
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v2, 0x7f110064

    .line 685
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 686
    const-string v3, "api"

    const-string/jumbo v4, "url"

    const-string/jumbo v7, "signature"

    filled-new-array {v2, v7, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda87;

    move-object/from16 v15, p19

    move-object/from16 v7, v63

    const/4 v14, 0x2

    invoke-direct {v4, v2, v15, v7, v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda87;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x51562312

    invoke-static {v2, v4, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7, v2}, Lorg/nibor/autolink/LinkExtractor;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 687
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_b1

    :cond_bb
    move-object/from16 v15, p19

    const v2, -0x29d4866c

    .line 688
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 689
    :goto_b1
    invoke-virtual {v6}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_bc

    .line 690
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v14, v1

    move-object/from16 v15, v18

    goto/16 :goto_b9

    .line 691
    :cond_bc
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_be

    const v2, -0x18471bbb

    const v3, -0x18472e80

    .line 692
    invoke-static {v5, v3, v2, v1, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_bd

    move-object/from16 v126, v17

    goto :goto_b2

    :cond_bd
    move-object/from16 v126, v4

    .line 693
    :goto_b2
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 694
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v124, v1

    move-object/from16 v123, v6

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    move-object/from16 v14, v124

    const v3, -0x209d3c83

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v17

    move-object/from16 v15, v18

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 695
    :goto_b3
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_b9

    :cond_be
    move-object v14, v1

    move-object v2, v6

    move-object/from16 v1, v17

    move-object/from16 v15, v18

    const v3, -0x18388fdb

    .line 696
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_bf

    .line 697
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_bf

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_bf

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bf

    const/4 v3, 0x1

    :goto_b4
    const/4 v4, 0x1

    goto :goto_b5

    :cond_bf
    const/4 v3, 0x0

    goto :goto_b4

    .line 698
    :goto_b5
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v3, :cond_c0

    goto :goto_b6

    :cond_c0
    const/4 v1, 0x0

    :goto_b6
    if-eqz v3, :cond_c1

    const/4 v3, 0x0

    int-to-float v7, v3

    move v3, v7

    :goto_b7
    const v4, -0x79d215d5

    goto :goto_b8

    :cond_c1
    move/from16 v3, v19

    goto :goto_b7

    .line 699
    :goto_b8
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 700
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_b3

    .line 701
    :goto_b9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_ba

    :cond_c2
    move-object v14, v1

    move-object/from16 v119, v15

    move-object/from16 v8, v18

    move-object v15, v4

    const v1, 0x7e3a60b7

    .line 702
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 703
    :goto_ba
    invoke-static {v11, v10, v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v1

    const/16 v3, 0xc

    if-eqz v1, :cond_c9

    const v1, 0x7e3d9140

    const v4, 0x7f110540

    const v7, 0x1222c1d

    .line 704
    invoke-static {v5, v1, v4, v5, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1a

    int-to-float v6, v4

    .line 705
    new-instance v4, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v4, v0, v1}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v7, 0x7f110578

    .line 706
    invoke-static {v5, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    .line 707
    filled-new-array {v7, v13, v12}, [Ljava/lang/String;

    move-result-object v13

    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v18, v1

    move-object/from16 v1, v92

    invoke-direct {v2, v7, v1, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v1, -0x3d613f06

    invoke-static {v1, v2, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-static {v4, v13, v1}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x7f110572

    .line 708
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 709
    const-string/jumbo v2, "playing from"

    const-string/jumbo v7, "played by"

    filled-new-array {v1, v12, v2, v7}, [Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    const/16 v13, 0xd

    move-object/from16 v3, v94

    invoke-direct {v7, v1, v3, v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v1, 0x436c87f1

    invoke-static {v1, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-static {v4, v2, v1}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x7f110773

    .line 710
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    .line 711
    const-string v27, "headphones"

    const-string/jumbo v28, "player"

    const-string/jumbo v24, "party"

    const-string v25, "jam"

    const-string/jumbo v26, "output"

    filled-new-array/range {v23 .. v28}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v23

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v7, v55

    move/from16 v13, v133

    invoke-direct {v3, v2, v7, v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, 0x6273c732

    invoke-static {v2, v3, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v1, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x7f11076f

    .line 712
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    .line 713
    const-string/jumbo v27, "replayed"

    const-string v28, "highlight"

    const-string v24, "best part"

    const-string v25, "chorus"

    const-string/jumbo v26, "skip"

    filled-new-array/range {v23 .. v28}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v23

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v7, v49

    const/16 v13, 0xf

    invoke-direct {v3, v2, v7, v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x7e84f98d

    invoke-static {v2, v3, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v1, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x7f110586

    .line 714
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 715
    const-string v2, "moments"

    const-string v3, "bubble"

    const-string v7, "comments"

    move-object/from16 v13, v138

    filled-new-array {v1, v7, v2, v13, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v7, v50

    const/16 v13, 0x10

    invoke-direct {v3, v1, v7, v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v1, -0x5f7dba4c

    invoke-static {v1, v3, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-static {v4, v2, v1}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x7f110775

    .line 716
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 717
    const-string v2, "bitrate"

    const-string v3, "codec"

    const-string v7, "debug"

    filled-new-array {v1, v7, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    const/16 v7, 0x11

    move-object/from16 v13, v48

    invoke-direct {v3, v1, v13, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v1, -0x40767b0b

    invoke-static {v1, v3, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-static {v4, v2, v1}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x7f110779

    .line 718
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 719
    const-string v2, "duration"

    const-string/jumbo v3, "song length"

    const-string/jumbo v7, "seek bar"

    const-string/jumbo v13, "remaining time"

    filled-new-array {v1, v7, v13, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    const/16 v7, 0x12

    move-object/from16 v13, v66

    invoke-direct {v3, v1, v13, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v1, -0x216f3bca

    invoke-static {v1, v3, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-static {v4, v2, v1}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 720
    invoke-virtual {v4}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c3

    .line 721
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    const/16 v13, 0xf

    goto/16 :goto_c0

    .line 722
    :cond_c3
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_c5

    const v2, -0x18471bbb

    const v3, -0x18472e80

    .line 723
    invoke-static {v5, v3, v2, v14, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c4

    move-object/from16 v126, v18

    goto :goto_bb

    :cond_c4
    move-object/from16 v126, v1

    .line 724
    :goto_bb
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v1

    const/16 v35, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 725
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v123, v4

    move-object/from16 v124, v14

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    const v3, -0x209d3c83

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v18

    const/16 v13, 0xf

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 726
    :goto_bc
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_c0

    :cond_c5
    move-object v2, v4

    move-object/from16 v1, v18

    const v3, -0x18388fdb

    const/16 v13, 0xf

    .line 727
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_c6

    .line 728
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_c6

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_c6

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c6

    const/4 v3, 0x1

    :goto_bd
    const/4 v4, 0x1

    goto :goto_be

    :cond_c6
    const/4 v3, 0x0

    goto :goto_bd

    .line 729
    :goto_be
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v3, :cond_c7

    goto :goto_bf

    :cond_c7
    const/4 v1, 0x0

    :goto_bf
    if-eqz v3, :cond_c8

    const/4 v3, 0x0

    int-to-float v6, v3

    :cond_c8
    move v3, v6

    const v4, -0x79d215d5

    .line 730
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 731
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_bc

    .line 732
    :goto_c0
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_c1

    :cond_c9
    const/16 v13, 0xf

    const v1, 0x7e8adc17

    .line 733
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 734
    :goto_c1
    invoke-static {v11, v10, v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v1

    if-eqz v1, :cond_d0

    const v1, 0x7e8bfc2c

    const v3, 0x7f110545

    const v4, 0x1222c1d

    .line 735
    invoke-static {v5, v1, v3, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1a

    int-to-float v3, v4

    .line 736
    new-instance v4, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v4, v0, v1}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v6, 0x7f110574

    .line 737
    invoke-static {v5, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 738
    const-string v7, "immersive"

    const-string v13, "fullscreen"

    const-string/jumbo v2, "status bar"

    filled-new-array {v6, v2, v7, v13, v12}, [Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v12, v93

    const/16 v13, 0x13

    invoke-direct {v7, v6, v12, v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v6, -0x346e4567    # -1.9100978E7f

    invoke-static {v6, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    invoke-static {v4, v2, v6}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 739
    invoke-virtual {v4}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ca

    .line 740
    :goto_c2
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_c7

    .line 741
    :cond_ca
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_cc

    const v2, -0x18471bbb

    const v6, -0x18472e80

    .line 742
    invoke-static {v5, v6, v2, v14, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_cb

    move-object/from16 v126, v1

    goto :goto_c3

    :cond_cb
    move-object/from16 v126, v3

    .line 743
    :goto_c3
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 744
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v123, v4

    move-object/from16 v124, v14

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v122

    const v3, -0x209d3c83

    invoke-static {v3, v2, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_c2

    :cond_cc
    move-object v2, v4

    const v4, -0x18388fdb

    .line 745
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_cd

    .line 746
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v4

    if-eqz v4, :cond_cd

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v4

    if-nez v4, :cond_cd

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_cd

    const/4 v4, 0x1

    :goto_c4
    const/4 v6, 0x1

    goto :goto_c5

    :cond_cd
    const/4 v4, 0x0

    goto :goto_c4

    .line 747
    :goto_c5
    invoke-static {v0, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v4, :cond_ce

    goto :goto_c6

    :cond_ce
    const/4 v1, 0x0

    :goto_c6
    if-eqz v4, :cond_cf

    const/4 v7, 0x0

    int-to-float v3, v7

    :cond_cf
    const v4, -0x79d215d5

    .line 748
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 749
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto/16 :goto_c2

    .line 750
    :goto_c7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_c8

    :cond_d0
    const/16 v13, 0x13

    const v1, 0x7e9948f7

    .line 751
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 752
    :goto_c8
    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsCategory;->LYRICS:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v11, v10, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v2

    const/16 v12, 0x1b

    const-string v14, "blur"

    if-eqz v2, :cond_dc

    const v2, 0x7e9cbec4

    const v3, 0x7f110558

    const v4, 0x1222c1d

    .line 753
    invoke-static {v5, v2, v3, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1a

    int-to-float v3, v4

    .line 754
    new-instance v4, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v4, v0, v2}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    .line 755
    invoke-static/range {v68 .. v68}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$37(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_d2

    .line 756
    invoke-interface/range {v69 .. v69}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_d1

    goto :goto_ca

    :cond_d1
    const/4 v6, 0x0

    :goto_c9
    move-object/from16 v7, v69

    goto :goto_cb

    :cond_d2
    :goto_ca
    const/4 v6, 0x1

    goto :goto_c9

    .line 757
    :goto_cb
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    .line 758
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v17, :cond_d3

    move-object/from16 v17, v2

    move-object/from16 v2, v111

    if-ne v13, v2, :cond_d4

    goto :goto_cc

    :cond_d3
    move-object/from16 v17, v2

    move-object/from16 v2, v111

    .line 759
    :goto_cc
    new-instance v13, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;

    invoke-direct {v13, v7, v12}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;-><init>(Landroidx/compose/runtime/State;I)V

    .line 760
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 761
    :cond_d4
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v12, 0x7f11054e

    .line 762
    invoke-static {v5, v12}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    .line 763
    const-string v28, "lrclib"

    const-string v29, "musixmatch"

    const-string v24, "lyrics"

    const-string v25, "hide"

    const-string/jumbo v26, "synced"

    const-string/jumbo v27, "translation"

    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    move-result-object v12

    move-object/from16 v111, v2

    move/from16 v18, v3

    move-object/from16 v2, v23

    new-instance v3, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    move-object/from16 v69, v7

    const/16 v7, 0xf

    invoke-direct {v3, v2, v13, v6, v7}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const v2, -0x2b7b4bc8

    invoke-static {v2, v3, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v12, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 764
    invoke-interface/range {v69 .. v69}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 765
    const-string v3, "lyrics"

    if-eqz v2, :cond_d5

    const v2, 0x17bba4d1

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v2, 0x7f1100ae

    .line 766
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 767
    filled-new-array {v2, v3, v14}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    const/16 v12, 0x14

    move-object/from16 v13, v59

    invoke-direct {v7, v2, v13, v12}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x303021ad

    invoke-static {v2, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v6, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f11036c

    .line 768
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 769
    const-string v6, "lrclib"

    const-string v7, "musixmatch"

    filled-new-array {v2, v3, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda87;

    move-object/from16 v12, p10

    move-object/from16 v13, v70

    invoke-direct {v7, v4, v2, v12, v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda87;-><init>(Lorg/nibor/autolink/LinkExtractor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    const v2, -0xb96376    # -2.6399994E38f

    invoke-static {v2, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v6, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f110838

    .line 770
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 771
    const-string/jumbo v6, "translate"

    filled-new-array {v2, v3, v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda87;

    move-object/from16 v13, p11

    move-object/from16 v19, v14

    move-object/from16 v12, v71

    const/4 v14, 0x4

    invoke-direct {v7, v2, v13, v12, v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda87;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    const v2, 0x579c7e8b

    invoke-static {v2, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v6, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 772
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_cd

    :cond_d5
    move-object/from16 v13, p11

    move-object/from16 v19, v14

    const v2, 0x17ea2fb7

    .line 773
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 774
    :goto_cd
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getGeniusMeanings()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-static {v2, v5}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    const v6, 0x7f110550

    .line 775
    invoke-static {v5, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 776
    const-string v7, "meaning"

    const-string/jumbo v12, "story"

    const-string v14, "genius"

    filled-new-array {v6, v14, v7, v3, v12}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    const/16 v12, 0x15

    invoke-direct {v7, v6, v2, v12}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, 0x55527b2f

    invoke-static {v2, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 777
    invoke-virtual {v4}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d6

    .line 778
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object/from16 v12, v111

    goto/16 :goto_d5

    .line 779
    :cond_d6
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_d8

    const v2, -0x18471bbb

    const v6, -0x18472e80

    .line 780
    invoke-static {v5, v6, v2, v1, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d7

    move-object/from16 v126, v17

    goto :goto_ce

    :cond_d7
    move-object/from16 v126, v3

    .line 781
    :goto_ce
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 782
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v124, v1

    move-object/from16 v123, v4

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    const v3, -0x209d3c83

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v17

    move-object/from16 v12, v111

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 783
    :goto_cf
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_d5

    :cond_d8
    move-object v2, v4

    move-object/from16 v1, v17

    move-object/from16 v12, v111

    const v3, -0x18388fdb

    .line 784
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_d9

    .line 785
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_d9

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_d9

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d9

    const/4 v3, 0x1

    :goto_d0
    const/4 v4, 0x1

    goto :goto_d1

    :cond_d9
    const/4 v3, 0x0

    goto :goto_d0

    .line 786
    :goto_d1
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v3, :cond_da

    goto :goto_d2

    :cond_da
    const/4 v1, 0x0

    :goto_d2
    if-eqz v3, :cond_db

    const/4 v3, 0x0

    int-to-float v4, v3

    move v3, v4

    :goto_d3
    const v4, -0x79d215d5

    goto :goto_d4

    :cond_db
    move/from16 v3, v18

    goto :goto_d3

    .line 787
    :goto_d4
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 788
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_cf

    .line 789
    :goto_d5
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_d6

    :cond_dc
    move-object/from16 v13, p11

    move-object/from16 v19, v14

    move-object/from16 v12, v111

    const v1, 0x7ef26cd7

    .line 790
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_d6
    if-eqz v22, :cond_e3

    .line 791
    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsCategory;->SERVICES:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v11, v10, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v2

    if-eqz v2, :cond_e3

    const v2, 0x7ef3be73

    const v3, 0x7f110549

    const v4, 0x1222c1d

    .line 792
    invoke-static {v5, v2, v3, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1a

    int-to-float v3, v4

    .line 793
    new-instance v4, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v4, v0, v2}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v6, 0x7f1102bb

    .line 794
    invoke-static {v5, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    const-string v31, "explore"

    const-string v32, "default"

    const-string/jumbo v24, "spotify"

    const-string v25, "likes"

    const-string v26, "liked"

    const-string/jumbo v27, "recommendations"

    const-string/jumbo v28, "up next"

    const-string/jumbo v29, "radio"

    const-string/jumbo v30, "search"

    filled-new-array/range {v23 .. v32}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    move-object/from16 v17, v2

    move-object/from16 v14, v22

    const/16 v2, 0x13

    invoke-direct {v7, v14, v2}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;I)V

    const v2, -0x22885229

    invoke-static {v2, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v6, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 795
    invoke-virtual {v4}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_dd

    .line 796
    :goto_d7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v7, v5

    goto/16 :goto_dc

    .line 797
    :cond_dd
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_df

    const v2, -0x18471bbb

    const v6, -0x18472e80

    .line 798
    invoke-static {v5, v6, v2, v1, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_de

    move-object/from16 v126, v17

    goto :goto_d8

    :cond_de
    move-object/from16 v126, v3

    .line 799
    :goto_d8
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 800
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v124, v1

    move-object/from16 v123, v4

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    const v3, -0x209d3c83

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_d7

    :cond_df
    move-object v2, v4

    move-object/from16 v1, v17

    const v4, -0x18388fdb

    .line 801
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_e0

    .line 802
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v4

    if-eqz v4, :cond_e0

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v4

    if-nez v4, :cond_e0

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e0

    const/4 v4, 0x1

    :goto_d9
    const/4 v6, 0x1

    goto :goto_da

    :cond_e0
    const/4 v4, 0x0

    goto :goto_d9

    .line 803
    :goto_da
    invoke-static {v0, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v4, :cond_e1

    goto :goto_db

    :cond_e1
    const/4 v1, 0x0

    :goto_db
    if-eqz v4, :cond_e2

    const/4 v7, 0x0

    int-to-float v3, v7

    :cond_e2
    const v4, -0x79d215d5

    .line 804
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 805
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v5

    .line 806
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 807
    :goto_dc
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_dd

    :cond_e3
    move-object v7, v5

    move-object/from16 v14, v22

    const v1, 0x7ef8f6d7

    .line 808
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 809
    :goto_dd
    sget-object v6, Lcom/openmusic/app/ui/screens/SettingsCategory;->SERVICES:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v11, v10, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v1

    if-eqz v1, :cond_ea

    const v1, 0x7efab5ad

    const v2, 0x7f110542

    const v4, 0x1222c1d

    .line 810
    invoke-static {v7, v1, v2, v7, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1a

    int-to-float v2, v4

    .line 811
    new-instance v3, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v3, v0, v1}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v4, 0x7f1107c0

    .line 812
    invoke-static {v7, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1107d1

    .line 813
    invoke-static {v7, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v125, v0

    .line 814
    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    move-object/from16 v17, v1

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v0, v4}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SOURCES_WORDS:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda139;

    move-object/from16 v18, v1

    move-object v1, v4

    const/4 v4, 0x0

    move/from16 v20, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v13, v18

    move-object/from16 v18, v15

    move-object v15, v13

    move-object v13, v3

    move-object/from16 v3, p12

    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda139;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IB)V

    const v1, -0x1995588a

    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v13, v15, v0}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110694

    .line 815
    invoke-static {v7, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v21

    .line 816
    const-string v25, "convert"

    const-string/jumbo v26, "song"

    const-string/jumbo v22, "video"

    const-string v23, "audio"

    const-string v24, "music video"

    filled-new-array/range {v21 .. v26}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v21

    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    const/16 v3, 0x16

    move-object/from16 v4, v98

    invoke-direct {v2, v1, v4, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v1, 0x67386e6d

    invoke-static {v1, v2, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-static {v13, v0, v1}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f1105c4

    .line 817
    invoke-static {v7, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v21

    .line 818
    const-string/jumbo v26, "podcast"

    const-string v27, "intro"

    const-string/jumbo v22, "sponsorblock"

    const-string/jumbo v23, "sponsor"

    const-string/jumbo v24, "skip"

    const-string/jumbo v25, "video"

    filled-new-array/range {v21 .. v27}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v21

    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;I)V

    const v1, -0x79c05252

    invoke-static {v1, v2, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-static {v13, v0, v1}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 819
    invoke-virtual {v13}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e4

    .line 820
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v15, v6

    move-object/from16 v13, v125

    goto/16 :goto_e4

    .line 821
    :cond_e4
    invoke-virtual/range {v125 .. v125}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_e6

    const v2, -0x18471bbb

    const v3, -0x18472e80

    .line 822
    invoke-static {v7, v3, v2, v6, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e5

    move-object/from16 v126, v17

    goto :goto_de

    :cond_e5
    move-object/from16 v126, v1

    .line 823
    :goto_de
    invoke-virtual/range {v125 .. v125}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v0

    const/16 v35, 0x1

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v125

    invoke-virtual {v3, v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 824
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v124, v6

    move-object/from16 v123, v13

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v122

    move-object/from16 v15, v124

    move-object/from16 v13, v125

    const v3, -0x209d3c83

    invoke-static {v3, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    move-object v5, v7

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 825
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v7, v5

    goto :goto_e4

    :cond_e6
    move-object v15, v6

    move-object v5, v7

    move-object v0, v13

    move-object/from16 v1, v17

    move-object/from16 v13, v125

    const v3, -0x18388fdb

    .line 826
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_e7

    .line 827
    invoke-virtual {v13}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v2

    if-eqz v2, :cond_e7

    invoke-virtual {v13}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    if-nez v2, :cond_e7

    invoke-virtual {v13}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e7

    const/4 v2, 0x1

    :goto_df
    const/4 v4, 0x1

    goto :goto_e0

    :cond_e7
    const/4 v2, 0x0

    goto :goto_df

    .line 828
    :goto_e0
    invoke-static {v13, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v2, :cond_e8

    goto :goto_e1

    :cond_e8
    const/4 v1, 0x0

    :goto_e1
    if-eqz v2, :cond_e9

    const/4 v3, 0x0

    int-to-float v2, v3

    move v3, v2

    :goto_e2
    const v4, -0x79d215d5

    goto :goto_e3

    :cond_e9
    move/from16 v3, v20

    goto :goto_e2

    .line 829
    :goto_e3
    invoke-static {v0, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/16 v6, 0xc00

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v4, v0

    .line 830
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v5

    .line 831
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 832
    :goto_e4
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_e5

    :cond_ea
    move-object v13, v0

    move-object/from16 v18, v15

    move-object v15, v6

    const v0, 0x7f1a4b97

    .line 833
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 834
    :goto_e5
    invoke-static {v11, v10, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v0

    if-eqz v0, :cond_f1

    const v0, 0x7f1b51e1

    const v1, 0x7f110291

    const v4, 0x1222c1d

    .line 835
    invoke-static {v7, v0, v1, v7, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x1a

    int-to-float v0, v4

    .line 836
    new-instance v1, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v1, v13, v6}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v2, 0x7f110291

    .line 837
    invoke-static {v7, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f110295

    .line 838
    invoke-static {v7, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 839
    const-string v4, "extension"

    const-string v5, "add-on"

    filled-new-array {v2, v3, v4, v5, v8}, [Ljava/lang/String;

    move-result-object v8

    move v4, v0

    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda139;

    move v5, v4

    const/4 v4, 0x1

    move/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    move-object v6, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p13

    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda139;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IB)V

    const v1, -0x10a25eeb

    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v6, v8, v0}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 840
    invoke-virtual {v6}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_eb

    .line 841
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v5, v7

    move-object v0, v13

    goto/16 :goto_ed

    .line 842
    :cond_eb
    invoke-virtual {v13}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_ed

    const v2, -0x18471bbb

    const v3, -0x18472e80

    .line 843
    invoke-static {v7, v3, v2, v15, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_ec

    move-object/from16 v126, v20

    goto :goto_e6

    :cond_ec
    move-object/from16 v126, v0

    .line 844
    :goto_e6
    invoke-virtual {v13}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v0

    const/16 v35, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 845
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v123, v6

    move-object/from16 v125, v13

    move-object/from16 v124, v15

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    move-object/from16 v0, v125

    const v3, -0x209d3c83

    invoke-static {v3, v1, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    move-object v5, v7

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v20

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 846
    :goto_e7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_ed

    :cond_ed
    move-object v5, v7

    move-object v0, v13

    move-object/from16 v1, v20

    const v3, -0x18388fdb

    .line 847
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_ee

    .line 848
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v2

    if-eqz v2, :cond_ee

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    if-nez v2, :cond_ee

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ee

    const/4 v2, 0x1

    :goto_e8
    const/4 v4, 0x1

    goto :goto_e9

    :cond_ee
    const/4 v2, 0x0

    goto :goto_e8

    .line 849
    :goto_e9
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v2, :cond_ef

    goto :goto_ea

    :cond_ef
    const/4 v1, 0x0

    :goto_ea
    if-eqz v2, :cond_f0

    const/4 v3, 0x0

    int-to-float v2, v3

    move v3, v2

    :goto_eb
    const v4, -0x79d215d5

    goto :goto_ec

    :cond_f0
    move/from16 v3, v17

    goto :goto_eb

    .line 850
    :goto_ec
    invoke-static {v6, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 851
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_e7

    .line 852
    :goto_ed
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_ee

    :cond_f1
    move-object v5, v7

    move-object v0, v13

    const v1, 0x7f248ed7

    .line 853
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 854
    :goto_ee
    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsCategory;->STORAGE:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v11, v10, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v2

    const/16 v13, 0x18

    if-eqz v2, :cond_f8

    const v2, 0x7f26da06

    const v3, 0x7f110178

    const v4, 0x1222c1d

    .line 855
    invoke-static {v5, v2, v3, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1a

    int-to-float v3, v4

    .line 856
    new-instance v4, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v4, v0, v2}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v6, 0x7f11016e

    .line 857
    invoke-static {v5, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 858
    const-string/jumbo v7, "offline"

    const-string v8, "lossless"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v17, v2

    move-object/from16 v15, v87

    const/16 v2, 0x17

    invoke-direct {v8, v6, v15, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v6, -0x7af654c

    invoke-static {v6, v8, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    invoke-static {v4, v7, v6}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v6, 0x7f110171

    .line 859
    invoke-static {v5, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 860
    const-string/jumbo v7, "wi-fi"

    filled-new-array {v6, v7, v9}, [Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;

    move-object/from16 v15, v88

    move-object/from16 v9, v100

    const/4 v2, 0x3

    invoke-direct {v8, v6, v15, v9, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    const v2, 0x791e61ab

    invoke-static {v2, v8, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v4, v7, v9, v2}, Lorg/nibor/autolink/LinkExtractor;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f110529

    .line 861
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f110206

    .line 862
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v21

    .line 863
    const-string v28, "computer"

    const-string v29, "move"

    const-string v22, "music folder"

    const-string/jumbo v23, "storage"

    const-string v24, "location"

    const-string v25, "external"

    const-string/jumbo v26, "uninstall"

    const-string/jumbo v27, "usb"

    filled-new-array/range {v20 .. v29}, [Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v20

    .line 864
    new-instance v7, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    const/16 v8, 0x15

    invoke-direct {v7, v6, v8}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;I)V

    const v6, -0x67da5f14

    invoke-static {v6, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    .line 865
    invoke-static {v4, v2, v6}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f110818

    .line 866
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 867
    const-string v6, "background"

    const-string v7, "automatic"

    const-string/jumbo v8, "playlist"

    const-string v9, "new songs"

    filled-new-array {v2, v8, v9, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v8, v89

    invoke-direct {v7, v2, v8, v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x48d31fd3

    invoke-static {v2, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v6, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f110168

    .line 868
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v20

    .line 869
    const-string/jumbo v25, "spotify"

    const-string/jumbo v26, "youtube music"

    const-string v21, "liked"

    const-string v22, "favorites"

    const-string/jumbo v23, "offline"

    const-string v24, "automatic"

    filled-new-array/range {v20 .. v26}, [Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v20

    new-instance v7, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    move-object/from16 v8, v90

    const/16 v9, 0x17

    invoke-direct {v7, v6, v14, v8, v9}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroidx/compose/runtime/State;I)V

    const v6, -0x29cbe092

    invoke-static {v6, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    invoke-static {v4, v2, v6}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 870
    invoke-virtual {v4}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f2

    .line 871
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v8, v1

    move-object v1, v5

    move v14, v9

    goto/16 :goto_f3

    .line 872
    :cond_f2
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_f4

    const v2, -0x18471bbb

    const v6, -0x18472e80

    .line 873
    invoke-static {v5, v6, v2, v1, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f3

    move-object/from16 v126, v17

    goto :goto_ef

    :cond_f3
    move-object/from16 v126, v3

    .line 874
    :goto_ef
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 875
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v124, v1

    move-object/from16 v123, v4

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    move-object/from16 v8, v124

    const v3, -0x209d3c83

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v14, v9

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 876
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v1, v5

    goto :goto_f3

    :cond_f4
    move-object v8, v1

    move-object v2, v4

    move v14, v9

    move-object/from16 v1, v17

    const v4, -0x18388fdb

    .line 877
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_f5

    .line 878
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v4

    if-eqz v4, :cond_f5

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v4

    if-nez v4, :cond_f5

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f5

    const/4 v4, 0x1

    :goto_f0
    const/4 v6, 0x1

    goto :goto_f1

    :cond_f5
    const/4 v4, 0x0

    goto :goto_f0

    .line 879
    :goto_f1
    invoke-static {v0, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v4, :cond_f6

    goto :goto_f2

    :cond_f6
    const/4 v1, 0x0

    :goto_f2
    if-eqz v4, :cond_f7

    const/4 v7, 0x0

    int-to-float v3, v7

    :cond_f7
    const v4, -0x79d215d5

    .line 880
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 881
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object v1, v5

    .line 882
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 883
    :goto_f3
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_f4

    :cond_f8
    move-object v8, v1

    move-object v1, v5

    const/16 v14, 0x17

    const v2, 0x7f57e6d7

    .line 884
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 885
    :goto_f4
    invoke-static {v11, v10, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v2

    const-string v9, "folder"

    if-eqz v2, :cond_104

    const v2, 0x7f5aa4f1

    const v3, 0x7f11053b

    const v4, 0x1222c1d

    .line 886
    invoke-static {v1, v2, v3, v1, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x1a

    int-to-float v2, v4

    .line 887
    new-instance v3, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v3, v0, v15}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v4, 0x7f110771

    .line 888
    invoke-static {v1, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 889
    const-string v5, "cached songs"

    const-string v6, "cache"

    move-object/from16 v7, v137

    filled-new-array {v4, v6, v5, v7, v9}, [Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v14, v86

    const/16 v13, 0x19

    invoke-direct {v7, v4, v14, v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v4, 0x1439453

    invoke-static {v4, v7, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    invoke-static {v3, v5, v4}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v4, 0x7f1107a2

    .line 890
    invoke-static {v1, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 891
    const-string/jumbo v5, "space"

    const-string/jumbo v7, "unlimited"

    filled-new-array {v4, v6, v5, v7}, [Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;

    move/from16 v17, v2

    move-object/from16 v2, v109

    move/from16 v13, v160

    move/from16 v14, v161

    invoke-direct {v7, v14, v2, v4, v13}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const v2, -0x7deea4b6

    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v3, v5, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 892
    sget-object v2, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 893
    sget-object v2, Lcom/openmusic/app/playback/AudioCache;->contentsChanged:Lkotlinx/coroutines/flow/StateFlow;

    .line 894
    invoke-static {v2, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 895
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_f9

    const/16 v38, 0x0

    .line 896
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    .line 897
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 898
    :cond_f9
    move-object v13, v4

    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 899
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_fa

    const-wide/16 v4, 0x0

    .line 900
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    .line 901
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 902
    :cond_fa
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 903
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_fb

    const-wide/16 v20, 0x0

    .line 904
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    .line 905
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 906
    :cond_fb
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 907
    invoke-static {v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$144$39$2(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 908
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 909
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 910
    invoke-interface/range {v112 .. v112}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    move-object/from16 v2, v148

    .line 911
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v115, v2

    .line 912
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v21, :cond_fd

    if-ne v2, v12, :cond_fc

    goto :goto_f5

    :cond_fc
    move-object/from16 v21, v9

    move/from16 v159, v10

    move-object/from16 v111, v12

    move-object/from16 v12, v20

    const/16 v107, 0x0

    move-object v10, v6

    move-object v9, v7

    move-object/from16 v20, v15

    move-object v15, v3

    move-object/from16 v3, v115

    goto :goto_f6

    .line 913
    :cond_fd
    :goto_f5
    new-instance v2, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    move-object/from16 v21, v7

    const/16 v7, 0xe

    move-object/from16 v111, v21

    move-object/from16 v21, v9

    move-object/from16 v9, v111

    move/from16 v159, v10

    move-object/from16 v111, v12

    move-object/from16 v12, v20

    move-object v10, v6

    move-object/from16 v20, v15

    const/4 v6, 0x0

    move-object v15, v3

    move-object v3, v4

    move-object/from16 v4, v115

    invoke-direct/range {v2 .. v7}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v107, v4

    move-object v4, v3

    move-object/from16 v3, v107

    move-object/from16 v107, v6

    .line 914
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 915
    :goto_f6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v12, v9, v2, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const v2, 0x7f110106

    .line 916
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 917
    const-string v6, "free space"

    filled-new-array {v2, v10, v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda151;

    move-object/from16 v12, v112

    invoke-direct {v7, v2, v4, v3, v12}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda151;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)V

    const v2, -0x5ee76575

    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v15, v6, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f110102

    .line 918
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 919
    const-string v4, "free space"

    move-object/from16 v9, v18

    filled-new-array {v2, v10, v9, v4}, [Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda151;

    invoke-direct {v6, v2, v3, v5, v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda151;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v2, -0x3fe02634

    invoke-static {v2, v6, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v15, v4, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 920
    invoke-virtual {v15}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_fe

    .line 921
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v5, v1

    move-object v10, v3

    goto/16 :goto_fe

    .line 922
    :cond_fe
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_100

    const v2, -0x18471bbb

    const v6, -0x18472e80

    .line 923
    invoke-static {v1, v6, v2, v8, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_ff

    move-object/from16 v126, v20

    goto :goto_f7

    :cond_ff
    move-object/from16 v126, v4

    .line 924
    :goto_f7
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 925
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v124, v8

    move-object/from16 v123, v15

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v122

    const v4, -0x209d3c83

    invoke-static {v4, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x6

    move-object v4, v2

    const/4 v2, 0x0

    move-object/from16 v115, v3

    const/4 v3, 0x0

    move-object v5, v1

    move-object/from16 v1, v20

    move-object/from16 v10, v115

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 926
    :goto_f8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_fe

    :cond_100
    move-object v5, v1

    move-object v10, v3

    move-object/from16 v1, v20

    const v3, -0x18388fdb

    .line 927
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_101

    .line 928
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v2

    if-eqz v2, :cond_101

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    if-nez v2, :cond_101

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_101

    const/4 v2, 0x1

    :goto_f9
    const/4 v4, 0x1

    goto :goto_fa

    :cond_101
    const/4 v2, 0x0

    goto :goto_f9

    .line 929
    :goto_fa
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v2, :cond_102

    goto :goto_fb

    :cond_102
    move-object/from16 v1, v107

    :goto_fb
    if-eqz v2, :cond_103

    const/4 v3, 0x0

    int-to-float v2, v3

    move v3, v2

    :goto_fc
    const v4, -0x79d215d5

    goto :goto_fd

    :cond_103
    move/from16 v3, v17

    goto :goto_fc

    .line 930
    :goto_fd
    invoke-static {v15, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 931
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_f8

    .line 932
    :goto_fe
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_ff

    :cond_104
    move-object v5, v1

    move-object/from16 v21, v9

    move/from16 v159, v10

    move-object/from16 v111, v12

    move-object/from16 v9, v18

    move-object/from16 v12, v112

    move-object/from16 v10, v148

    const/16 v107, 0x0

    const v1, 0x7f999c37

    .line 933
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 934
    :goto_ff
    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsCategory;->LOCAL_MUSIC:Lcom/openmusic/app/ui/screens/SettingsCategory;

    move/from16 v13, v159

    invoke-static {v11, v13, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v2

    if-eqz v2, :cond_10c

    const v2, 0x7f9b553d

    const v3, 0x7f110556

    const v4, 0x1222c1d

    .line 935
    invoke-static {v5, v2, v3, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1a

    int-to-float v3, v4

    .line 936
    new-instance v4, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v4, v0, v2}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v6, 0x7f110347

    .line 937
    invoke-static {v5, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 938
    const-string/jumbo v7, "offline"

    const-string v8, "files"

    move-object/from16 v14, v21

    filled-new-array {v6, v14, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v15, v103

    move-object/from16 v2, v156

    const/16 v3, 0x18

    invoke-direct {v8, v6, v2, v15, v3}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroidx/compose/runtime/State;I)V

    const v2, 0xa368df2

    invoke-static {v2, v8, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v7, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 939
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 940
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_105

    const v2, -0x64ad4aa9

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v2, 0x7f110856

    .line 941
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 942
    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    const/16 v7, 0x16

    invoke-direct {v6, v2, v7}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;I)V

    const v2, 0x581b80d

    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 943
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_100

    :cond_105
    const v2, -0x64a5b223

    .line 944
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_100
    const v2, 0x7f11020c

    .line 945
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 946
    const-string/jumbo v3, "podcast"

    const-string/jumbo v6, "recording"

    filled-new-array {v2, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v7, v102

    const/16 v8, 0x1a

    invoke-direct {v6, v2, v7, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x74fbab17

    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 947
    invoke-virtual {v4}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_106

    .line 948
    :goto_101
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_108

    .line 949
    :cond_106
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_108

    const v2, -0x18471bbb

    const v6, -0x18472e80

    .line 950
    invoke-static {v5, v6, v2, v1, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_107

    move-object/from16 v126, v17

    goto :goto_102

    :cond_107
    move-object/from16 v126, v3

    .line 951
    :goto_102
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 952
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v124, v1

    move-object/from16 v123, v4

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    const v3, -0x209d3c83

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_101

    :cond_108
    move-object v2, v4

    move-object/from16 v1, v17

    const v3, -0x18388fdb

    .line 953
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_109

    .line 954
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_109

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_109

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_109

    const/4 v3, 0x1

    :goto_103
    const/4 v4, 0x1

    goto :goto_104

    :cond_109
    const/4 v3, 0x0

    goto :goto_103

    .line 955
    :goto_104
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v3, :cond_10a

    goto :goto_105

    :cond_10a
    move-object/from16 v1, v107

    :goto_105
    if-eqz v3, :cond_10b

    const/4 v3, 0x0

    int-to-float v4, v3

    move v3, v4

    :goto_106
    const v4, -0x79d215d5

    goto :goto_107

    :cond_10b
    move/from16 v3, v18

    goto :goto_106

    .line 956
    :goto_107
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 957
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto/16 :goto_101

    .line 958
    :goto_108
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_109

    :cond_10c
    const v1, 0x7fb8ce97

    .line 959
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 960
    :goto_109
    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsCategory;->CONNECTED:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v11, v13, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v2

    if-eqz v2, :cond_114

    const v2, 0x7fba04d5

    const v3, 0x7f110554

    const v4, 0x1222c1d

    .line 961
    invoke-static {v5, v2, v3, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1a

    int-to-float v3, v4

    .line 962
    new-instance v4, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v4, v0, v2}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    .line 963
    const-string/jumbo v6, "profile"

    const-string v7, "activity"

    const-string v8, "Discord"

    const-string/jumbo v14, "rich presence"

    const-string/jumbo v15, "status"

    filled-new-array {v8, v14, v15, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;

    const/16 v8, 0xb

    move-object/from16 v14, p6

    invoke-direct {v7, v14, v8}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v8, -0x30e7fe64

    invoke-static {v8, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    invoke-static {v4, v6, v7}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v6, 0x7f110570

    .line 964
    invoke-static {v5, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v20

    .line 965
    const-string/jumbo v24, "scrobble"

    const-string/jumbo v25, "scrobbling"

    const-string v21, "last.fm"

    const-string v22, "lastfm"

    const-string v23, "listenbrainz"

    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v20

    new-instance v8, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;

    move-object/from16 v15, p5

    move-object/from16 v17, v2

    const/4 v2, 0x7

    invoke-direct {v8, v7, v15, v2}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v2, 0x4fe5c893

    invoke-static {v2, v8, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v6, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    if-eqz v129, :cond_10d

    const v2, -0x2c99d466

    .line 966
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v2, 0x7f110876

    .line 967
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v24, "pixel watch"

    const-string v25, "install"

    const-string/jumbo v21, "watch"

    const-string/jumbo v22, "wear os"

    const-string v23, "galaxy watch"

    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;

    move-object/from16 v8, p16

    const/16 v7, 0xc

    invoke-direct {v6, v8, v7}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v7, -0x359cd449

    invoke-static {v7, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    invoke-static {v4, v2, v6}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 968
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_10a

    :cond_10d
    move-object/from16 v8, p16

    const v2, -0x2c96a5cd

    .line 969
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 970
    :goto_10a
    invoke-virtual {v4}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10e

    .line 971
    :goto_10b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_110

    .line 972
    :cond_10e
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_110

    const v2, -0x18471bbb

    const v6, -0x18472e80

    .line 973
    invoke-static {v5, v6, v2, v1, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10f

    move-object/from16 v126, v17

    goto :goto_10c

    :cond_10f
    move-object/from16 v126, v3

    .line 974
    :goto_10c
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 975
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v124, v1

    move-object/from16 v123, v4

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    const v3, -0x209d3c83

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_10b

    :cond_110
    move-object v2, v4

    move-object/from16 v1, v17

    const v4, -0x18388fdb

    .line 976
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_111

    .line 977
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v4

    if-eqz v4, :cond_111

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v4

    if-nez v4, :cond_111

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_111

    const/4 v4, 0x1

    :goto_10d
    const/4 v6, 0x1

    goto :goto_10e

    :cond_111
    const/4 v4, 0x0

    goto :goto_10d

    .line 978
    :goto_10e
    invoke-static {v0, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v4, :cond_112

    goto :goto_10f

    :cond_112
    move-object/from16 v1, v107

    :goto_10f
    if-eqz v4, :cond_113

    const/4 v7, 0x0

    int-to-float v3, v7

    :cond_113
    const v4, -0x79d215d5

    .line 979
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 980
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto/16 :goto_10b

    .line 981
    :goto_110
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_111

    :cond_114
    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v8, p16

    const v1, 0x7fc89837

    .line 982
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 983
    :goto_111
    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsCategory;->BACKUP:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v11, v13, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v2

    if-eqz v2, :cond_11b

    const v2, 0x7fc9f26c

    const v3, 0x7f1106c7

    const v4, 0x1222c1d

    .line 984
    invoke-static {v5, v2, v3, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1a

    int-to-float v3, v4

    .line 985
    new-instance v4, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v4, v0, v2}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v6, 0x7f1106c7

    .line 986
    invoke-static {v5, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 987
    const-string v7, "history"

    move-object/from16 v17, v2

    const-string/jumbo v2, "wrapped"

    move/from16 v18, v3

    const-string/jumbo v3, "stats"

    filled-new-array {v6, v3, v7, v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;

    move-object/from16 v7, p8

    const/16 v8, 0x8

    invoke-direct {v3, v6, v7, v8}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v6, -0x27f504c5

    invoke-static {v6, v3, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v4, v2, v3}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f1108ac

    .line 988
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 989
    const-string v3, "genre"

    const-string/jumbo v6, "replay"

    filled-new-array {v2, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v8, v151

    const/16 v7, 0x1b

    invoke-direct {v6, v2, v8, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, 0x58d8c232

    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 990
    invoke-virtual {v4}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_115

    .line 991
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v8, v1

    goto/16 :goto_119

    .line 992
    :cond_115
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_117

    const v2, -0x18471bbb

    const v6, -0x18472e80

    .line 993
    invoke-static {v5, v6, v2, v1, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_116

    move-object/from16 v126, v17

    goto/16 :goto_112

    :cond_116
    move-object/from16 v126, v3

    .line 994
    :goto_112
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 995
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v124, v1

    move-object/from16 v123, v4

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    move-object/from16 v8, v124

    const v3, -0x209d3c83

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 996
    :goto_113
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_119

    :cond_117
    move-object v8, v1

    move-object v2, v4

    move-object/from16 v1, v17

    const v3, -0x18388fdb

    .line 997
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_118

    .line 998
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_118

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_118

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_118

    const/4 v3, 0x1

    :goto_114
    const/4 v4, 0x1

    goto/16 :goto_115

    :cond_118
    const/4 v3, 0x0

    goto :goto_114

    .line 999
    :goto_115
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v3, :cond_119

    goto/16 :goto_116

    :cond_119
    move-object/from16 v1, v107

    :goto_116
    if-eqz v3, :cond_11a

    const/4 v3, 0x0

    int-to-float v4, v3

    move v3, v4

    :goto_117
    const v4, -0x79d215d5

    goto/16 :goto_118

    :cond_11a
    move/from16 v3, v18

    goto :goto_117

    .line 1000
    :goto_118
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 1001
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_113

    .line 1002
    :goto_119
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_11a

    :cond_11b
    move-object v8, v1

    const v1, 0x7fde4917

    .line 1003
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1004
    :goto_11a
    invoke-static {v11, v13, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v1

    if-eqz v1, :cond_122

    const v1, 0x7fdf959d

    const v2, 0x7f110539

    const v4, 0x1222c1d

    .line 1005
    invoke-static {v5, v1, v2, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1a

    int-to-float v2, v4

    .line 1006
    new-instance v3, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v3, v0, v1}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v4, 0x7f110183

    .line 1007
    invoke-static {v5, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v20

    .line 1008
    const-string v24, "drive"

    const-string v25, "cloud"

    const-string v21, "backup"

    const-string/jumbo v22, "restore"

    const-string v23, "google"

    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v20

    new-instance v7, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;

    move-object/from16 v18, v1

    move/from16 v17, v2

    const/16 v1, 0x9

    move-object/from16 v2, p9

    invoke-direct {v7, v6, v2, v1}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v1, -0x1f020b26

    invoke-static {v1, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x7f110207

    .line 1009
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 1010
    const-string v4, "backup"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    move-object/from16 v7, v130

    move-object/from16 v2, v157

    const/16 v14, 0x19

    invoke-direct {v6, v1, v2, v7, v14}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroidx/compose/runtime/State;I)V

    const v1, 0x61cbbbd1

    invoke-static {v1, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x7f110243

    .line 1011
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 1012
    const-string v2, "backup"

    const-string/jumbo v4, "restore"

    filled-new-array {v1, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    move-object/from16 v6, v152

    move-object/from16 v14, v153

    const/16 v7, 0x1a

    invoke-direct {v4, v1, v6, v14, v7}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroidx/compose/runtime/State;I)V

    const v1, -0x7f2d04ee

    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 1013
    invoke-virtual {v3}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11c

    .line 1014
    :goto_11b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_122

    .line 1015
    :cond_11c
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_11e

    const v2, -0x18471bbb

    const v6, -0x18472e80

    .line 1016
    invoke-static {v5, v6, v2, v8, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11d

    move-object/from16 v126, v18

    goto/16 :goto_11c

    :cond_11d
    move-object/from16 v126, v1

    .line 1017
    :goto_11c
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v1

    const/16 v35, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 1018
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v123, v3

    move-object/from16 v124, v8

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    const v3, -0x209d3c83

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_11b

    :cond_11e
    move-object v2, v3

    move-object/from16 v1, v18

    const v3, -0x18388fdb

    .line 1019
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_11f

    .line 1020
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_11f

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_11f

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11f

    const/4 v3, 0x1

    :goto_11d
    const/4 v4, 0x1

    goto/16 :goto_11e

    :cond_11f
    const/4 v3, 0x0

    goto :goto_11d

    .line 1021
    :goto_11e
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v3, :cond_120

    goto/16 :goto_11f

    :cond_120
    move-object/from16 v1, v107

    :goto_11f
    if-eqz v3, :cond_121

    const/4 v3, 0x0

    int-to-float v4, v3

    move v3, v4

    :goto_120
    const v4, -0x79d215d5

    goto/16 :goto_121

    :cond_121
    move/from16 v3, v17

    goto :goto_120

    .line 1022
    :goto_121
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 1023
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto/16 :goto_11b

    .line 1024
    :goto_122
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_123

    :cond_122
    move-object/from16 v14, v153

    const v1, 0x7ff24417

    .line 1025
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1026
    :goto_123
    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsCategory;->LOOK:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v11, v13, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v2

    if-eqz v2, :cond_12a

    const v2, 0x7ff5c2da

    const v3, 0x7f110548

    const v4, 0x1222c1d

    .line 1027
    invoke-static {v5, v2, v3, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1a

    int-to-float v3, v4

    .line 1028
    new-instance v4, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v4, v0, v2}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v6, 0x7f11082a

    .line 1029
    invoke-static {v5, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 1030
    const-string v7, "dark mode"

    const-string v8, "light mode"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v2, v72

    const/16 v3, 0x1c

    invoke-direct {v8, v6, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x160f1187

    invoke-static {v2, v8, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v7, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f1103bc

    .line 1031
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 1032
    const-string v3, "color"

    const-string/jumbo v6, "toggle colour"

    const-string v7, "accent"

    const-string v8, "colour"

    filled-new-array {v2, v7, v8, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    const/16 v7, 0x17

    invoke-direct {v6, v2, v7}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;I)V

    const v2, 0x6abeb570

    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f110213

    .line 1033
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 1034
    const-string/jumbo v3, "sf pro"

    const-string v6, "legacy"

    const-string/jumbo v7, "typeface"

    filled-new-array {v2, v7, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;

    move-object/from16 v7, v73

    const/16 v8, 0x1d

    invoke-direct {v6, v2, v7, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x763a0b4f

    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f11005b

    .line 1035
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_123

    const v3, -0xfd431e4

    .line 1036
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const-string v3, "locale"

    const-string/jumbo v6, "translate"

    filled-new-array {v2, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;

    const/16 v7, 0xa

    move-object/from16 v8, p18

    invoke-direct {v6, v2, v8, v7}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v2, -0x1ac3e76c

    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_124

    :cond_123
    move-object/from16 v8, p18

    const v2, 0x15553b56

    .line 1037
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_124
    const v2, 0x7f110043

    .line 1038
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 1039
    const-string v3, "launcher"

    const-string v6, "logo"

    const-string v7, "icon"

    filled-new-array {v2, v7, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    const/4 v7, 0x3

    invoke-direct {v6, v2, v10, v7}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x5732cc0e

    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 1040
    invoke-virtual {v4}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_124

    .line 1041
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v8, v1

    goto/16 :goto_12c

    .line 1042
    :cond_124
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_126

    const v2, -0x18471bbb

    const v6, -0x18472e80

    .line 1043
    invoke-static {v5, v6, v2, v1, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_125

    move-object/from16 v126, v17

    goto/16 :goto_125

    :cond_125
    move-object/from16 v126, v3

    .line 1044
    :goto_125
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 1045
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v124, v1

    move-object/from16 v123, v4

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    const v3, -0x209d3c83

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v17

    move-object/from16 v8, v124

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1046
    :goto_126
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_12c

    :cond_126
    move-object v8, v1

    move-object v2, v4

    move-object/from16 v1, v17

    const v3, -0x18388fdb

    .line 1047
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_127

    .line 1048
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_127

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_127

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_127

    const/4 v3, 0x1

    :goto_127
    const/4 v4, 0x1

    goto/16 :goto_128

    :cond_127
    const/4 v3, 0x0

    goto :goto_127

    .line 1049
    :goto_128
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v3, :cond_128

    goto/16 :goto_129

    :cond_128
    move-object/from16 v1, v107

    :goto_129
    if-eqz v3, :cond_129

    const/4 v3, 0x0

    int-to-float v4, v3

    move v3, v4

    :goto_12a
    const v4, -0x79d215d5

    goto/16 :goto_12b

    :cond_129
    move/from16 v3, v18

    goto :goto_12a

    .line 1050
    :goto_12b
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 1051
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_126

    .line 1052
    :goto_12c
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_12d

    :cond_12a
    move-object v8, v1

    const v1, -0x7fb28909

    .line 1053
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1054
    :goto_12d
    invoke-static {v11, v13, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v1

    if-eqz v1, :cond_131

    const v1, -0x7fb055b5

    const v2, 0x7f110546

    const v4, 0x1222c1d

    .line 1055
    invoke-static {v5, v1, v2, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1a

    int-to-float v2, v4

    .line 1056
    new-instance v3, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v3, v0, v1}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v4, 0x7f110519

    .line 1057
    invoke-static {v5, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 1058
    const-string/jumbo v6, "shortcuts"

    const-string/jumbo v7, "panel"

    move-object/from16 v17, v1

    const-string/jumbo v1, "quick"

    move/from16 v18, v2

    const-string/jumbo v2, "tiles"

    filled-new-array {v4, v1, v2, v6, v7}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    const/16 v6, 0x19

    invoke-direct {v2, v4, v6}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;I)V

    const v4, -0xd1c17e8

    invoke-static {v4, v2, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 1059
    invoke-virtual {v3}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12b

    .line 1060
    :goto_12e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_135

    .line 1061
    :cond_12b
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_12d

    const v2, -0x18471bbb

    const v6, -0x18472e80

    .line 1062
    invoke-static {v5, v6, v2, v8, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12c

    move-object/from16 v126, v17

    goto/16 :goto_12f

    :cond_12c
    move-object/from16 v126, v1

    .line 1063
    :goto_12f
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v1

    const/16 v35, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 1064
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v123, v3

    move-object/from16 v124, v8

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    const v3, -0x209d3c83

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_12e

    :cond_12d
    move-object v2, v3

    move-object/from16 v1, v17

    const v3, -0x18388fdb

    .line 1065
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_12e

    .line 1066
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_12e

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_12e

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12e

    const/4 v3, 0x1

    :goto_130
    const/4 v4, 0x1

    goto/16 :goto_131

    :cond_12e
    const/4 v3, 0x0

    goto :goto_130

    .line 1067
    :goto_131
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v3, :cond_12f

    goto/16 :goto_132

    :cond_12f
    move-object/from16 v1, v107

    :goto_132
    if-eqz v3, :cond_130

    const/4 v3, 0x0

    int-to-float v4, v3

    move v3, v4

    :goto_133
    const v4, -0x79d215d5

    goto/16 :goto_134

    :cond_130
    move/from16 v3, v18

    goto :goto_133

    .line 1068
    :goto_134
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 1069
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto/16 :goto_12e

    .line 1070
    :goto_135
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_136

    :cond_131
    const v1, -0x7fa46d89

    .line 1071
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1072
    :goto_136
    invoke-static {v11, v13, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v1

    if-eqz v1, :cond_138

    const v1, -0x7fa2db62

    const v2, 0x7f110541

    const v4, 0x1222c1d

    .line 1073
    invoke-static {v5, v1, v2, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1a

    int-to-float v2, v4

    .line 1074
    new-instance v3, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v3, v0, v1}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v4, 0x7f11021c

    .line 1075
    invoke-static {v5, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 1076
    const-string/jumbo v6, "playlist"

    const-string v7, "cover"

    move-object/from16 v17, v1

    const-string v1, "album"

    filled-new-array {v4, v9, v1, v6, v7}, [Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;

    move-object/from16 v7, v65

    const/4 v9, 0x0

    invoke-direct {v6, v4, v7, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v4, -0x4291e49

    invoke-static {v4, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    invoke-static {v3, v1, v4}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x7f1107f5

    .line 1077
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v20

    .line 1078
    const-string v24, "artwork"

    const-string/jumbo v25, "player"

    const-string/jumbo v21, "video"

    const-string/jumbo v22, "thumbnail"

    const-string v23, "cover"

    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v20

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;

    move-object/from16 v7, v99

    const/4 v9, 0x4

    invoke-direct {v6, v4, v7, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v4, 0x7ca4a8ae

    invoke-static {v4, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    invoke-static {v3, v1, v4}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 1079
    invoke-virtual {v3}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_132

    .line 1080
    :goto_137
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v1, v5

    goto/16 :goto_13c

    .line 1081
    :cond_132
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_134

    const v1, -0x18471bbb

    const v6, -0x18472e80

    .line 1082
    invoke-static {v5, v6, v1, v8, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_133

    move-object/from16 v126, v17

    goto/16 :goto_138

    :cond_133
    move-object/from16 v126, v2

    .line 1083
    :goto_138
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v1

    const/16 v35, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 1084
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v123, v3

    move-object/from16 v124, v8

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    const v3, -0x209d3c83

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_137

    :cond_134
    move-object/from16 v1, v17

    const v4, -0x18388fdb

    .line 1085
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_135

    .line 1086
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v4

    if-eqz v4, :cond_135

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v4

    if-nez v4, :cond_135

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_135

    const/4 v4, 0x1

    :goto_139
    const/4 v6, 0x1

    goto/16 :goto_13a

    :cond_135
    const/4 v4, 0x0

    goto :goto_139

    .line 1087
    :goto_13a
    invoke-static {v0, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v4, :cond_136

    goto/16 :goto_13b

    :cond_136
    move-object/from16 v1, v107

    :goto_13b
    if-eqz v4, :cond_137

    const/4 v7, 0x0

    int-to-float v2, v7

    :cond_137
    const v4, -0x79d215d5

    .line 1088
    invoke-static {v3, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v3

    move v3, v2

    const/4 v2, 0x0

    .line 1089
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object v1, v5

    .line 1090
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1091
    :goto_13c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_13d

    :cond_138
    move-object v1, v5

    const v2, -0x7f86ce29

    .line 1092
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1093
    :goto_13d
    invoke-static {v11, v13, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v2

    if-eqz v2, :cond_140

    const v2, -0x7f82f646

    const v3, 0x7f11053f

    const v4, 0x1222c1d

    .line 1094
    invoke-static {v1, v2, v3, v1, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1a

    int-to-float v3, v4

    .line 1095
    new-instance v4, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v4, v0, v2}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v5, 0x7f1105c2

    .line 1096
    invoke-static {v1, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 1097
    const-string v6, "looks"

    const-string/jumbo v7, "preset"

    const-string v9, "battery"

    move-object/from16 v17, v2

    const-string/jumbo v2, "smooth"

    filled-new-array {v5, v9, v2, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    move v6, v3

    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda243;

    move/from16 v16, v6

    move-object v15, v8

    move-object/from16 v115, v10

    move-object/from16 v153, v14

    move-object/from16 v7, v51

    move-object/from16 v8, v52

    move-object/from16 v9, v53

    move-object/from16 v6, v54

    const/16 v10, 0x8

    move-object v14, v4

    move/from16 v4, v57

    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda243;-><init>(ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v5, 0x4c9db56

    invoke-static {v5, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v14, v2, v3}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f110551

    .line 1098
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 1099
    const-string v3, "motion"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;

    const/4 v10, 0x5

    invoke-direct {v5, v2, v7, v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v2, -0x7a685db3

    invoke-static {v2, v5, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v14, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f110537

    .line 1100
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 1101
    const-string/jumbo v3, "performance"

    move-object/from16 v5, v19

    filled-new-array {v2, v5, v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;

    const/4 v10, 0x6

    invoke-direct {v7, v2, v8, v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v2, -0x5b611e72

    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v14, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f110576

    .line 1102
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v19

    .line 1103
    const-string/jumbo v25, "player"

    const-string v26, "menu"

    const-string v20, "blend"

    const-string v21, "blending"

    const-string v22, "colour"

    const-string v23, "color"

    const-string/jumbo v24, "tint"

    filled-new-array/range {v19 .. v26}, [Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v19

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;

    const/4 v8, 0x7

    invoke-direct {v7, v3, v9, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v3, -0x3c59df31

    invoke-static {v3, v7, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v14, v2, v3}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f1102d8

    .line 1104
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 1105
    const-string v3, "glass"

    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;

    const/4 v9, 0x0

    invoke-direct {v7, v4, v2, v6, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;-><init>(ZLjava/lang/String;Landroidx/compose/runtime/State;I)V

    const v2, -0x1d529ff0

    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v14, v3, v2}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 1106
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_139

    if-eqz v4, :cond_139

    const v2, 0x575abe8b

    .line 1107
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v2, 0x7f110220

    .line 1108
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v19

    .line 1109
    const-string v23, "frosted"

    const-string v24, "lag"

    const-string v20, "glass"

    const-string/jumbo v21, "performance"

    const-string/jumbo v22, "refraction"

    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v19

    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;

    move-object/from16 v6, v56

    const/16 v8, 0x8

    invoke-direct {v4, v3, v6, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v3, 0x150571

    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v14, v2, v7, v3}, Lorg/nibor/autolink/LinkExtractor;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f11069f

    .line 1110
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 1111
    const-string/jumbo v3, "status bar"

    const-string/jumbo v4, "top"

    filled-new-array {v2, v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;

    move-object/from16 v5, v58

    const/16 v6, 0x9

    invoke-direct {v4, v2, v5, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v2, 0x2f8bc3a8

    invoke-static {v2, v4, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-virtual {v14, v3, v7, v2}, Lorg/nibor/autolink/LinkExtractor;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 1112
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_13e

    :cond_139
    const v2, 0x57681699

    .line 1113
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1114
    :goto_13e
    invoke-virtual {v14}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13a

    .line 1115
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v5, v1

    move-object v8, v15

    goto/16 :goto_146

    .line 1116
    :cond_13a
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_13c

    const v2, -0x18471bbb

    const v6, -0x18472e80

    .line 1117
    invoke-static {v1, v6, v2, v15, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13b

    move-object/from16 v126, v17

    goto/16 :goto_13f

    :cond_13b
    move-object/from16 v126, v3

    .line 1118
    :goto_13f
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 1119
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v123, v14

    move-object/from16 v124, v15

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v122

    move-object/from16 v8, v124

    const v3, -0x209d3c83

    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v1

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1120
    :goto_140
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_146

    :cond_13c
    move-object v5, v1

    move-object v8, v15

    move-object/from16 v1, v17

    const v3, -0x18388fdb

    .line 1121
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_13d

    .line 1122
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v2

    if-eqz v2, :cond_13d

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    if-nez v2, :cond_13d

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13d

    const/4 v2, 0x1

    :goto_141
    const/4 v4, 0x1

    goto/16 :goto_142

    :cond_13d
    const/4 v2, 0x0

    goto :goto_141

    .line 1123
    :goto_142
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v2, :cond_13e

    goto/16 :goto_143

    :cond_13e
    move-object/from16 v1, v107

    :goto_143
    if-eqz v2, :cond_13f

    const/4 v3, 0x0

    int-to-float v2, v3

    move v3, v2

    :goto_144
    const v4, -0x79d215d5

    goto/16 :goto_145

    :cond_13f
    move/from16 v3, v16

    goto :goto_144

    .line 1124
    :goto_145
    invoke-static {v14, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 1125
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_140

    .line 1126
    :goto_146
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_147

    :cond_140
    move-object v5, v1

    move-object/from16 v115, v10

    move-object/from16 v153, v14

    const v1, -0x7f207749

    .line 1127
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1128
    :goto_147
    invoke-static {v11, v13, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v1

    if-eqz v1, :cond_148

    const v1, -0x7f1e947c

    const v2, 0x7f110659

    const v4, 0x1222c1d

    .line 1129
    invoke-static {v5, v1, v2, v5, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1a

    int-to-float v2, v4

    .line 1130
    new-instance v3, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v3, v0, v1}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v4, 0x7f110235

    .line 1131
    invoke-static {v5, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v19

    .line 1132
    const-string v23, "battery"

    const-string/jumbo v24, "smooth"

    const-string v20, "frame rate"

    const-string/jumbo v21, "refresh rate"

    const-string v22, "hz"

    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v19

    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda341;

    move-object/from16 v9, v104

    move/from16 v10, v150

    move-object/from16 v14, v154

    invoke-direct {v7, v10, v9, v14, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda341;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    const v6, 0xdbcd4f5

    invoke-static {v6, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 1133
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_141

    const v4, -0x3d9d965a

    .line 1134
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v4, 0x7f1106b8

    .line 1135
    invoke-static {v5, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 1136
    const-string v6, "hz"

    const-string v7, "frame rate"

    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;

    move-object/from16 v9, v149

    const/16 v15, 0x18

    invoke-direct {v7, v4, v9, v10, v15}, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const v4, 0x907ff10

    invoke-static {v4, v7, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    invoke-static {v3, v6, v4}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 1137
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_148

    :cond_141
    const v4, -0x3d8fafa6

    .line 1138
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1139
    :goto_148
    invoke-virtual {v3}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_142

    .line 1140
    :goto_149
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_14e

    .line 1141
    :cond_142
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_144

    const v4, -0x18471bbb

    const v6, -0x18472e80

    .line 1142
    invoke-static {v5, v6, v4, v8, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_143

    move-object/from16 v126, v1

    goto/16 :goto_14a

    :cond_143
    move-object/from16 v126, v2

    .line 1143
    :goto_14a
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 1144
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v123, v3

    move-object/from16 v124, v8

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v122

    const v3, -0x209d3c83

    invoke-static {v3, v2, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_149

    :cond_144
    const v4, -0x18388fdb

    .line 1145
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_145

    .line 1146
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v4

    if-eqz v4, :cond_145

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v4

    if-nez v4, :cond_145

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_145

    const/4 v4, 0x1

    :goto_14b
    const/4 v6, 0x1

    goto/16 :goto_14c

    :cond_145
    const/4 v4, 0x0

    goto :goto_14b

    .line 1147
    :goto_14c
    invoke-static {v0, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v4, :cond_146

    goto/16 :goto_14d

    :cond_146
    move-object/from16 v1, v107

    :goto_14d
    if-eqz v4, :cond_147

    const/4 v7, 0x0

    int-to-float v2, v7

    :cond_147
    const v4, -0x79d215d5

    .line 1148
    invoke-static {v3, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v4, v3

    move v3, v2

    const/4 v2, 0x0

    .line 1149
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto/16 :goto_149

    .line 1150
    :goto_14e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_14f

    :cond_148
    move-object/from16 v14, v154

    const v1, -0x7ef8c329

    .line 1151
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1152
    :goto_14f
    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsCategory;->BETA:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v11, v13, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v2

    if-eqz v2, :cond_14f

    const v2, -0x7ef6de0f

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v2, 0x7f1103cb

    .line 1153
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1103cc

    .line 1154
    invoke-static {v5, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x1222c1d

    .line 1155
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v4, 0x1a

    int-to-float v6, v4

    .line 1156
    new-instance v4, Lorg/nibor/autolink/LinkExtractor;

    invoke-direct {v4, v0, v2}, Lorg/nibor/autolink/LinkExtractor;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v7, 0x7f1105a6

    .line 1157
    invoke-static {v5, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v19

    .line 1158
    const-string v23, "beta"

    const-string v24, "ai"

    const-string v20, "karaoke"

    const-string/jumbo v21, "sing"

    const-string/jumbo v22, "vocals"

    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v19

    new-instance v9, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    const/16 v10, 0x1a

    invoke-direct {v9, v8, v10}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;I)V

    const v8, 0x16afce94

    invoke-static {v8, v9, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    invoke-static {v4, v7, v8}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v7, 0x7f11042c

    .line 1159
    invoke-static {v5, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v19

    .line 1160
    const-string v23, "beta"

    const-string v24, "home"

    const-string v20, "dj"

    const-string v21, "ai"

    const-string v22, "mix"

    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v19

    new-instance v9, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    const/16 v10, 0x1b

    invoke-direct {v9, v8, v10}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;I)V

    const v8, -0x68826a75

    invoke-static {v8, v9, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    invoke-static {v4, v7, v8}, Lorg/nibor/autolink/LinkExtractor;->row$default(Lorg/nibor/autolink/LinkExtractor;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 1161
    invoke-virtual {v4}, Lorg/nibor/autolink/LinkExtractor;->getEntries()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_149

    .line 1162
    :goto_150
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_155

    .line 1163
    :cond_149
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getOnJump()Lkotlin/jvm/functions/Function2;

    move-result-object v127

    if-eqz v127, :cond_14b

    const v7, -0x18471bbb

    const v8, -0x18472e80

    .line 1164
    invoke-static {v5, v8, v7, v1, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;IILcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14a

    move-object/from16 v126, v2

    goto/16 :goto_151

    :cond_14a
    move-object/from16 v126, v3

    .line 1165
    :goto_151
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    const/16 v35, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 1166
    new-instance v122, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;

    const/16 v128, 0x0

    move-object/from16 v125, v0

    move-object/from16 v124, v1

    move-object/from16 v123, v4

    invoke-direct/range {v122 .. v128}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1;-><init>(Lorg/nibor/autolink/LinkExtractor;Lcom/openmusic/app/ui/screens/SettingsCategory;Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v122

    const v3, -0x209d3c83

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_150

    :cond_14b
    move-object v1, v2

    move-object v2, v4

    const v4, -0x18388fdb

    .line 1167
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    if-eqz v1, :cond_14c

    .line 1168
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v4

    if-eqz v4, :cond_14c

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v4

    if-nez v4, :cond_14c

    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getPageTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14c

    const/16 v35, 0x1

    :goto_152
    const/4 v4, 0x1

    goto/16 :goto_153

    :cond_14c
    const/16 v35, 0x0

    goto :goto_152

    .line 1169
    :goto_153
    invoke-static {v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/screens/SettingsSearch;I)V

    if-nez v35, :cond_14d

    goto/16 :goto_154

    :cond_14d
    move-object/from16 v1, v107

    :goto_154
    if-eqz v35, :cond_14e

    const/4 v7, 0x0

    int-to-float v6, v7

    :cond_14e
    const v4, -0x79d215d5

    .line 1170
    invoke-static {v2, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lorg/nibor/autolink/LinkExtractor;ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    move-object v2, v3

    move v3, v6

    const/16 v6, 0xc00

    const/4 v7, 0x0

    .line 1171
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto/16 :goto_150

    .line 1172
    :goto_155
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_156

    :cond_14f
    const v1, -0x7ed0c569

    .line 1173
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_156
    if-eqz v13, :cond_150

    .line 1174
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getAnyMatch()Z

    move-result v0

    if-nez v0, :cond_150

    const v0, -0x7ecdaeca

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1175
    invoke-static/range {v108 .. v108}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$99(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f11073f

    invoke-static {v1, v0, v5}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1176
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_157

    :cond_150
    const v0, -0x7ecc42a9

    .line 1177
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_157
    if-nez v11, :cond_152

    .line 1178
    invoke-static/range {v108 .. v108}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$99(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_152

    const v0, -0x7ec88d49

    .line 1179
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, -0x149b104e

    .line 1180
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1181
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v13, 0x10

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1182
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1183
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1184
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x7f110447

    .line 1185
    filled-new-array/range {v117 .. v117}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, v5}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    .line 1186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    const-string v2, "\n"

    .line 1188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f110448

    .line 1189
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 1190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1192
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1193
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_158
    if-ge v6, v4, :cond_151

    .line 1194
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 1195
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    .line 1196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;->toRange(I)Landroidx/compose/ui/text/AnnotatedString$Range;

    move-result-object v7

    .line 1197
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_158

    .line 1198
    :cond_151
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1199
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1200
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1201
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 1202
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 1203
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v33

    .line 1204
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1205
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 1206
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1207
    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v1

    .line 1208
    invoke-static/range {v131 .. v131}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    const/16 v3, 0x18

    int-to-float v4, v3

    const/16 v8, 0x8

    int-to-float v3, v8

    const/16 v24, 0x5

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v23, v3

    move/from16 v21, v4

    .line 1209
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const/16 v113, 0x3

    .line 1210
    invoke-static/range {v113 .. v113}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v24

    const/16 v36, 0x0

    const v37, 0x1fdf8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x30

    move-object/from16 v16, v0

    move-wide/from16 v18, v1

    move-object/from16 v34, v5

    .line 1211
    invoke-static/range {v16 .. v37}, Landroidx/compose/material3/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_159

    :cond_152
    const v0, -0x7ebf7c29

    .line 1212
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1213
    :goto_159
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endNode()V

    .line 1214
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_154

    const v0, 0x7df99c19

    .line 1215
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1216
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v111

    if-ne v0, v2, :cond_153

    .line 1217
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    const/16 v13, 0xf

    invoke-direct {v0, v13, v12}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1218
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1219
    :cond_153
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1220
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda54;

    move-object/from16 v3, v115

    const/4 v7, 0x0

    invoke-direct {v0, v3, v12, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda54;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;I)V

    const v1, 0x6cdd0f8e

    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    .line 1221
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    const/16 v1, 0x15

    invoke-direct {v0, v1, v12}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    const v1, 0x26d52290

    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-523422318:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget-object v21, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1110884589:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v34, 0x1b0c36

    const/16 v35, 0x3f94

    const/16 v18, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v5

    .line 1222
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 1223
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_15a

    :cond_154
    move-object/from16 v2, v111

    move-object/from16 v3, v115

    const v0, 0x7e066581

    .line 1224
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1225
    :goto_15a
    invoke-static/range {v119 .. v119}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$114(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_156

    const v0, 0x7e093bd3

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1226
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_155

    .line 1227
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    move-object/from16 v15, v119

    const/16 v13, 0x10

    invoke-direct {v0, v13, v15}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1228
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto/16 :goto_15b

    :cond_155
    move-object/from16 v15, v119

    .line 1229
    :goto_15b
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1230
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    const/16 v1, 0x16

    invoke-direct {v0, v1, v15}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    const v1, 0x6cb61cb7

    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    .line 1231
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    const/16 v7, 0x17

    invoke-direct {v0, v7, v15}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    const v1, -0x770a88c7

    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1523265093:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget-object v21, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$861175548:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v34, 0x1b0c36

    const/16 v35, 0x3f94

    const/16 v18, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v5

    .line 1232
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 1233
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_15c

    :cond_156
    const v0, 0x7e187461

    .line 1234
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1235
    :goto_15c
    invoke-static/range {v153 .. v153}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$108(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_158

    const v0, 0x7e1c8873

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1236
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_157

    .line 1237
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    const/16 v1, 0x11

    move-object/from16 v4, v153

    invoke-direct {v0, v1, v4}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1238
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto/16 :goto_15d

    :cond_157
    move-object/from16 v4, v153

    .line 1239
    :goto_15d
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1240
    new-instance v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    move-object/from16 v1, v158

    const/4 v7, 0x4

    invoke-direct {v0, v1, v4, v7}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7a8517d6

    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    .line 1241
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    const/16 v15, 0x18

    invoke-direct {v0, v15, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    const v1, -0x693b8da8

    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1291596582:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget-object v21, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1092844059:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v34, 0x1b0c36

    const/16 v35, 0x3f94

    const/16 v18, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v5

    .line 1242
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 1243
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_15e

    :cond_158
    const v0, 0x7e280001

    .line 1244
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1245
    :goto_15e
    invoke-static {v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$117(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_15a

    const v0, 0x7e291bd9

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1246
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_159

    .line 1247
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v14}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1248
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1249
    :cond_159
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1250
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    move-object/from16 v1, v155

    const/16 v4, 0x1c

    invoke-direct {v0, v4, v3, v1, v14}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x77abed0b

    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    .line 1251
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    const/16 v6, 0x19

    invoke-direct {v0, v6, v14}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    const v1, -0x5b6c9289

    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1059928071:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget-object v21, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1324512570:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v34, 0x1b0c36

    const/16 v35, 0x3f94

    const/16 v18, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v5

    .line 1252
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 1253
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_15f

    :cond_15a
    const v0, 0x7e3b86c1

    .line 1254
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1255
    :goto_15f
    invoke-static/range {v116 .. v116}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$123(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_15c

    const v0, 0x7e3c837a

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1256
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15b

    .line 1257
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    move-object/from16 v1, v116

    const/16 v13, 0x13

    invoke-direct {v0, v13, v1}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1258
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto/16 :goto_160

    :cond_15b
    move-object/from16 v1, v116

    .line 1259
    :goto_160
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1260
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    const/16 v4, 0x1a

    invoke-direct {v0, v4, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    const v4, -0x69dcf1ec

    invoke-static {v4, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    .line 1261
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    const/16 v7, 0x1b

    invoke-direct {v0, v7, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    const v1, -0x4d9d976a

    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-828259560:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget-object v21, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1556181081:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v34, 0x1b0c36

    const/16 v35, 0x3f94

    const/16 v18, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v5

    .line 1262
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 1263
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_161

    :cond_15c
    const v0, 0x7e48d101

    .line 1264
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1265
    :goto_161
    invoke-static/range {v121 .. v121}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$130(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_15f

    const v0, 0x7e49fdec

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1266
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15d

    .line 1267
    invoke-static/range {v106 .. v106}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$95(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 1268
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1269
    :cond_15d
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1270
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15e

    .line 1271
    new-instance v1, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    const/16 v4, 0x14

    move-object/from16 v6, v121

    invoke-direct {v1, v4, v6}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1272
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto/16 :goto_162

    :cond_15e
    move-object/from16 v6, v121

    .line 1273
    :goto_162
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1274
    new-instance v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v6, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    const v4, -0x5c0df6cd

    invoke-static {v4, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    .line 1275
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    const/16 v4, 0x1c

    invoke-direct {v1, v4, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    const v4, -0x3fce9c4b

    invoke-static {v4, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-596591049:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1276
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    const/16 v8, 0x1d

    invoke-direct {v1, v8, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    const v0, 0x6a906b78

    invoke-static {v0, v1, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v21

    const v34, 0x1b0c36

    const/16 v35, 0x3f94

    const/16 v18, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v5

    .line 1277
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, v33

    .line 1278
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_163

    :cond_15f
    move-object v1, v5

    const v0, 0x7e5c2181

    .line 1279
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 1280
    :goto_163
    invoke-static/range {v120 .. v120}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$133(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_165

    const v0, 0x7e5e69c8

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1281
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_160

    .line 1282
    invoke-static/range {v118 .. v118}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 1283
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1284
    :cond_160
    move-object v6, v0

    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 1285
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_161

    .line 1286
    invoke-static/range {v118 .. v118}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 1287
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1288
    :cond_161
    move-object v7, v0

    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 1289
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_162

    .line 1290
    invoke-static/range {v107 .. v107}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 1291
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1292
    :cond_162
    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 1293
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_163

    .line 1294
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 1295
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1296
    :cond_163
    move-object v4, v0

    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 1297
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_164

    .line 1298
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;

    move-object/from16 v8, v120

    const/16 v9, 0x17

    invoke-direct {v0, v4, v8, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 1299
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto/16 :goto_164

    :cond_164
    move-object/from16 v8, v120

    .line 1300
    :goto_164
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1301
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;

    move-object/from16 v9, v114

    invoke-direct/range {v2 .. v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;)V

    const v0, -0x4e3efbae

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    .line 1302
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;

    const/4 v9, 0x2

    invoke-direct {v0, v8, v4, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x31ffa12c

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-364922538:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1303
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    const/16 v8, 0x1d

    invoke-direct {v0, v8, v5, v6, v7}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x785f6697

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v21

    const v34, 0x1b0c36

    const/16 v35, 0x3f94

    const/16 v18, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v1

    .line 1304
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v5, v33

    .line 1305
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto/16 :goto_165

    :cond_165
    move-object v5, v1

    const v0, 0x7e95ae41

    .line 1306
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_165
    move-object/from16 v24, v131

    .line 1307
    :goto_166
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_166

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda78;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p28

    move-object/from16 v162, v1

    move-object/from16 v25, v11

    move/from16 v1, p0

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v28}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda78;-><init>(FZLcom/openmusic/app/data/model/Account;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/screens/SettingsCategory;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v162

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_166
    return-void
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$108(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$114(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$117(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$120(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$123(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$130(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$133(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$144$39$2(Landroidx/compose/runtime/MutableState;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$144$8(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$37(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$38(Landroidx/compose/runtime/MutableState;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Set;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$40(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/settings/ThemeMode;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/openmusic/app/data/settings/ThemeMode;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$47(Landroidx/compose/runtime/State;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$48(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$5(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/settings/AudioQuality;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$53(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$54(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/NerdStats$Snapshot;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/openmusic/app/data/NerdStats$Snapshot;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$57(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/settings/DownloadQuality;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$6(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/settings/AudioQuality;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$77(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/hub/HomeLayout;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/openmusic/app/data/hub/HomeLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$9(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$95(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$97(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/listentogether/ListenTogether$State;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final SettingsScreen_a_dcgnI$lambda$99(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final SettingsScreen_a_dcgnI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z
    .locals 0

    .line 1
    if-eq p0, p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public static final SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p11

    .line 8
    .line 9
    const-string/jumbo v4, "title"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "onCheckedChange"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p9

    .line 22
    .line 23
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    const v5, -0x2571c9cb

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int v5, p10, v5

    .line 41
    .line 42
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v5, v6

    .line 54
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v5, v6

    .line 66
    and-int/lit8 v6, v3, 0x8

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    or-int/lit16 v5, v5, 0xc00

    .line 71
    .line 72
    move-object/from16 v9, p3

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_3
    move-object/from16 v9, p3

    .line 76
    .line 77
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    const/16 v10, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v10, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v5, v10

    .line 89
    :goto_4
    and-int/lit8 v10, v3, 0x10

    .line 90
    .line 91
    if-eqz v10, :cond_5

    .line 92
    .line 93
    or-int/lit16 v5, v5, 0x6000

    .line 94
    .line 95
    move-object/from16 v11, p4

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_5
    move-object/from16 v11, p4

    .line 99
    .line 100
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_6

    .line 105
    .line 106
    const/16 v12, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/16 v12, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v5, v12

    .line 112
    :goto_6
    and-int/lit8 v12, v3, 0x20

    .line 113
    .line 114
    if-eqz v12, :cond_7

    .line 115
    .line 116
    const/high16 v13, 0x30000

    .line 117
    .line 118
    or-int/2addr v5, v13

    .line 119
    move/from16 v13, p5

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_7
    move/from16 v13, p5

    .line 123
    .line 124
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_8

    .line 129
    .line 130
    const/high16 v14, 0x20000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_8
    const/high16 v14, 0x10000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v5, v14

    .line 136
    :goto_8
    const/high16 v14, 0x180000

    .line 137
    .line 138
    or-int/2addr v14, v5

    .line 139
    and-int/lit16 v15, v3, 0x80

    .line 140
    .line 141
    if-eqz v15, :cond_a

    .line 142
    .line 143
    const/high16 v14, 0xd80000

    .line 144
    .line 145
    or-int/2addr v14, v5

    .line 146
    :cond_9
    move/from16 v5, p7

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_a
    const/high16 v5, 0xc00000

    .line 150
    .line 151
    and-int v5, p10, v5

    .line 152
    .line 153
    if-nez v5, :cond_9

    .line 154
    .line 155
    move/from16 v5, p7

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_b

    .line 162
    .line 163
    const/high16 v16, 0x800000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_b
    const/high16 v16, 0x400000

    .line 167
    .line 168
    :goto_9
    or-int v14, v14, v16

    .line 169
    .line 170
    :goto_a
    and-int/lit16 v7, v3, 0x100

    .line 171
    .line 172
    const/high16 v16, 0x6000000

    .line 173
    .line 174
    if-eqz v7, :cond_c

    .line 175
    .line 176
    or-int v14, v14, v16

    .line 177
    .line 178
    move/from16 v8, p8

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_c
    and-int v16, p10, v16

    .line 182
    .line 183
    move/from16 v8, p8

    .line 184
    .line 185
    if-nez v16, :cond_e

    .line 186
    .line 187
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-eqz v17, :cond_d

    .line 192
    .line 193
    const/high16 v17, 0x4000000

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_d
    const/high16 v17, 0x2000000

    .line 197
    .line 198
    :goto_b
    or-int v14, v14, v17

    .line 199
    .line 200
    :cond_e
    :goto_c
    const v17, 0x2492493

    .line 201
    .line 202
    .line 203
    and-int v0, v14, v17

    .line 204
    .line 205
    const v3, 0x2492492

    .line 206
    .line 207
    .line 208
    move/from16 v17, v6

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    if-eq v0, v3, :cond_f

    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    goto :goto_d

    .line 215
    :cond_f
    move v0, v6

    .line 216
    :goto_d
    and-int/lit8 v3, v14, 0x1

    .line 217
    .line 218
    invoke-virtual {v4, v3, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_21

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    if-eqz v17, :cond_10

    .line 226
    .line 227
    move-object v9, v0

    .line 228
    :cond_10
    if-eqz v10, :cond_11

    .line 229
    .line 230
    move-object/from16 v25, v0

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_11
    move-object/from16 v25, v11

    .line 234
    .line 235
    :goto_e
    if-eqz v12, :cond_12

    .line 236
    .line 237
    const/4 v13, 0x1

    .line 238
    :cond_12
    int-to-float v0, v6

    .line 239
    if-eqz v15, :cond_13

    .line 240
    .line 241
    const/16 v17, 0x1

    .line 242
    .line 243
    goto :goto_f

    .line 244
    :cond_13
    move/from16 v17, p7

    .line 245
    .line 246
    :goto_f
    if-eqz v7, :cond_14

    .line 247
    .line 248
    int-to-float v3, v6

    .line 249
    move/from16 v26, v3

    .line 250
    .line 251
    goto :goto_10

    .line 252
    :cond_14
    move/from16 v26, v8

    .line 253
    .line 254
    :goto_10
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 255
    .line 256
    const/high16 v7, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    and-int/lit16 v10, v14, 0x380

    .line 263
    .line 264
    const/16 v11, 0x100

    .line 265
    .line 266
    if-ne v10, v11, :cond_15

    .line 267
    .line 268
    const/4 v10, 0x1

    .line 269
    goto :goto_11

    .line 270
    :cond_15
    move v10, v6

    .line 271
    :goto_11
    and-int/lit8 v11, v14, 0x70

    .line 272
    .line 273
    const/16 v12, 0x20

    .line 274
    .line 275
    if-ne v11, v12, :cond_16

    .line 276
    .line 277
    const/4 v11, 0x1

    .line 278
    goto :goto_12

    .line 279
    :cond_16
    move v11, v6

    .line 280
    :goto_12
    or-int/2addr v10, v11

    .line 281
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    if-nez v10, :cond_17

    .line 286
    .line 287
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 288
    .line 289
    if-ne v11, v10, :cond_18

    .line 290
    .line 291
    :cond_17
    new-instance v11, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda25;

    .line 292
    .line 293
    const/16 v10, 0x9

    .line 294
    .line 295
    invoke-direct {v11, v10, v2, v1}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda25;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    const/16 v10, 0xe

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    move-object/from16 p3, v8

    .line 308
    .line 309
    move/from16 p8, v10

    .line 310
    .line 311
    move-object/from16 p7, v11

    .line 312
    .line 313
    move-object/from16 p5, v12

    .line 314
    .line 315
    move/from16 p4, v13

    .line 316
    .line 317
    move-object/from16 p6, v15

    .line 318
    .line 319
    invoke-static/range {p3 .. p8}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    move/from16 v30, p4

    .line 324
    .line 325
    if-eqz v30, :cond_19

    .line 326
    .line 327
    move v10, v7

    .line 328
    goto :goto_13

    .line 329
    :cond_19
    const v10, 0x3ee66666    # 0.45f

    .line 330
    .line 331
    .line 332
    :goto_13
    invoke-static {v8, v10}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    sget v10, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->TEXT_INSET:F

    .line 337
    .line 338
    add-float/2addr v10, v0

    .line 339
    sget-object v11, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->LocalSubRowStandalone:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 340
    .line 341
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    check-cast v11, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    const/16 v12, 0xa

    .line 352
    .line 353
    if-eqz v11, :cond_1a

    .line 354
    .line 355
    int-to-float v11, v12

    .line 356
    goto :goto_14

    .line 357
    :cond_1a
    int-to-float v11, v6

    .line 358
    :goto_14
    int-to-float v12, v12

    .line 359
    sget v13, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 360
    .line 361
    invoke-static {v8, v10, v11, v13, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 366
    .line 367
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 368
    .line 369
    const/16 v12, 0x30

    .line 370
    .line 371
    invoke-static {v10, v11, v4, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    iget-wide v5, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 376
    .line 377
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v4, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 390
    .line 391
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 395
    .line 396
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 397
    .line 398
    .line 399
    iget-boolean v12, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 400
    .line 401
    if-eqz v12, :cond_1b

    .line 402
    .line 403
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    goto :goto_15

    .line 407
    :cond_1b
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 408
    .line 409
    .line 410
    :goto_15
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 411
    .line 412
    invoke-static {v4, v13, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 416
    .line 417
    invoke-static {v4, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 425
    .line 426
    invoke-static {v4, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 430
    .line 431
    invoke-static {v4, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    move/from16 v16, v0

    .line 435
    .line 436
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 437
    .line 438
    invoke-static {v4, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    float-to-double v1, v7

    .line 442
    const-wide/16 v18, 0x0

    .line 443
    .line 444
    cmpl-double v1, v1, v18

    .line 445
    .line 446
    if-lez v1, :cond_1c

    .line 447
    .line 448
    goto :goto_16

    .line 449
    :cond_1c
    const-string v1, "invalid weight; must be greater than zero"

    .line 450
    .line 451
    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :goto_16
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 455
    .line 456
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 457
    .line 458
    .line 459
    invoke-static {v7, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    const/4 v7, 0x1

    .line 464
    invoke-direct {v1, v2, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 465
    .line 466
    .line 467
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 468
    .line 469
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    invoke-static {v2, v8, v4, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    iget-wide v7, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 477
    .line 478
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 491
    .line 492
    .line 493
    move-object/from16 p6, v9

    .line 494
    .line 495
    iget-boolean v9, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 496
    .line 497
    if-eqz v9, :cond_1d

    .line 498
    .line 499
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    goto :goto_17

    .line 503
    :cond_1d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 504
    .line 505
    .line 506
    :goto_17
    invoke-static {v4, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v4, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v7, v4, v6, v4, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v4, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    const/16 v1, 0x30

    .line 519
    .line 520
    invoke-static {v10, v11, v4, v1}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    iget-wide v7, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 525
    .line 526
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 539
    .line 540
    .line 541
    iget-boolean v9, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 542
    .line 543
    if-eqz v9, :cond_1e

    .line 544
    .line 545
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 546
    .line 547
    .line 548
    goto :goto_18

    .line 549
    :cond_1e
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 550
    .line 551
    .line 552
    :goto_18
    invoke-static {v4, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v4, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v1, v4, v6, v4, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v4, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 565
    .line 566
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 571
    .line 572
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 573
    .line 574
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 575
    .line 576
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 581
    .line 582
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 583
    .line 584
    and-int/lit8 v22, v14, 0xe

    .line 585
    .line 586
    shr-int/lit8 v7, v14, 0xc

    .line 587
    .line 588
    and-int/lit16 v8, v7, 0x1c00

    .line 589
    .line 590
    const/16 v9, 0x30

    .line 591
    .line 592
    or-int/lit8 v23, v8, 0x30

    .line 593
    .line 594
    const v24, 0xd7fa

    .line 595
    .line 596
    .line 597
    move-object/from16 v20, v1

    .line 598
    .line 599
    const/4 v1, 0x0

    .line 600
    move-object v8, v3

    .line 601
    move-object/from16 v21, v4

    .line 602
    .line 603
    move-wide/from16 v37, v5

    .line 604
    .line 605
    move-object v6, v2

    .line 606
    move-wide/from16 v2, v37

    .line 607
    .line 608
    const-wide/16 v4, 0x0

    .line 609
    .line 610
    move-object v9, v6

    .line 611
    const/4 v6, 0x0

    .line 612
    move v10, v7

    .line 613
    const/4 v7, 0x0

    .line 614
    move-object v11, v8

    .line 615
    const/4 v8, 0x0

    .line 616
    move-object v12, v9

    .line 617
    move v13, v10

    .line 618
    const-wide/16 v9, 0x0

    .line 619
    .line 620
    move-object v15, v11

    .line 621
    const/4 v11, 0x0

    .line 622
    move-object/from16 v18, v12

    .line 623
    .line 624
    const/4 v12, 0x0

    .line 625
    move/from16 v27, v13

    .line 626
    .line 627
    move/from16 v19, v14

    .line 628
    .line 629
    const-wide/16 v13, 0x0

    .line 630
    .line 631
    move-object/from16 v28, v15

    .line 632
    .line 633
    const/4 v15, 0x2

    .line 634
    move/from16 v29, v16

    .line 635
    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    move-object/from16 v31, v18

    .line 639
    .line 640
    const/16 v18, 0x0

    .line 641
    .line 642
    move/from16 v32, v19

    .line 643
    .line 644
    const/16 v19, 0x0

    .line 645
    .line 646
    move-object/from16 v33, p6

    .line 647
    .line 648
    move-object/from16 v34, v0

    .line 649
    .line 650
    move-object/from16 v36, v28

    .line 651
    .line 652
    move-object/from16 v35, v31

    .line 653
    .line 654
    move-object/from16 v0, p0

    .line 655
    .line 656
    move/from16 v31, v29

    .line 657
    .line 658
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 659
    .line 660
    .line 661
    move/from16 v1, v17

    .line 662
    .line 663
    move-object/from16 v0, v21

    .line 664
    .line 665
    move-object/from16 v2, v33

    .line 666
    .line 667
    if-eqz v2, :cond_1f

    .line 668
    .line 669
    const v3, -0x4bbc7aba

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 673
    .line 674
    .line 675
    const/16 v3, 0x8

    .line 676
    .line 677
    int-to-float v3, v3

    .line 678
    move-object/from16 v8, v36

    .line 679
    .line 680
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 685
    .line 686
    .line 687
    shr-int/lit8 v3, v32, 0x9

    .line 688
    .line 689
    and-int/lit8 v3, v3, 0xe

    .line 690
    .line 691
    invoke-static {v2, v0, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Badge(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 692
    .line 693
    .line 694
    const/4 v3, 0x0

    .line 695
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 696
    .line 697
    .line 698
    :goto_19
    const/4 v4, 0x1

    .line 699
    goto :goto_1a

    .line 700
    :cond_1f
    move-object/from16 v8, v36

    .line 701
    .line 702
    const/4 v3, 0x0

    .line 703
    const v4, -0x4bbaff95

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 710
    .line 711
    .line 712
    goto :goto_19

    .line 713
    :goto_1a
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 714
    .line 715
    .line 716
    if-eqz v25, :cond_20

    .line 717
    .line 718
    const v5, 0x6d0ca875

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 722
    .line 723
    .line 724
    const/4 v5, 0x0

    .line 725
    const/16 v6, 0xb

    .line 726
    .line 727
    const/4 v7, 0x0

    .line 728
    const/4 v9, 0x0

    .line 729
    move/from16 p7, v5

    .line 730
    .line 731
    move/from16 p8, v6

    .line 732
    .line 733
    move/from16 p4, v7

    .line 734
    .line 735
    move-object/from16 p3, v8

    .line 736
    .line 737
    move/from16 p5, v9

    .line 738
    .line 739
    move/from16 p6, v26

    .line 740
    .line 741
    invoke-static/range {p3 .. p8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    move/from16 v33, p6

    .line 746
    .line 747
    move-object/from16 v5, v34

    .line 748
    .line 749
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 754
    .line 755
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 756
    .line 757
    move-object/from16 v9, v35

    .line 758
    .line 759
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 764
    .line 765
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 766
    .line 767
    and-int/lit8 v27, v27, 0xe

    .line 768
    .line 769
    const/16 v28, 0xc00

    .line 770
    .line 771
    const v29, 0xdff8

    .line 772
    .line 773
    .line 774
    const-wide/16 v9, 0x0

    .line 775
    .line 776
    const/4 v11, 0x0

    .line 777
    const/4 v12, 0x0

    .line 778
    const/4 v13, 0x0

    .line 779
    const-wide/16 v14, 0x0

    .line 780
    .line 781
    const/16 v16, 0x0

    .line 782
    .line 783
    const/16 v17, 0x0

    .line 784
    .line 785
    const-wide/16 v18, 0x0

    .line 786
    .line 787
    const/16 v20, 0x0

    .line 788
    .line 789
    const/16 v21, 0x0

    .line 790
    .line 791
    const/16 v22, 0x5

    .line 792
    .line 793
    const/16 v23, 0x0

    .line 794
    .line 795
    const/16 v24, 0x0

    .line 796
    .line 797
    move-object/from16 v26, v25

    .line 798
    .line 799
    move-object/from16 v25, v5

    .line 800
    .line 801
    move-object/from16 v5, v26

    .line 802
    .line 803
    move-object/from16 v26, v0

    .line 804
    .line 805
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_1b

    .line 812
    :cond_20
    move-object/from16 v5, v25

    .line 813
    .line 814
    move/from16 v33, v26

    .line 815
    .line 816
    const v6, 0x6d115b67

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 823
    .line 824
    .line 825
    :goto_1b
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 826
    .line 827
    .line 828
    shr-int/lit8 v3, v32, 0x3

    .line 829
    .line 830
    const v6, 0xe07e

    .line 831
    .line 832
    .line 833
    and-int/2addr v3, v6

    .line 834
    const/16 v6, 0x2c

    .line 835
    .line 836
    const/4 v7, 0x0

    .line 837
    move/from16 p3, p1

    .line 838
    .line 839
    move-object/from16 p4, p2

    .line 840
    .line 841
    move-object/from16 p7, v0

    .line 842
    .line 843
    move/from16 p8, v3

    .line 844
    .line 845
    move/from16 p9, v6

    .line 846
    .line 847
    move-object/from16 p5, v7

    .line 848
    .line 849
    move/from16 p6, v30

    .line 850
    .line 851
    invoke-static/range {p3 .. p9}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 855
    .line 856
    .line 857
    move v8, v1

    .line 858
    move-object v4, v2

    .line 859
    move/from16 v6, v30

    .line 860
    .line 861
    move/from16 v7, v31

    .line 862
    .line 863
    move/from16 v9, v33

    .line 864
    .line 865
    goto :goto_1c

    .line 866
    :cond_21
    move-object v0, v4

    .line 867
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 868
    .line 869
    .line 870
    move/from16 v7, p6

    .line 871
    .line 872
    move-object v4, v9

    .line 873
    move-object v5, v11

    .line 874
    move v6, v13

    .line 875
    move v9, v8

    .line 876
    move/from16 v8, p7

    .line 877
    .line 878
    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    if-eqz v12, :cond_22

    .line 883
    .line 884
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda219;

    .line 885
    .line 886
    move-object/from16 v1, p0

    .line 887
    .line 888
    move/from16 v2, p1

    .line 889
    .line 890
    move-object/from16 v3, p2

    .line 891
    .line 892
    move/from16 v10, p10

    .line 893
    .line 894
    move/from16 v11, p11

    .line 895
    .line 896
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda219;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFII)V

    .line 897
    .line 898
    .line 899
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 900
    .line 901
    :cond_22
    return-void
.end method

.method public static final SliderRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    move-object/from16 v14, p7

    .line 10
    .line 11
    const-string v1, "icon"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "title"

    .line 17
    .line 18
    .line 19
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "value"

    .line 23
    .line 24
    .line 25
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onSliderValue"

    .line 29
    .line 30
    .line 31
    move-object/from16 v15, p4

    .line 32
    .line 33
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "valueRange"

    .line 37
    .line 38
    .line 39
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v8, p8

    .line 43
    .line 44
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 45
    .line 46
    const v1, -0x4f564368

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x4

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    move v1, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v1, 0x2

    .line 62
    :goto_0
    or-int v1, p9, v1

    .line 63
    .line 64
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    const/16 v3, 0x20

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v3, 0x10

    .line 74
    .line 75
    :goto_1
    or-int/2addr v1, v3

    .line 76
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    const/16 v3, 0x100

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v3, 0x80

    .line 86
    .line 87
    :goto_2
    or-int/2addr v1, v3

    .line 88
    move/from16 v3, p3

    .line 89
    .line 90
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    const/16 v4, 0x800

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/16 v4, 0x400

    .line 100
    .line 101
    :goto_3
    or-int/2addr v1, v4

    .line 102
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    const/high16 v4, 0x20000

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    const/high16 v4, 0x10000

    .line 112
    .line 113
    :goto_4
    or-int/2addr v1, v4

    .line 114
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    const/high16 v4, 0x800000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const/high16 v4, 0x400000

    .line 124
    .line 125
    :goto_5
    or-int v25, v1, v4

    .line 126
    .line 127
    const v1, 0x492493

    .line 128
    .line 129
    .line 130
    and-int v1, v25, v1

    .line 131
    .line 132
    const v4, 0x492492

    .line 133
    .line 134
    .line 135
    if-eq v1, v4, :cond_6

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    const/4 v1, 0x0

    .line 140
    :goto_6
    and-int/lit8 v4, v25, 0x1

    .line 141
    .line 142
    invoke-virtual {v8, v4, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_16

    .line 147
    .line 148
    sget v1, Landroidx/compose/material3/SliderDefaults;->$r8$clinit:I

    .line 149
    .line 150
    invoke-static {v8}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 155
    .line 156
    invoke-static {v8}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-wide v5, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 161
    .line 162
    invoke-static {v8}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-wide/from16 v16, v5

    .line 167
    .line 168
    iget-wide v4, v1, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 169
    .line 170
    sget-wide v18, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 171
    .line 172
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 173
    .line 174
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 179
    .line 180
    invoke-static {v1}, Landroidx/compose/material3/SliderDefaults;->getDefaultSliderColors$material3_release(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/SliderColors;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-wide/16 v20, 0x10

    .line 185
    .line 186
    cmp-long v6, v9, v20

    .line 187
    .line 188
    if-eqz v6, :cond_7

    .line 189
    .line 190
    :goto_7
    move-wide/from16 v27, v9

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_7
    iget-wide v9, v1, Landroidx/compose/material3/SliderColors;->thumbColor:J

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :goto_8
    cmp-long v6, v16, v20

    .line 197
    .line 198
    if-eqz v6, :cond_8

    .line 199
    .line 200
    move-wide/from16 v29, v16

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_8
    iget-wide v9, v1, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    .line 204
    .line 205
    move-wide/from16 v29, v9

    .line 206
    .line 207
    :goto_9
    cmp-long v6, v18, v20

    .line 208
    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    move-wide/from16 v31, v18

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_9
    iget-wide v9, v1, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    .line 215
    .line 216
    move-wide/from16 v31, v9

    .line 217
    .line 218
    :goto_a
    cmp-long v9, v4, v20

    .line 219
    .line 220
    if-eqz v9, :cond_a

    .line 221
    .line 222
    :goto_b
    move-wide/from16 v33, v4

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_a
    iget-wide v4, v1, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :goto_c
    if-eqz v6, :cond_b

    .line 229
    .line 230
    move-wide/from16 v35, v18

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_b
    iget-wide v4, v1, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    .line 234
    .line 235
    move-wide/from16 v35, v4

    .line 236
    .line 237
    :goto_d
    if-eqz v6, :cond_c

    .line 238
    .line 239
    move-wide/from16 v37, v18

    .line 240
    .line 241
    goto :goto_e

    .line 242
    :cond_c
    iget-wide v4, v1, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    .line 243
    .line 244
    move-wide/from16 v37, v4

    .line 245
    .line 246
    :goto_e
    if-eqz v6, :cond_d

    .line 247
    .line 248
    move-wide/from16 v39, v18

    .line 249
    .line 250
    goto :goto_f

    .line 251
    :cond_d
    iget-wide v4, v1, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    .line 252
    .line 253
    move-wide/from16 v39, v4

    .line 254
    .line 255
    :goto_f
    if-eqz v6, :cond_e

    .line 256
    .line 257
    move-wide/from16 v41, v18

    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_e
    iget-wide v4, v1, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    .line 261
    .line 262
    move-wide/from16 v41, v4

    .line 263
    .line 264
    :goto_10
    if-eqz v6, :cond_f

    .line 265
    .line 266
    move-wide/from16 v43, v18

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_f
    iget-wide v4, v1, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    .line 270
    .line 271
    move-wide/from16 v43, v4

    .line 272
    .line 273
    :goto_11
    if-eqz v6, :cond_10

    .line 274
    .line 275
    move-wide/from16 v45, v18

    .line 276
    .line 277
    goto :goto_12

    .line 278
    :cond_10
    iget-wide v4, v1, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    .line 279
    .line 280
    move-wide/from16 v45, v4

    .line 281
    .line 282
    :goto_12
    new-instance v26, Landroidx/compose/material3/SliderColors;

    .line 283
    .line 284
    invoke-direct/range {v26 .. v46}, Landroidx/compose/material3/SliderColors;-><init>(JJJJJJJJJJ)V

    .line 285
    .line 286
    .line 287
    const/16 v1, 0xc

    .line 288
    .line 289
    int-to-float v1, v1

    .line 290
    int-to-float v2, v2

    .line 291
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 292
    .line 293
    sget v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 294
    .line 295
    invoke-static {v4, v5, v1, v5, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 300
    .line 301
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-static {v5, v6, v8, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    move v10, v1

    .line 309
    iget-wide v0, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 310
    .line 311
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 324
    .line 325
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 329
    .line 330
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 331
    .line 332
    .line 333
    iget-boolean v7, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 334
    .line 335
    if-eqz v7, :cond_11

    .line 336
    .line 337
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    goto :goto_13

    .line 341
    :cond_11
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 342
    .line 343
    .line 344
    :goto_13
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 345
    .line 346
    invoke-static {v8, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 350
    .line 351
    invoke-static {v8, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 359
    .line 360
    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 364
    .line 365
    invoke-static {v8, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v17, v5

    .line 369
    .line 370
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 371
    .line 372
    invoke-static {v8, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 376
    .line 377
    move-object/from16 v18, v6

    .line 378
    .line 379
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 380
    .line 381
    move/from16 v19, v10

    .line 382
    .line 383
    const/16 v10, 0x30

    .line 384
    .line 385
    invoke-static {v6, v2, v8, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    iget-wide v10, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 390
    .line 391
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 404
    .line 405
    .line 406
    move-object/from16 v20, v4

    .line 407
    .line 408
    iget-boolean v4, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 409
    .line 410
    if-eqz v4, :cond_12

    .line 411
    .line 412
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    goto :goto_14

    .line 416
    :cond_12
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 417
    .line 418
    .line 419
    :goto_14
    invoke-static {v8, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v8, v10, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v6, v8, v1, v8, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v8, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    move-object v2, v9

    .line 432
    and-int/lit8 v9, v25, 0xe

    .line 433
    .line 434
    const/16 v10, 0x3e

    .line 435
    .line 436
    move-object v4, v1

    .line 437
    const/4 v1, 0x0

    .line 438
    move-object v6, v2

    .line 439
    const/4 v2, 0x0

    .line 440
    move-object v11, v3

    .line 441
    move-object/from16 v21, v4

    .line 442
    .line 443
    const-wide/16 v3, 0x0

    .line 444
    .line 445
    move-object/from16 v23, v5

    .line 446
    .line 447
    move-object/from16 v22, v6

    .line 448
    .line 449
    const-wide/16 v5, 0x0

    .line 450
    .line 451
    move-object/from16 v24, v7

    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    move-object/from16 v47, v0

    .line 455
    .line 456
    move-object v12, v11

    .line 457
    move-object/from16 v11, v17

    .line 458
    .line 459
    move-object/from16 v14, v18

    .line 460
    .line 461
    move-object/from16 v15, v20

    .line 462
    .line 463
    move-object/from16 v48, v23

    .line 464
    .line 465
    move-object/from16 v13, v24

    .line 466
    .line 467
    move-object/from16 v0, p0

    .line 468
    .line 469
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->IconWell-2poqoh4(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    sget v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ICON_GAP:F

    .line 473
    .line 474
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 479
    .line 480
    .line 481
    const/high16 v1, 0x3f800000    # 1.0f

    .line 482
    .line 483
    float-to-double v2, v1

    .line 484
    const-wide/16 v4, 0x0

    .line 485
    .line 486
    cmpl-double v2, v2, v4

    .line 487
    .line 488
    if-lez v2, :cond_13

    .line 489
    .line 490
    goto :goto_15

    .line 491
    :cond_13
    const-string v2, "invalid weight; must be greater than zero"

    .line 492
    .line 493
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :goto_15
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 497
    .line 498
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    const/4 v3, 0x1

    .line 506
    invoke-direct {v2, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 507
    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    invoke-static {v11, v14, v8, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    iget-wide v5, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 515
    .line 516
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 529
    .line 530
    .line 531
    iget-boolean v7, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 532
    .line 533
    if-eqz v7, :cond_14

    .line 534
    .line 535
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 536
    .line 537
    .line 538
    goto :goto_16

    .line 539
    :cond_14
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 540
    .line 541
    .line 542
    :goto_16
    invoke-static {v8, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v4, v22

    .line 546
    .line 547
    invoke-static {v8, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v4, v21

    .line 551
    .line 552
    move-object/from16 v6, v47

    .line 553
    .line 554
    invoke-static {v5, v8, v4, v8, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v4, v48

    .line 558
    .line 559
    invoke-static {v8, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v8}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 567
    .line 568
    invoke-static {v8}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 573
    .line 574
    shr-int/lit8 v6, v25, 0x3

    .line 575
    .line 576
    and-int/lit8 v22, v6, 0xe

    .line 577
    .line 578
    const/16 v23, 0x0

    .line 579
    .line 580
    const v24, 0xfffa

    .line 581
    .line 582
    .line 583
    move v7, v1

    .line 584
    const/4 v1, 0x0

    .line 585
    move-object/from16 v20, v2

    .line 586
    .line 587
    move v6, v3

    .line 588
    move-wide v2, v4

    .line 589
    const-wide/16 v4, 0x0

    .line 590
    .line 591
    move v9, v6

    .line 592
    const/4 v6, 0x0

    .line 593
    move/from16 v16, v7

    .line 594
    .line 595
    const/4 v7, 0x0

    .line 596
    move-object/from16 v21, v8

    .line 597
    .line 598
    const/4 v8, 0x0

    .line 599
    move v11, v9

    .line 600
    const-wide/16 v9, 0x0

    .line 601
    .line 602
    move v12, v11

    .line 603
    const/4 v11, 0x0

    .line 604
    move v13, v12

    .line 605
    const/4 v12, 0x0

    .line 606
    move/from16 v17, v13

    .line 607
    .line 608
    const-wide/16 v13, 0x0

    .line 609
    .line 610
    move-object/from16 v18, v15

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    move/from16 v49, v16

    .line 614
    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    move/from16 v27, v17

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    move-object/from16 v28, v18

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    move/from16 v29, v19

    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    move/from16 v27, v0

    .line 630
    .line 631
    move-object/from16 v51, v28

    .line 632
    .line 633
    move/from16 v50, v29

    .line 634
    .line 635
    move-object/from16 v0, p1

    .line 636
    .line 637
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v8, v21

    .line 641
    .line 642
    if-eqz p7, :cond_15

    .line 643
    .line 644
    const v0, 0x2cb01c85

    .line 645
    .line 646
    .line 647
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 648
    .line 649
    .line 650
    invoke-static {v8}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 655
    .line 656
    invoke-static {v8}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 661
    .line 662
    shr-int/lit8 v1, v25, 0x15

    .line 663
    .line 664
    and-int/lit8 v22, v1, 0xe

    .line 665
    .line 666
    const/16 v23, 0x0

    .line 667
    .line 668
    const v24, 0xfffa

    .line 669
    .line 670
    .line 671
    const/4 v1, 0x0

    .line 672
    const-wide/16 v4, 0x0

    .line 673
    .line 674
    const/4 v6, 0x0

    .line 675
    const/4 v7, 0x0

    .line 676
    move-object/from16 v21, v8

    .line 677
    .line 678
    const/4 v8, 0x0

    .line 679
    const-wide/16 v9, 0x0

    .line 680
    .line 681
    const/4 v11, 0x0

    .line 682
    const/4 v12, 0x0

    .line 683
    const-wide/16 v13, 0x0

    .line 684
    .line 685
    const/4 v15, 0x0

    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    const/16 v19, 0x0

    .line 693
    .line 694
    move-object/from16 v20, v0

    .line 695
    .line 696
    move-object/from16 v0, p7

    .line 697
    .line 698
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v8, v21

    .line 702
    .line 703
    const/4 v7, 0x0

    .line 704
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 705
    .line 706
    .line 707
    :goto_17
    const/4 v0, 0x1

    .line 708
    goto :goto_18

    .line 709
    :cond_15
    const/4 v7, 0x0

    .line 710
    const v0, 0x2cb381da

    .line 711
    .line 712
    .line 713
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 717
    .line 718
    .line 719
    goto :goto_17

    .line 720
    :goto_18
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 721
    .line 722
    .line 723
    move/from16 v10, v50

    .line 724
    .line 725
    move-object/from16 v1, v51

    .line 726
    .line 727
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v8}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 739
    .line 740
    invoke-static {v8}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 745
    .line 746
    shr-int/lit8 v5, v25, 0x6

    .line 747
    .line 748
    and-int/lit8 v22, v5, 0xe

    .line 749
    .line 750
    const/16 v23, 0x0

    .line 751
    .line 752
    const v24, 0xfffa

    .line 753
    .line 754
    .line 755
    move-object v9, v1

    .line 756
    const/4 v1, 0x0

    .line 757
    move-object/from16 v20, v2

    .line 758
    .line 759
    move-wide v2, v3

    .line 760
    const-wide/16 v4, 0x0

    .line 761
    .line 762
    const/4 v6, 0x0

    .line 763
    const/4 v7, 0x0

    .line 764
    move-object/from16 v21, v8

    .line 765
    .line 766
    const/4 v8, 0x0

    .line 767
    move-object/from16 v28, v9

    .line 768
    .line 769
    const-wide/16 v9, 0x0

    .line 770
    .line 771
    const/4 v11, 0x0

    .line 772
    const/4 v12, 0x0

    .line 773
    const-wide/16 v13, 0x0

    .line 774
    .line 775
    const/4 v15, 0x0

    .line 776
    const/16 v16, 0x0

    .line 777
    .line 778
    const/16 v17, 0x0

    .line 779
    .line 780
    const/16 v18, 0x0

    .line 781
    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    move-object/from16 v0, p2

    .line 785
    .line 786
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v8, v21

    .line 790
    .line 791
    const/4 v15, 0x1

    .line 792
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 793
    .line 794
    .line 795
    sget v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ICON_SIZE:F

    .line 796
    .line 797
    add-float v10, v0, v27

    .line 798
    .line 799
    const/4 v13, 0x0

    .line 800
    const/16 v14, 0xe

    .line 801
    .line 802
    const/4 v11, 0x0

    .line 803
    const/4 v12, 0x0

    .line 804
    move-object/from16 v9, v28

    .line 805
    .line 806
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    sget-object v7, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-683370842:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 811
    .line 812
    sget-object v8, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1168316091:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 813
    .line 814
    shr-int/lit8 v0, v25, 0x9

    .line 815
    .line 816
    and-int/lit8 v0, v0, 0xe

    .line 817
    .line 818
    const v1, 0x36c001b0

    .line 819
    .line 820
    .line 821
    or-int v11, v0, v1

    .line 822
    .line 823
    shr-int/lit8 v0, v25, 0xf

    .line 824
    .line 825
    and-int/lit8 v12, v0, 0xe

    .line 826
    .line 827
    const/4 v3, 0x0

    .line 828
    const/4 v5, 0x0

    .line 829
    move/from16 v0, p3

    .line 830
    .line 831
    move-object/from16 v1, p4

    .line 832
    .line 833
    move-object/from16 v9, p5

    .line 834
    .line 835
    move/from16 v6, p6

    .line 836
    .line 837
    move-object/from16 v10, v21

    .line 838
    .line 839
    move-object/from16 v4, v26

    .line 840
    .line 841
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SliderKt;->Slider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/Composer;II)V

    .line 842
    .line 843
    .line 844
    move-object v8, v10

    .line 845
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 846
    .line 847
    .line 848
    goto :goto_19

    .line 849
    :cond_16
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 850
    .line 851
    .line 852
    :goto_19
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    if-eqz v10, :cond_17

    .line 857
    .line 858
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;

    .line 859
    .line 860
    move-object/from16 v1, p0

    .line 861
    .line 862
    move-object/from16 v2, p1

    .line 863
    .line 864
    move-object/from16 v3, p2

    .line 865
    .line 866
    move/from16 v4, p3

    .line 867
    .line 868
    move-object/from16 v5, p4

    .line 869
    .line 870
    move-object/from16 v6, p5

    .line 871
    .line 872
    move/from16 v7, p6

    .line 873
    .line 874
    move-object/from16 v8, p7

    .line 875
    .line 876
    move/from16 v9, p9

    .line 877
    .line 878
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;ILjava/lang/String;I)V

    .line 879
    .line 880
    .line 881
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 882
    .line 883
    :cond_17
    return-void
.end method

.method public static final SubtitleWithAction-FNF3uiM(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V
    .locals 30

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v1, -0xf478338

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
    or-int v1, p5, v1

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
    and-int/lit8 v4, p6, 0x4

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    move-wide/from16 v4, p2

    .line 43
    .line 44
    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-wide/from16 v4, p2

    .line 54
    .line 55
    :cond_3
    const/16 v6, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v6

    .line 58
    and-int/lit16 v6, v1, 0x93

    .line 59
    .line 60
    const/16 v7, 0x92

    .line 61
    .line 62
    if-eq v6, v7, :cond_4

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/4 v6, 0x0

    .line 67
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 68
    .line 69
    invoke-virtual {v0, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_8

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v6, p5, 0x1

    .line 79
    .line 80
    if-eqz v6, :cond_7

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v6, p6, 0x4

    .line 93
    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    :goto_4
    and-int/lit16 v1, v1, -0x381

    .line 97
    .line 98
    :cond_6
    move-wide/from16 v25, v4

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    :goto_5
    and-int/lit8 v6, p6, 0x4

    .line 102
    .line 103
    if-eqz v6, :cond_6

    .line 104
    .line 105
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 112
    .line 113
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 117
    .line 118
    .line 119
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 126
    .line 127
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 128
    .line 129
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 130
    .line 131
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 136
    .line 137
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 138
    .line 139
    and-int/lit8 v22, v1, 0xe

    .line 140
    .line 141
    const/16 v23, 0xc00

    .line 142
    .line 143
    const v24, 0xdffa

    .line 144
    .line 145
    .line 146
    move v8, v1

    .line 147
    const/4 v1, 0x0

    .line 148
    move-object v9, v4

    .line 149
    move-object/from16 v20, v5

    .line 150
    .line 151
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    move-wide v2, v6

    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    move v10, v8

    .line 157
    const/4 v8, 0x0

    .line 158
    move-object v12, v9

    .line 159
    move v11, v10

    .line 160
    const-wide/16 v9, 0x0

    .line 161
    .line 162
    move v13, v11

    .line 163
    const/4 v11, 0x0

    .line 164
    move-object v14, v12

    .line 165
    const/4 v12, 0x0

    .line 166
    move v15, v13

    .line 167
    move-object/from16 v16, v14

    .line 168
    .line 169
    const-wide/16 v13, 0x0

    .line 170
    .line 171
    move/from16 v17, v15

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    move-object/from16 v18, v16

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    move/from16 v19, v17

    .line 179
    .line 180
    const/16 v17, 0x5

    .line 181
    .line 182
    move-object/from16 v21, v18

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    move/from16 v27, v19

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    move-object/from16 v29, v21

    .line 191
    .line 192
    move/from16 v28, v27

    .line 193
    .line 194
    move-object/from16 v21, v0

    .line 195
    .line 196
    move-object/from16 v0, p0

    .line 197
    .line 198
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v0, v21

    .line 202
    .line 203
    move-object/from16 v9, v29

    .line 204
    .line 205
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 210
    .line 211
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 212
    .line 213
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 214
    .line 215
    const/4 v2, 0x6

    .line 216
    int-to-float v10, v2

    .line 217
    const/4 v12, 0x0

    .line 218
    const/16 v13, 0xd

    .line 219
    .line 220
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move/from16 v10, v28

    .line 229
    .line 230
    shr-int/lit8 v3, v10, 0x3

    .line 231
    .line 232
    and-int/lit8 v3, v3, 0xe

    .line 233
    .line 234
    const v4, 0x30030

    .line 235
    .line 236
    .line 237
    or-int/2addr v3, v4

    .line 238
    and-int/lit16 v4, v10, 0x380

    .line 239
    .line 240
    or-int v22, v3, v4

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    const v24, 0xffd8

    .line 245
    .line 246
    .line 247
    const-wide/16 v4, 0x0

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    const-wide/16 v9, 0x0

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    const-wide/16 v13, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    move-object/from16 v20, v1

    .line 259
    .line 260
    move-object v1, v2

    .line 261
    move-wide/from16 v2, v25

    .line 262
    .line 263
    move-object/from16 v0, p1

    .line 264
    .line 265
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 266
    .line 267
    .line 268
    move-wide v5, v2

    .line 269
    goto :goto_7

    .line 270
    :cond_8
    move-object/from16 v21, v0

    .line 271
    .line 272
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 273
    .line 274
    .line 275
    move-wide v5, v4

    .line 276
    :goto_7
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    new-instance v2, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;

    .line 283
    .line 284
    move-object/from16 v3, p0

    .line 285
    .line 286
    move-object/from16 v7, p1

    .line 287
    .line 288
    move/from16 v4, p5

    .line 289
    .line 290
    move/from16 v8, p6

    .line 291
    .line 292
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;IJLjava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    :cond_9
    return-void
.end method

.method public static final countOfMonths(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const p1, 0x7f110620

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0f000b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static final description(Lcom/openmusic/app/data/settings/BitPerfectMode;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/data/settings/BitPerfectMode;->USB_ANDROID:Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->isSupported(Lcom/openmusic/app/data/settings/BitPerfectMode;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const p0, 0x7f1100a5

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lcom/openmusic/app/data/settings/BitPerfectMode;->DAP_EXCLUSIVE:Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 16
    .line 17
    if-ne p0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->isSupported(Lcom/openmusic/app/data/settings/BitPerfectMode;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const p0, 0x7f1100a6

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v1, Lcom/openmusic/app/data/settings/BitPerfectMode;->OFF:Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 30
    .line 31
    if-ne p0, v1, :cond_2

    .line 32
    .line 33
    const p0, 0x7f11009f

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-ne p0, v0, :cond_3

    .line 38
    .line 39
    const p0, 0x7f1100a1

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    sget-object v0, Lcom/openmusic/app/data/settings/BitPerfectMode;->USB_DIRECT:Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 44
    .line 45
    if-ne p0, v0, :cond_4

    .line 46
    .line 47
    const p0, 0x7f1100a3

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const p0, 0x7f11009e

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {p1, p0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final formatCacheSize(I)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const-string v0, " MB"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    int-to-float p0, p0

    .line 13
    const/high16 v0, 0x44800000    # 1024.0f

    .line 14
    .line 15
    div-float/2addr p0, v0

    .line 16
    float-to-int v0, p0

    .line 17
    int-to-float v1, v0

    .line 18
    cmpg-float v1, p0, v1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string p0, " GB"

    .line 23
    .line 24
    invoke-static {v0, p0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, "format(...)"

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const-string v3, "%.1f GB"

    .line 43
    .line 44
    invoke-static {p0, v2, v0, v3, v1}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final isSupported(Lcom/openmusic/app/data/settings/BitPerfectMode;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    if-eq p0, v0, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq p0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne p0, v1, :cond_1

    .line 16
    .line 17
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x22

    .line 20
    .line 21
    if-lt p0, v1, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v1, 0x1b

    .line 34
    .line 35
    if-lt p0, v1, :cond_3

    .line 36
    .line 37
    return v0

    .line 38
    :cond_3
    return v2

    .line 39
    :cond_4
    return v0
.end method

.method public static final localizedLabel(Lcom/openmusic/app/data/settings/AudioQuality;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0x7f11034b

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f110231

    goto :goto_0

    :cond_2
    const p0, 0x7f1103b1

    goto :goto_0

    :cond_3
    const p0, 0x7f11035c

    .line 2
    :goto_0
    invoke-static {p1, p0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final localizedLabel(Lcom/openmusic/app/data/settings/AutomixPerformanceMode;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;
    .locals 1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x7f110088

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f110084

    goto :goto_0

    :cond_2
    const p0, 0x7f110086

    .line 8
    :goto_0
    invoke-static {p1, p0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final localizedLabel(Lcom/openmusic/app/data/settings/BitPerfectMode;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;
    .locals 1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0x7f1100a0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f11009d

    goto :goto_0

    :cond_2
    const p0, 0x7f1100a2

    goto :goto_0

    :cond_3
    const p0, 0x7f110636

    .line 10
    :goto_0
    invoke-static {p1, p0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final localizedLabel(Lcom/openmusic/app/data/settings/DownloadQuality;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 1

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x7f11034b

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f110231

    goto :goto_0

    :cond_2
    const p0, 0x7f1107f7

    .line 4
    :goto_0
    invoke-static {p1, p0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final localizedLabel(Lcom/openmusic/app/data/settings/ThemeMode;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x7f11013a

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f1102d6

    goto :goto_0

    :cond_2
    const p0, 0x7f11081c

    .line 6
    :goto_0
    invoke-static {p1, p0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
