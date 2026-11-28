.class public abstract Lcom/openmusic/app/ui/screens/SettingsSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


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
    .locals 30

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sput-object v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sput v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 14
    .line 15
    sput v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 16
    .line 17
    const/16 v2, 0x16

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    sput v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ICON_SIZE:F

    .line 21
    .line 22
    sput v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ICON_GAP:F

    .line 23
    .line 24
    add-float/2addr v1, v2

    .line 25
    add-float/2addr v1, v0

    .line 26
    sput v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->TEXT_INSET:F

    .line 27
    .line 28
    const-string/jumbo v28, "quick picks"

    .line 29
    .line 30
    .line 31
    const-string v29, "layout"

    .line 32
    .line 33
    const-string v2, "home"

    .line 34
    .line 35
    const-string/jumbo v3, "rows"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "order"

    .line 39
    .line 40
    .line 41
    const-string v5, "hide"

    .line 42
    .line 43
    const-string v6, "hidden"

    .line 44
    .line 45
    const-string/jumbo v7, "shelves"

    .line 46
    .line 47
    .line 48
    const-string v8, "customise"

    .line 49
    .line 50
    const-string v9, "customize"

    .line 51
    .line 52
    const-string v10, "dj"

    .line 53
    .line 54
    const-string v11, "meth dj"

    .line 55
    .line 56
    const-string/jumbo v12, "where it sits"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v13, "position"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v14, "top"

    .line 63
    .line 64
    .line 65
    const-string v15, "bottom"

    .line 66
    .line 67
    const-string v16, "after first row"

    .line 68
    .line 69
    const-string/jumbo v17, "top picks"

    .line 70
    .line 71
    .line 72
    const-string v18, "mood"

    .line 73
    .line 74
    const-string v19, "moods"

    .line 75
    .line 76
    const-string v20, "find your mood"

    .line 77
    .line 78
    const-string v21, "mood pictures"

    .line 79
    .line 80
    const-string v22, "chips"

    .line 81
    .line 82
    const-string/jumbo v23, "reorder"

    .line 83
    .line 84
    .line 85
    const-string v24, "music videos"

    .line 86
    .line 87
    const-string v25, "backdrop"

    .line 88
    .line 89
    const-string/jumbo v26, "picture"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v27, "recents"

    .line 93
    .line 94
    .line 95
    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->CUSTOMISE_HOME_WORDS:[Ljava/lang/String;

    .line 100
    .line 101
    const-string v24, "browse"

    .line 102
    .line 103
    const-string/jumbo v25, "service"

    .line 104
    .line 105
    .line 106
    const-string v1, "addon"

    .line 107
    .line 108
    const-string v2, "add-on"

    .line 109
    .line 110
    const-string v3, "lossless"

    .line 111
    .line 112
    const-string/jumbo v4, "spotify"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "youtube music"

    .line 116
    .line 117
    .line 118
    const-string v6, "both"

    .line 119
    .line 120
    const-string/jumbo v7, "sign in"

    .line 121
    .line 122
    .line 123
    const-string v8, "likes"

    .line 124
    .line 125
    const-string v9, "library"

    .line 126
    .line 127
    const-string/jumbo v10, "quality"

    .line 128
    .line 129
    .line 130
    const-string v11, "audio quality"

    .line 131
    .line 132
    const-string v12, "hi-res"

    .line 133
    .line 134
    const-string v13, "hires"

    .line 135
    .line 136
    const-string v14, "flac"

    .line 137
    .line 138
    const-string v15, "cd"

    .line 139
    .line 140
    const-string v16, "data saver"

    .line 141
    .line 142
    const-string v17, "confih"

    .line 143
    .line 144
    const-string/jumbo v18, "webdav"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v19, "smb"

    .line 148
    .line 149
    .line 150
    const-string v20, "download quality"

    .line 151
    .line 152
    const-string/jumbo v21, "order"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v22, "radio"

    .line 156
    .line 157
    .line 158
    const-string v23, "explore"

    .line 159
    .line 160
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sput-object v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SOURCES_WORDS:[Ljava/lang/String;

    .line 165
    .line 166
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;

    .line 167
    .line 168
    const/16 v1, 0x12

    .line 169
    .line 170
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    sput-object v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->LocalSubRowStandalone:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 179
    .line 180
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
    const-string v0, "onSignIn"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v10, p5

    .line 15
    .line 16
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    const v0, -0x3891b4ff

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v13, 0x2

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v13

    .line 34
    :goto_0
    or-int v0, p6, v0

    .line 35
    .line 36
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v5

    .line 48
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v5

    .line 60
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const/16 v5, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v5

    .line 72
    and-int/lit16 v5, v0, 0x2493

    .line 73
    .line 74
    const/16 v6, 0x2492

    .line 75
    .line 76
    const/4 v14, 0x1

    .line 77
    const/4 v15, 0x0

    .line 78
    if-eq v5, v6, :cond_4

    .line 79
    .line 80
    move v5, v14

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v5, v15

    .line 83
    :goto_4
    and-int/2addr v0, v14

    .line 84
    invoke-virtual {v10, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_15

    .line 89
    .line 90
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 91
    .line 92
    const/high16 v0, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v11, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 99
    .line 100
    if-eqz p4, :cond_5

    .line 101
    .line 102
    const v6, -0x410170f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 109
    .line 110
    .line 111
    move-object v6, v4

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const v6, -0x40f3022

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 117
    .line 118
    .line 119
    sget v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-static {v6, v7, v13, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 127
    .line 128
    invoke-static {v6, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 133
    .line 134
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 139
    .line 140
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 141
    .line 142
    invoke-static {v6, v7, v8, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 147
    .line 148
    .line 149
    :goto_5
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    if-eqz p3, :cond_6

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const/16 v9, 0xf

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    move-object/from16 v8, p3

    .line 163
    .line 164
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object v3, v4

    .line 169
    move-object v4, v5

    .line 170
    goto :goto_6

    .line 171
    :cond_6
    if-nez v1, :cond_7

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    const/16 v8, 0xf

    .line 175
    .line 176
    move-object v3, v4

    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    move-object/from16 v7, p2

    .line 180
    .line 181
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    goto :goto_6

    .line 186
    :cond_7
    move-object v3, v4

    .line 187
    :goto_6
    invoke-interface {v12, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const/16 v5, 0xe

    .line 192
    .line 193
    int-to-float v5, v5

    .line 194
    const/16 v6, 0xc

    .line 195
    .line 196
    int-to-float v6, v6

    .line 197
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 202
    .line 203
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 204
    .line 205
    const/16 v8, 0x30

    .line 206
    .line 207
    invoke-static {v7, v6, v10, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iget-wide v7, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 212
    .line 213
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v10, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 231
    .line 232
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 233
    .line 234
    .line 235
    iget-boolean v12, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 236
    .line 237
    if-eqz v12, :cond_8

    .line 238
    .line 239
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_8
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 244
    .line 245
    .line 246
    :goto_7
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 247
    .line 248
    invoke-static {v10, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 252
    .line 253
    invoke-static {v10, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 261
    .line 262
    invoke-static {v10, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 266
    .line 267
    invoke-static {v10, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 268
    .line 269
    .line 270
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 271
    .line 272
    invoke-static {v10, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    const/16 v28, 0x0

    .line 276
    .line 277
    if-eqz v2, :cond_9

    .line 278
    .line 279
    iget-object v4, v2, Lcom/openmusic/app/data/model/Account;->thumbnailUrl:Ljava/lang/String;

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_9
    move-object/from16 v4, v28

    .line 283
    .line 284
    :goto_8
    const/16 v0, 0x34

    .line 285
    .line 286
    if-eqz v4, :cond_a

    .line 287
    .line 288
    const v4, 0x12f58b5e

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v2, Lcom/openmusic/app/data/model/Account;->thumbnailUrl:Ljava/lang/String;

    .line 295
    .line 296
    int-to-float v0, v0

    .line 297
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v11, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 302
    .line 303
    invoke-static {v0, v11}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const v11, 0x180030

    .line 308
    .line 309
    .line 310
    move-object/from16 v17, v12

    .line 311
    .line 312
    const/16 v12, 0x7b8

    .line 313
    .line 314
    move-object/from16 v18, v3

    .line 315
    .line 316
    move-object v3, v4

    .line 317
    const/4 v4, 0x0

    .line 318
    move-object/from16 v19, v6

    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    move-object/from16 v20, v7

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    move-object/from16 v21, v8

    .line 325
    .line 326
    sget-object v8, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 327
    .line 328
    move-object/from16 v22, v9

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    move v14, v5

    .line 332
    move-object v5, v0

    .line 333
    move v0, v14

    .line 334
    move-object/from16 v29, v17

    .line 335
    .line 336
    move-object/from16 v33, v18

    .line 337
    .line 338
    move-object/from16 v30, v19

    .line 339
    .line 340
    move-object/from16 v32, v20

    .line 341
    .line 342
    move-object/from16 v31, v21

    .line 343
    .line 344
    move-object/from16 v14, v22

    .line 345
    .line 346
    invoke-static/range {v3 .. v12}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 350
    .line 351
    .line 352
    move v12, v0

    .line 353
    move-object/from16 v11, v29

    .line 354
    .line 355
    move-object/from16 v0, v30

    .line 356
    .line 357
    move-object/from16 v1, v31

    .line 358
    .line 359
    move-object/from16 v34, v32

    .line 360
    .line 361
    move-object/from16 v3, v33

    .line 362
    .line 363
    goto/16 :goto_b

    .line 364
    .line 365
    :cond_a
    move-object/from16 v33, v3

    .line 366
    .line 367
    move-object/from16 v30, v6

    .line 368
    .line 369
    move-object/from16 v32, v7

    .line 370
    .line 371
    move-object/from16 v31, v8

    .line 372
    .line 373
    move-object v14, v9

    .line 374
    move-object/from16 v29, v12

    .line 375
    .line 376
    move v12, v5

    .line 377
    const v3, 0x12f966c4

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 381
    .line 382
    .line 383
    int-to-float v0, v0

    .line 384
    move-object/from16 v3, v33

    .line 385
    .line 386
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 391
    .line 392
    invoke-static {v0, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 397
    .line 398
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 403
    .line 404
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 405
    .line 406
    invoke-static {v0, v5, v6, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 411
    .line 412
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    iget-wide v6, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 417
    .line 418
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 431
    .line 432
    .line 433
    iget-boolean v8, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 434
    .line 435
    if-eqz v8, :cond_b

    .line 436
    .line 437
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    :goto_9
    move-object/from16 v11, v29

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_b
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :goto_a
    invoke-static {v10, v5, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v5, v30

    .line 451
    .line 452
    invoke-static {v10, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v7, v31

    .line 456
    .line 457
    move-object/from16 v8, v32

    .line 458
    .line 459
    invoke-static {v6, v10, v7, v10, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v10, v0, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    sget-object v0, Lcom/openmusic/app/ui/icons/SfIcons;->Person$delegate:Lkotlin/Lazy;

    .line 466
    .line 467
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 472
    .line 473
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 478
    .line 479
    move-object v6, v0

    .line 480
    iget-wide v0, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 481
    .line 482
    const/16 v9, 0x30

    .line 483
    .line 484
    move-object/from16 v24, v10

    .line 485
    .line 486
    const/4 v10, 0x4

    .line 487
    const/4 v4, 0x0

    .line 488
    const/4 v5, 0x0

    .line 489
    move-object/from16 v35, v3

    .line 490
    .line 491
    move-object v3, v6

    .line 492
    move-object/from16 v34, v8

    .line 493
    .line 494
    move-object/from16 v8, v24

    .line 495
    .line 496
    move-wide/from16 v36, v0

    .line 497
    .line 498
    move-object v1, v7

    .line 499
    move-wide/from16 v6, v36

    .line 500
    .line 501
    move-object/from16 v0, v30

    .line 502
    .line 503
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 504
    .line 505
    .line 506
    move-object v10, v8

    .line 507
    const/4 v3, 0x1

    .line 508
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v3, v35

    .line 515
    .line 516
    :goto_b
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 521
    .line 522
    .line 523
    const/high16 v4, 0x3f800000    # 1.0f

    .line 524
    .line 525
    float-to-double v5, v4

    .line 526
    const-wide/16 v7, 0x0

    .line 527
    .line 528
    cmpl-double v5, v5, v7

    .line 529
    .line 530
    if-lez v5, :cond_c

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_c
    const-string v5, "invalid weight; must be greater than zero"

    .line 534
    .line 535
    invoke-static {v5}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :goto_c
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 539
    .line 540
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 541
    .line 542
    .line 543
    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    const/4 v6, 0x1

    .line 548
    invoke-direct {v5, v4, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 549
    .line 550
    .line 551
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 552
    .line 553
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 554
    .line 555
    invoke-static {v4, v7, v10, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    iget-wide v7, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 560
    .line 561
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    invoke-static {v10, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 574
    .line 575
    .line 576
    iget-boolean v9, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 577
    .line 578
    if-eqz v9, :cond_d

    .line 579
    .line 580
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 581
    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_d
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 585
    .line 586
    .line 587
    :goto_d
    invoke-static {v10, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v10, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v8, v34

    .line 594
    .line 595
    invoke-static {v7, v10, v1, v10, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v10, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    if-eqz v2, :cond_e

    .line 602
    .line 603
    iget-object v0, v2, Lcom/openmusic/app/data/model/Account;->name:Ljava/lang/String;

    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_e
    move-object/from16 v0, v28

    .line 607
    .line 608
    :goto_e
    if-nez v0, :cond_10

    .line 609
    .line 610
    const v0, 0x5da75bf3

    .line 611
    .line 612
    .line 613
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 614
    .line 615
    .line 616
    if-eqz p0, :cond_f

    .line 617
    .line 618
    const v0, 0x7f110665

    .line 619
    .line 620
    .line 621
    goto :goto_f

    .line 622
    :cond_f
    const v0, 0x7f110511

    .line 623
    .line 624
    .line 625
    :goto_f
    invoke-static {v10, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    :goto_10
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_10
    const v1, 0x5da75778

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 637
    .line 638
    .line 639
    goto :goto_10

    .line 640
    :goto_11
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 641
    .line 642
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 647
    .line 648
    iget-object v4, v4, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 649
    .line 650
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 651
    .line 652
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 657
    .line 658
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 659
    .line 660
    const/16 v26, 0xc30

    .line 661
    .line 662
    const v27, 0xd7fa

    .line 663
    .line 664
    .line 665
    move-object/from16 v23, v4

    .line 666
    .line 667
    const/4 v4, 0x0

    .line 668
    move-object v9, v5

    .line 669
    move/from16 v17, v6

    .line 670
    .line 671
    move-wide v5, v7

    .line 672
    const-wide/16 v7, 0x0

    .line 673
    .line 674
    move-object v11, v9

    .line 675
    const/4 v9, 0x0

    .line 676
    move-object/from16 v24, v10

    .line 677
    .line 678
    const/4 v10, 0x0

    .line 679
    move-object v12, v11

    .line 680
    const/4 v11, 0x0

    .line 681
    move-object v14, v12

    .line 682
    const-wide/16 v12, 0x0

    .line 683
    .line 684
    move-object/from16 v16, v14

    .line 685
    .line 686
    const/4 v14, 0x0

    .line 687
    move/from16 v18, v15

    .line 688
    .line 689
    const/4 v15, 0x0

    .line 690
    move-object/from16 v19, v16

    .line 691
    .line 692
    move/from16 v20, v17

    .line 693
    .line 694
    const-wide/16 v16, 0x0

    .line 695
    .line 696
    move/from16 v21, v18

    .line 697
    .line 698
    const/16 v18, 0x2

    .line 699
    .line 700
    move-object/from16 v22, v19

    .line 701
    .line 702
    const/16 v19, 0x0

    .line 703
    .line 704
    move/from16 v25, v20

    .line 705
    .line 706
    const/16 v20, 0x1

    .line 707
    .line 708
    move/from16 v29, v21

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    move-object/from16 v30, v22

    .line 713
    .line 714
    const/16 v22, 0x0

    .line 715
    .line 716
    move/from16 v31, v25

    .line 717
    .line 718
    const/16 v25, 0x0

    .line 719
    .line 720
    move-object/from16 p5, v1

    .line 721
    .line 722
    move-object v1, v3

    .line 723
    move-object v3, v0

    .line 724
    const/4 v0, 0x2

    .line 725
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v10, v24

    .line 729
    .line 730
    int-to-float v0, v0

    .line 731
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 736
    .line 737
    .line 738
    if-eqz v2, :cond_11

    .line 739
    .line 740
    iget-object v0, v2, Lcom/openmusic/app/data/model/Account;->email:Ljava/lang/String;

    .line 741
    .line 742
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-nez v3, :cond_11

    .line 747
    .line 748
    move-object/from16 v28, v0

    .line 749
    .line 750
    :cond_11
    if-nez v28, :cond_13

    .line 751
    .line 752
    const v0, 0x5da793f6

    .line 753
    .line 754
    .line 755
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 756
    .line 757
    .line 758
    if-eqz p0, :cond_12

    .line 759
    .line 760
    const v0, 0x7f110794

    .line 761
    .line 762
    .line 763
    goto :goto_12

    .line 764
    :cond_12
    const v0, 0x7f110706

    .line 765
    .line 766
    .line 767
    :goto_12
    invoke-static {v10, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v28

    .line 771
    const/4 v0, 0x0

    .line 772
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 773
    .line 774
    .line 775
    :goto_13
    move-object/from16 v0, p5

    .line 776
    .line 777
    move-object/from16 v3, v28

    .line 778
    .line 779
    goto :goto_14

    .line 780
    :cond_13
    const/4 v0, 0x0

    .line 781
    const v3, 0x5da78bf8

    .line 782
    .line 783
    .line 784
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 788
    .line 789
    .line 790
    goto :goto_13

    .line 791
    :goto_14
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 796
    .line 797
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 798
    .line 799
    move-object/from16 v9, v30

    .line 800
    .line 801
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 806
    .line 807
    iget-wide v5, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 808
    .line 809
    const/16 v26, 0xc30

    .line 810
    .line 811
    const v27, 0xd7fa

    .line 812
    .line 813
    .line 814
    const/4 v4, 0x0

    .line 815
    const-wide/16 v7, 0x0

    .line 816
    .line 817
    const/4 v9, 0x0

    .line 818
    move-object/from16 v24, v10

    .line 819
    .line 820
    const/4 v10, 0x0

    .line 821
    const/4 v11, 0x0

    .line 822
    const-wide/16 v12, 0x0

    .line 823
    .line 824
    const/4 v14, 0x0

    .line 825
    const/4 v15, 0x0

    .line 826
    const-wide/16 v16, 0x0

    .line 827
    .line 828
    const/16 v18, 0x2

    .line 829
    .line 830
    const/16 v19, 0x0

    .line 831
    .line 832
    const/16 v20, 0x1

    .line 833
    .line 834
    const/16 v21, 0x0

    .line 835
    .line 836
    const/16 v22, 0x0

    .line 837
    .line 838
    const/16 v25, 0x0

    .line 839
    .line 840
    move-object/from16 v23, v0

    .line 841
    .line 842
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v10, v24

    .line 846
    .line 847
    const/4 v3, 0x1

    .line 848
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 849
    .line 850
    .line 851
    if-nez p0, :cond_14

    .line 852
    .line 853
    const v0, 0x130fa81b

    .line 854
    .line 855
    .line 856
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 857
    .line 858
    .line 859
    const/16 v0, 0x8

    .line 860
    .line 861
    int-to-float v0, v0

    .line 862
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 867
    .line 868
    .line 869
    const/4 v0, 0x0

    .line 870
    invoke-static {v10, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Chevron(Landroidx/compose/runtime/Composer;I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 874
    .line 875
    .line 876
    goto :goto_15

    .line 877
    :cond_14
    const/4 v0, 0x0

    .line 878
    const v1, 0x1310bde5

    .line 879
    .line 880
    .line 881
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 885
    .line 886
    .line 887
    :goto_15
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 888
    .line 889
    .line 890
    goto :goto_16

    .line 891
    :cond_15
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 892
    .line 893
    .line 894
    :goto_16
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    if-eqz v7, :cond_16

    .line 899
    .line 900
    new-instance v0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda44;

    .line 901
    .line 902
    move/from16 v1, p0

    .line 903
    .line 904
    move-object/from16 v3, p2

    .line 905
    .line 906
    move-object/from16 v4, p3

    .line 907
    .line 908
    move/from16 v5, p4

    .line 909
    .line 910
    move/from16 v6, p6

    .line 911
    .line 912
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda44;-><init>(ZLcom/openmusic/app/data/model/Account;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 913
    .line 914
    .line 915
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 916
    .line 917
    :cond_16
    return-void
.end method

.method public static final Badge(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "text"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v3, -0x671d06df

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v1, 0x6

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v4

    .line 35
    :goto_0
    or-int/2addr v3, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v1

    .line 38
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v5, v4, :cond_2

    .line 42
    .line 43
    move v5, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v5, 0x0

    .line 46
    :goto_2
    and-int/2addr v3, v6

    .line 47
    invoke-virtual {v2, v3, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54
    .line 55
    const-string v5, "ROOT"

    .line 56
    .line 57
    const-string/jumbo v6, "toUpperCase(...)"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v5, v0, v3, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 71
    .line 72
    iget-object v5, v5, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 73
    .line 74
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 75
    .line 76
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 81
    .line 82
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 83
    .line 84
    const/4 v9, 0x5

    .line 85
    int-to-float v9, v9

    .line 86
    invoke-static {v9}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 91
    .line 92
    invoke-static {v10, v9}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 101
    .line 102
    iget-wide v10, v6, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 103
    .line 104
    const v6, 0x3e23d70a    # 0.16f

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    sget-object v6, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 112
    .line 113
    invoke-static {v9, v10, v11, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/4 v9, 0x6

    .line 118
    int-to-float v9, v9

    .line 119
    int-to-float v4, v4

    .line 120
    invoke-static {v6, v9, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    const v27, 0xfff8

    .line 127
    .line 128
    .line 129
    move-object/from16 v23, v5

    .line 130
    .line 131
    move-wide v5, v7

    .line 132
    const-wide/16 v7, 0x0

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const-wide/16 v12, 0x0

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const-wide/16 v16, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    move-object/from16 v24, v2

    .line 156
    .line 157
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    move-object/from16 v24, v2

    .line 162
    .line 163
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 164
    .line 165
    .line 166
    :goto_3
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;

    .line 173
    .line 174
    const/4 v4, 0x3

    .line 175
    invoke-direct {v3, v0, v1, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;-><init>(Ljava/lang/String;II)V

    .line 176
    .line 177
    .line 178
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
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
    new-instance v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;

    .line 208
    .line 209
    invoke-direct {v0, p0, p1, p3}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;-><init>(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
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
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;

    .line 76
    .line 77
    const/16 v1, 0x16

    .line 78
    .line 79
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;-><init>(II)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public static final ChoiceGroup(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    const-string/jumbo v0, "options"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "label"

    .line 16
    .line 17
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onSelect"

    .line 21
    .line 22
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v10, p8

    .line 26
    .line 27
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    const v0, 0x14c46407

    .line 30
    .line 31
    .line 32
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int/2addr v0, v9

    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v2

    .line 59
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    const/16 v2, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v2, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v2

    .line 71
    and-int/lit16 v2, v9, 0xc00

    .line 72
    .line 73
    move-object/from16 v11, p3

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    const/16 v2, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v2, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v2

    .line 89
    :cond_4
    and-int/lit8 v2, p10, 0x10

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    or-int/lit16 v0, v0, 0x6000

    .line 94
    .line 95
    move-object/from16 v3, p4

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move-object/from16 v3, p4

    .line 99
    .line 100
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    const/16 v4, 0x4000

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    const/16 v4, 0x2000

    .line 110
    .line 111
    :goto_4
    or-int/2addr v0, v4

    .line 112
    :goto_5
    and-int/lit8 v4, p10, 0x20

    .line 113
    .line 114
    const/high16 v7, 0x30000

    .line 115
    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    or-int/2addr v0, v7

    .line 119
    :cond_7
    move-object/from16 v7, p5

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_8
    and-int/2addr v7, v9

    .line 123
    if-nez v7, :cond_7

    .line 124
    .line 125
    move-object/from16 v7, p5

    .line 126
    .line 127
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_9

    .line 132
    .line 133
    const/high16 v12, 0x20000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    const/high16 v12, 0x10000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v0, v12

    .line 139
    :goto_7
    and-int/lit8 v12, p10, 0x40

    .line 140
    .line 141
    if-eqz v12, :cond_a

    .line 142
    .line 143
    const/high16 v13, 0x180000

    .line 144
    .line 145
    or-int/2addr v0, v13

    .line 146
    move-object/from16 v13, p6

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_a
    move-object/from16 v13, p6

    .line 150
    .line 151
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_b

    .line 156
    .line 157
    const/high16 v14, 0x100000

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_b
    const/high16 v14, 0x80000

    .line 161
    .line 162
    :goto_8
    or-int/2addr v0, v14

    .line 163
    :goto_9
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_c

    .line 168
    .line 169
    const/high16 v14, 0x800000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_c
    const/high16 v14, 0x400000

    .line 173
    .line 174
    :goto_a
    or-int/2addr v0, v14

    .line 175
    const v14, 0x492493

    .line 176
    .line 177
    .line 178
    and-int/2addr v14, v0

    .line 179
    const v15, 0x492492

    .line 180
    .line 181
    .line 182
    move/from16 p8, v0

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    if-eq v14, v15, :cond_d

    .line 186
    .line 187
    const/4 v14, 0x1

    .line 188
    goto :goto_b

    .line 189
    :cond_d
    move v14, v0

    .line 190
    :goto_b
    and-int/lit8 v15, p8, 0x1

    .line 191
    .line 192
    invoke-virtual {v10, v15, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_12

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    if-eqz v2, :cond_e

    .line 200
    .line 201
    move-object v8, v14

    .line 202
    goto :goto_c

    .line 203
    :cond_e
    move-object v8, v3

    .line 204
    :goto_c
    if-eqz v4, :cond_10

    .line 205
    .line 206
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 211
    .line 212
    if-ne v2, v3, :cond_f

    .line 213
    .line 214
    new-instance v2, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 215
    .line 216
    const/16 v3, 0x15

    .line 217
    .line 218
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_10
    move-object v2, v7

    .line 228
    :goto_d
    if-eqz v12, :cond_11

    .line 229
    .line 230
    move-object v13, v14

    .line 231
    :cond_11
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 232
    .line 233
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 238
    .line 239
    int-to-float v12, v0

    .line 240
    new-instance v0, Lcom/openmusic/app/auth/YtMusicLoginScreenKt$$ExternalSyntheticLambda3;

    .line 241
    .line 242
    move-object/from16 v4, p7

    .line 243
    .line 244
    move/from16 v7, p8

    .line 245
    .line 246
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/auth/YtMusicLoginScreenKt$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function3;)V

    .line 247
    .line 248
    .line 249
    move-object v1, v0

    .line 250
    move-object v0, v2

    .line 251
    const v2, 0x3375bb95

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    shr-int/lit8 v1, v7, 0x12

    .line 259
    .line 260
    and-int/lit8 v1, v1, 0xe

    .line 261
    .line 262
    or-int/lit16 v1, v1, 0xd80

    .line 263
    .line 264
    shr-int/lit8 v2, v7, 0x6

    .line 265
    .line 266
    and-int/lit8 v2, v2, 0x70

    .line 267
    .line 268
    or-int v6, v1, v2

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    move-object v5, v10

    .line 272
    move-object v2, v11

    .line 273
    move v3, v12

    .line 274
    move-object v1, v13

    .line 275
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    move-object v6, v0

    .line 279
    move-object v7, v1

    .line 280
    goto :goto_e

    .line 281
    :cond_12
    move-object v5, v10

    .line 282
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 283
    .line 284
    .line 285
    move-object v8, v3

    .line 286
    move-object v6, v7

    .line 287
    move-object v7, v13

    .line 288
    :goto_e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    if-eqz v11, :cond_13

    .line 293
    .line 294
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda216;

    .line 295
    .line 296
    move-object/from16 v1, p0

    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    move-object/from16 v3, p2

    .line 301
    .line 302
    move-object/from16 v4, p3

    .line 303
    .line 304
    move/from16 v10, p10

    .line 305
    .line 306
    move-object v5, v8

    .line 307
    move-object/from16 v8, p7

    .line 308
    .line 309
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda216;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    :cond_13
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
    const-string v1, "onClick"

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v8, p3

    .line 18
    .line 19
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    const v1, -0x15911996

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v7

    .line 37
    and-int/lit8 v2, p5, 0x2

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x30

    .line 42
    .line 43
    move/from16 v4, p1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move/from16 v4, p1

    .line 47
    .line 48
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v1, v5

    .line 60
    :goto_2
    and-int/lit16 v5, v7, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v5

    .line 76
    :cond_4
    move v9, v1

    .line 77
    and-int/lit16 v1, v9, 0x93

    .line 78
    .line 79
    const/16 v5, 0x92

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x1

    .line 83
    if-eq v1, v5, :cond_5

    .line 84
    .line 85
    move v1, v11

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v1, v10

    .line 88
    :goto_4
    and-int/lit8 v5, v9, 0x1

    .line 89
    .line 90
    invoke-virtual {v8, v5, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    move v2, v11

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    move v2, v4

    .line 101
    :goto_5
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 102
    .line 103
    const/high16 v4, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v4, 0x0

    .line 110
    const/16 v6, 0xe

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    move-object/from16 v5, p2

    .line 114
    .line 115
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move/from16 v25, v2

    .line 120
    .line 121
    const/16 v2, 0xf

    .line 122
    .line 123
    int-to-float v2, v2

    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-static {v3, v2, v11, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 130
    .line 131
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-wide v3, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 136
    .line 137
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 155
    .line 156
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 157
    .line 158
    .line 159
    iget-boolean v6, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 160
    .line 161
    if-eqz v6, :cond_7

    .line 162
    .line 163
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 168
    .line 169
    .line 170
    :goto_6
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 171
    .line 172
    invoke-static {v8, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 176
    .line 177
    invoke-static {v8, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 185
    .line 186
    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 190
    .line 191
    invoke-static {v8, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 195
    .line 196
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 200
    .line 201
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 206
    .line 207
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 208
    .line 209
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 210
    .line 211
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 216
    .line 217
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 218
    .line 219
    and-int/lit8 v22, v9, 0xe

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const v24, 0xfffa

    .line 224
    .line 225
    .line 226
    move-object/from16 v20, v1

    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    const-wide/16 v4, 0x0

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    move-object/from16 v21, v8

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    const-wide/16 v9, 0x0

    .line 237
    .line 238
    move v12, v11

    .line 239
    const/4 v11, 0x0

    .line 240
    move v13, v12

    .line 241
    const/4 v12, 0x0

    .line 242
    move v15, v13

    .line 243
    const-wide/16 v13, 0x0

    .line 244
    .line 245
    move/from16 v16, v15

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    move/from16 v17, v16

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    move/from16 v18, v17

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    move/from16 v19, v18

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    move/from16 v26, v19

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v0, v21

    .line 268
    .line 269
    const/4 v12, 0x1

    .line 270
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 271
    .line 272
    .line 273
    move/from16 v2, v25

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_8
    move-object v0, v8

    .line 277
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 278
    .line 279
    .line 280
    move v2, v4

    .line 281
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-eqz v6, :cond_9

    .line 286
    .line 287
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;

    .line 288
    .line 289
    move-object/from16 v1, p0

    .line 290
    .line 291
    move-object/from16 v3, p2

    .line 292
    .line 293
    move/from16 v4, p4

    .line 294
    .line 295
    move/from16 v5, p5

    .line 296
    .line 297
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    :cond_9
    return-void
.end method

.method public static final RowDivider(Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move-object v4, p0

    .line 2
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p0, -0x4a069cb6

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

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
    invoke-virtual {v4, v0, p0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0xe

    .line 25
    .line 26
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 27
    .line 28
    sget v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->TEXT_INSET:F

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 37
    .line 38
    double-to-float v1, v1

    .line 39
    sget-object p0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 40
    .line 41
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroidx/compose/material3/ColorScheme;

    .line 46
    .line 47
    iget-wide v2, p0, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 48
    .line 49
    const/16 v5, 0x36

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ButtonKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;

    .line 66
    .line 67
    const/16 v1, 0x15

    .line 68
    .line 69
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public static final SegmentedControl(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;II)V
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move/from16 v9, p7

    .line 4
    .line 5
    const-string/jumbo v0, "options"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onSelect"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p6

    .line 17
    .line 18
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    const v0, 0x1232850d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v9

    .line 36
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    and-int/lit16 v3, v9, 0x180

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    :cond_3
    and-int/lit8 v3, p8, 0x8

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    or-int/lit16 v0, v0, 0xc00

    .line 69
    .line 70
    :cond_4
    move-object/from16 v4, p3

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    and-int/lit16 v4, v9, 0xc00

    .line 74
    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    move-object/from16 v4, p3

    .line 78
    .line 79
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v5

    .line 91
    :goto_4
    and-int/lit8 v5, p8, 0x10

    .line 92
    .line 93
    if-eqz v5, :cond_7

    .line 94
    .line 95
    or-int/lit16 v0, v0, 0x6000

    .line 96
    .line 97
    move/from16 v7, p4

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_7
    move/from16 v7, p4

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_8

    .line 107
    .line 108
    const/16 v8, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v8, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v8

    .line 114
    :goto_6
    and-int/lit8 v8, p8, 0x20

    .line 115
    .line 116
    if-eqz v8, :cond_9

    .line 117
    .line 118
    const/high16 v10, 0x30000

    .line 119
    .line 120
    or-int/2addr v0, v10

    .line 121
    move-object/from16 v10, p5

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_9
    move-object/from16 v10, p5

    .line 125
    .line 126
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_a

    .line 131
    .line 132
    const/high16 v11, 0x20000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_a
    const/high16 v11, 0x10000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v0, v11

    .line 138
    :goto_8
    const v11, 0x12493

    .line 139
    .line 140
    .line 141
    and-int/2addr v11, v0

    .line 142
    const v12, 0x12492

    .line 143
    .line 144
    .line 145
    const/4 v13, 0x1

    .line 146
    if-eq v11, v12, :cond_b

    .line 147
    .line 148
    move v11, v13

    .line 149
    goto :goto_9

    .line 150
    :cond_b
    const/4 v11, 0x0

    .line 151
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 152
    .line 153
    invoke-virtual {v6, v12, v11}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_f

    .line 158
    .line 159
    if-eqz v3, :cond_c

    .line 160
    .line 161
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_c
    move-object v3, v4

    .line 165
    :goto_a
    if-eqz v5, :cond_d

    .line 166
    .line 167
    move v4, v13

    .line 168
    goto :goto_b

    .line 169
    :cond_d
    move v4, v7

    .line 170
    :goto_b
    if-eqz v8, :cond_e

    .line 171
    .line 172
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    goto :goto_c

    .line 177
    :cond_e
    move-object v5, v10

    .line 178
    :goto_c
    const v7, 0x7fffe

    .line 179
    .line 180
    .line 181
    and-int/2addr v7, v0

    .line 182
    const/4 v8, 0x0

    .line 183
    move-object v0, p0

    .line 184
    move v1, p1

    .line 185
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/ui/components/PillSegmentedControlKt;->PillSegmentedControl(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;II)V

    .line 186
    .line 187
    .line 188
    move-object v0, v6

    .line 189
    move-object v6, v5

    .line 190
    move v5, v4

    .line 191
    move-object v4, v3

    .line 192
    goto :goto_d

    .line 193
    :cond_f
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 194
    .line 195
    .line 196
    move-object v0, v6

    .line 197
    move v5, v7

    .line 198
    move-object v6, v10

    .line 199
    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-eqz v10, :cond_10

    .line 204
    .line 205
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda237;

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    move-object v1, p0

    .line 209
    move v2, p1

    .line 210
    move-object/from16 v3, p2

    .line 211
    .line 212
    move/from16 v7, p7

    .line 213
    .line 214
    move/from16 v8, p8

    .line 215
    .line 216
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda237;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;III)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    :cond_10
    return-void
.end method

.method public static final SettingsCategoryList(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p1, 0x43e59b67

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, p2

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v1, v0, :cond_2

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_2
    and-int/2addr p1, v2

    .line 36
    invoke-virtual {v4, p1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    new-instance p1, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p1, p0, v0, v1}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    .line 47
    .line 48
    .line 49
    const v0, -0x2df9488b

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/16 v5, 0xc00

    .line 57
    .line 58
    const/4 v6, 0x7

    .line 59
    const/4 v0, 0x0

    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 67
    .line 68
    .line 69
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;-><init>(Ljava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public static final SettingsChoicePage(Lcom/openmusic/app/ui/screens/SettingsChoiceKind;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19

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
    const-string v0, "onChosen"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onConfirmBitPerfect"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "contentPadding"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v13, p5

    .line 30
    .line 31
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    const v0, 0x9303701

    .line 34
    .line 35
    .line 36
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v5, 0x2

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v5

    .line 53
    :goto_0
    or-int v0, p6, v0

    .line 54
    .line 55
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_1
    or-int/2addr v0, v7

    .line 67
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    const/16 v7, 0x800

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v7, 0x400

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v7

    .line 79
    or-int/lit16 v0, v0, 0x6000

    .line 80
    .line 81
    and-int/lit16 v7, v0, 0x2493

    .line 82
    .line 83
    const/16 v10, 0x2492

    .line 84
    .line 85
    const/4 v11, 0x1

    .line 86
    const/4 v12, 0x0

    .line 87
    if-eq v7, v10, :cond_3

    .line 88
    .line 89
    move v7, v11

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v7, v12

    .line 92
    :goto_3
    and-int/lit8 v10, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v13, v10, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_1d

    .line 99
    .line 100
    const/high16 v7, 0x3f800000    # 1.0f

    .line 101
    .line 102
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 103
    .line 104
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v13}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    const/16 v15, 0xe

    .line 113
    .line 114
    invoke-static {v7, v14, v12, v15}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 123
    .line 124
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 125
    .line 126
    invoke-static {v14, v15, v13, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    iget-wide v8, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 131
    .line 132
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v13, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 150
    .line 151
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 152
    .line 153
    .line 154
    iget-boolean v6, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 155
    .line 156
    if-eqz v6, :cond_4

    .line 157
    .line 158
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 163
    .line 164
    .line 165
    :goto_4
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 166
    .line 167
    invoke-static {v13, v14, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 171
    .line 172
    invoke-static {v13, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 180
    .line 181
    invoke-static {v13, v6, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 185
    .line 186
    invoke-static {v13, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 190
    .line 191
    invoke-static {v13, v7, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    iget v6, v1, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;->title:I

    .line 195
    .line 196
    invoke-static {v13, v6}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v6, v13, v12}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsPageTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 208
    .line 209
    if-eqz v6, :cond_16

    .line 210
    .line 211
    if-eq v6, v11, :cond_16

    .line 212
    .line 213
    const/4 v8, 0x3

    .line 214
    if-eq v6, v5, :cond_12

    .line 215
    .line 216
    if-eq v6, v8, :cond_e

    .line 217
    .line 218
    const/4 v8, 0x4

    .line 219
    if-eq v6, v8, :cond_9

    .line 220
    .line 221
    const/4 v8, 0x5

    .line 222
    if-ne v6, v8, :cond_8

    .line 223
    .line 224
    const v6, -0x6a15b174

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->appFont:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    .line 232
    invoke-static {v6, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v8, Lcom/openmusic/app/data/settings/AppFont;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 237
    .line 238
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Lcom/openmusic/app/data/settings/AppFont;

    .line 243
    .line 244
    const v9, 0x7f110216

    .line 245
    .line 246
    .line 247
    invoke-static {v13, v9}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    new-instance v14, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;

    .line 252
    .line 253
    const/16 v15, 0x12

    .line 254
    .line 255
    invoke-direct {v14, v15}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;-><init>(I)V

    .line 256
    .line 257
    .line 258
    move-object v15, v8

    .line 259
    move-object v8, v9

    .line 260
    new-instance v9, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;

    .line 261
    .line 262
    const/16 v11, 0x13

    .line 263
    .line 264
    invoke-direct {v9, v11}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;-><init>(I)V

    .line 265
    .line 266
    .line 267
    and-int/lit8 v0, v0, 0x70

    .line 268
    .line 269
    const/16 v11, 0x20

    .line 270
    .line 271
    if-ne v0, v11, :cond_5

    .line 272
    .line 273
    const/4 v0, 0x1

    .line 274
    goto :goto_5

    .line 275
    :cond_5
    move v0, v12

    .line 276
    :goto_5
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    if-nez v0, :cond_6

    .line 281
    .line 282
    if-ne v11, v7, :cond_7

    .line 283
    .line 284
    :cond_6
    new-instance v11, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;

    .line 285
    .line 286
    invoke-direct {v11, v2, v5}, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    move-object v7, v14

    .line 295
    const/4 v14, 0x0

    .line 296
    move-object v5, v15

    .line 297
    const/16 v15, 0x60

    .line 298
    .line 299
    move-object v0, v10

    .line 300
    const/4 v10, 0x0

    .line 301
    move/from16 v17, v12

    .line 302
    .line 303
    move-object v12, v11

    .line 304
    const/4 v11, 0x0

    .line 305
    move-object v4, v0

    .line 306
    move/from16 v0, v17

    .line 307
    .line 308
    const/16 v16, 0x1

    .line 309
    .line 310
    invoke-static/range {v5 .. v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ChoiceGroup(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    const/16 v3, 0x20

    .line 319
    .line 320
    goto/16 :goto_e

    .line 321
    .line 322
    :cond_8
    move v0, v12

    .line 323
    const v1, 0x5faaaaf2

    .line 324
    .line 325
    .line 326
    invoke-static {v13, v1, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    throw v0

    .line 331
    :cond_9
    move v5, v0

    .line 332
    move-object v4, v10

    .line 333
    move/from16 v16, v11

    .line 334
    .line 335
    move v0, v12

    .line 336
    const/16 v6, 0x20

    .line 337
    .line 338
    const v8, -0x6a222b4d

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 342
    .line 343
    .line 344
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->bitPerfectMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 345
    .line 346
    invoke-static {v8, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    move v9, v5

    .line 351
    sget-object v5, Lcom/openmusic/app/data/settings/BitPerfectMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 352
    .line 353
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    check-cast v8, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 358
    .line 359
    const v10, 0x7f1100a7

    .line 360
    .line 361
    .line 362
    invoke-static {v13, v10}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    new-instance v11, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;

    .line 367
    .line 368
    const/16 v12, 0x19

    .line 369
    .line 370
    invoke-direct {v11, v12}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;-><init>(I)V

    .line 371
    .line 372
    .line 373
    move v12, v9

    .line 374
    new-instance v9, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;

    .line 375
    .line 376
    const/16 v14, 0x11

    .line 377
    .line 378
    invoke-direct {v9, v14}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    if-ne v14, v7, :cond_a

    .line 386
    .line 387
    new-instance v14, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 388
    .line 389
    const/16 v15, 0x10

    .line 390
    .line 391
    invoke-direct {v14, v15}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 398
    .line 399
    and-int/lit8 v12, v12, 0x70

    .line 400
    .line 401
    if-ne v12, v6, :cond_b

    .line 402
    .line 403
    move/from16 v12, v16

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_b
    move v12, v0

    .line 407
    :goto_6
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    if-nez v12, :cond_c

    .line 412
    .line 413
    if-ne v15, v7, :cond_d

    .line 414
    .line 415
    :cond_c
    new-instance v15, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;

    .line 416
    .line 417
    const/16 v7, 0x10

    .line 418
    .line 419
    invoke-direct {v15, v2, v3, v7}, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_d
    move-object v12, v15

    .line 426
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 427
    .line 428
    move v15, v6

    .line 429
    move-object v6, v8

    .line 430
    move-object v8, v10

    .line 431
    move-object v10, v14

    .line 432
    const/high16 v14, 0x30000

    .line 433
    .line 434
    move v7, v15

    .line 435
    const/16 v15, 0x40

    .line 436
    .line 437
    move/from16 v17, v7

    .line 438
    .line 439
    move-object v7, v11

    .line 440
    const/4 v11, 0x0

    .line 441
    move/from16 v3, v17

    .line 442
    .line 443
    invoke-static/range {v5 .. v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ChoiceGroup(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    goto/16 :goto_e

    .line 452
    .line 453
    :cond_e
    move v3, v12

    .line 454
    move v12, v0

    .line 455
    move v0, v3

    .line 456
    move-object v4, v10

    .line 457
    const/16 v3, 0x20

    .line 458
    .line 459
    const v5, -0x6a328906

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 463
    .line 464
    .line 465
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->automixPerformanceMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 466
    .line 467
    invoke-static {v5, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    move-object v6, v5

    .line 472
    sget-object v5, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 473
    .line 474
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    check-cast v6, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

    .line 479
    .line 480
    const v8, 0x7f110095

    .line 481
    .line 482
    .line 483
    invoke-static {v13, v8}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    new-instance v9, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;

    .line 488
    .line 489
    const/16 v10, 0x17

    .line 490
    .line 491
    invoke-direct {v9, v10}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;-><init>(I)V

    .line 492
    .line 493
    .line 494
    move-object v10, v9

    .line 495
    new-instance v9, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;

    .line 496
    .line 497
    const/16 v11, 0x18

    .line 498
    .line 499
    invoke-direct {v9, v11}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;-><init>(I)V

    .line 500
    .line 501
    .line 502
    and-int/lit8 v11, v12, 0x70

    .line 503
    .line 504
    if-ne v11, v3, :cond_f

    .line 505
    .line 506
    const/4 v11, 0x1

    .line 507
    goto :goto_7

    .line 508
    :cond_f
    move v11, v0

    .line 509
    :goto_7
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    if-nez v11, :cond_10

    .line 514
    .line 515
    if-ne v12, v7, :cond_11

    .line 516
    .line 517
    :cond_10
    new-instance v12, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;

    .line 518
    .line 519
    const/4 v7, 0x4

    .line 520
    invoke-direct {v12, v2, v7}, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    const/16 v15, 0x60

    .line 530
    .line 531
    move-object v7, v10

    .line 532
    const/4 v10, 0x0

    .line 533
    const/4 v11, 0x0

    .line 534
    invoke-static/range {v5 .. v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ChoiceGroup(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 541
    .line 542
    goto/16 :goto_e

    .line 543
    .line 544
    :cond_12
    move v3, v12

    .line 545
    move v12, v0

    .line 546
    move v0, v3

    .line 547
    move-object v4, v10

    .line 548
    const/16 v3, 0x20

    .line 549
    .line 550
    const v5, -0x6a3d02c4

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 554
    .line 555
    .line 556
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->downloadQuality:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 557
    .line 558
    invoke-static {v5, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    sget-object v6, Lcom/openmusic/app/data/settings/DownloadQuality;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 563
    .line 564
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    check-cast v5, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 573
    .line 574
    const v9, 0x7f11016f

    .line 575
    .line 576
    .line 577
    invoke-static {v13, v9}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    new-instance v10, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;

    .line 582
    .line 583
    const/16 v11, 0x15

    .line 584
    .line 585
    invoke-direct {v10, v11}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;-><init>(I)V

    .line 586
    .line 587
    .line 588
    move-object v11, v9

    .line 589
    new-instance v9, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;

    .line 590
    .line 591
    const/16 v14, 0x16

    .line 592
    .line 593
    invoke-direct {v9, v14}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;-><init>(I)V

    .line 594
    .line 595
    .line 596
    and-int/lit8 v12, v12, 0x70

    .line 597
    .line 598
    if-ne v12, v3, :cond_13

    .line 599
    .line 600
    const/4 v12, 0x1

    .line 601
    goto :goto_8

    .line 602
    :cond_13
    move v12, v0

    .line 603
    :goto_8
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    if-nez v12, :cond_14

    .line 608
    .line 609
    if-ne v14, v7, :cond_15

    .line 610
    .line 611
    :cond_14
    new-instance v14, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;

    .line 612
    .line 613
    invoke-direct {v14, v2, v8}, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_15
    move-object v12, v14

    .line 620
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 621
    .line 622
    const/4 v14, 0x0

    .line 623
    const/16 v15, 0x60

    .line 624
    .line 625
    move-object v7, v10

    .line 626
    const/4 v10, 0x0

    .line 627
    move-object v8, v11

    .line 628
    const/4 v11, 0x0

    .line 629
    move-object/from16 v18, v6

    .line 630
    .line 631
    move-object v6, v5

    .line 632
    move-object/from16 v5, v18

    .line 633
    .line 634
    invoke-static/range {v5 .. v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ChoiceGroup(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 638
    .line 639
    .line 640
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 641
    .line 642
    goto/16 :goto_e

    .line 643
    .line 644
    :cond_16
    move v3, v12

    .line 645
    move v12, v0

    .line 646
    move v0, v3

    .line 647
    move-object v4, v10

    .line 648
    const/16 v3, 0x20

    .line 649
    .line 650
    const v5, -0x6a5541ca

    .line 651
    .line 652
    .line 653
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 654
    .line 655
    .line 656
    sget-object v5, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;->AUDIO_QUALITY_WIFI:Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 657
    .line 658
    if-ne v1, v5, :cond_17

    .line 659
    .line 660
    const/4 v11, 0x1

    .line 661
    goto :goto_9

    .line 662
    :cond_17
    move v11, v0

    .line 663
    :goto_9
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityWifi:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 664
    .line 665
    invoke-static {v5, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityCellular:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 670
    .line 671
    invoke-static {v6, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    sget-object v8, Lcom/openmusic/app/data/settings/AudioQuality;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 676
    .line 677
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    if-eqz v11, :cond_18

    .line 682
    .line 683
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 688
    .line 689
    :goto_a
    move-object v6, v5

    .line 690
    goto :goto_b

    .line 691
    :cond_18
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    check-cast v5, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :goto_b
    if-eqz v11, :cond_19

    .line 699
    .line 700
    const v5, 0x7f11078b

    .line 701
    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_19
    const v5, 0x7f1104ce

    .line 705
    .line 706
    .line 707
    :goto_c
    invoke-static {v13, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    const-string v10, "getDefault(...)"

    .line 716
    .line 717
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    const-string/jumbo v9, "toLowerCase(...)"

    .line 725
    .line 726
    .line 727
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    const v9, 0x7f11006b

    .line 735
    .line 736
    .line 737
    invoke-static {v9, v5, v13}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    new-instance v9, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;

    .line 742
    .line 743
    const/16 v15, 0x10

    .line 744
    .line 745
    invoke-direct {v9, v15}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;-><init>(I)V

    .line 746
    .line 747
    .line 748
    move-object v10, v9

    .line 749
    new-instance v9, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;

    .line 750
    .line 751
    const/16 v14, 0x14

    .line 752
    .line 753
    invoke-direct {v9, v14}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;-><init>(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 757
    .line 758
    .line 759
    move-result v14

    .line 760
    and-int/lit8 v12, v12, 0x70

    .line 761
    .line 762
    if-ne v12, v3, :cond_1a

    .line 763
    .line 764
    const/4 v12, 0x1

    .line 765
    goto :goto_d

    .line 766
    :cond_1a
    move v12, v0

    .line 767
    :goto_d
    or-int/2addr v12, v14

    .line 768
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v14

    .line 772
    if-nez v12, :cond_1b

    .line 773
    .line 774
    if-ne v14, v7, :cond_1c

    .line 775
    .line 776
    :cond_1b
    new-instance v14, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda34;

    .line 777
    .line 778
    const/4 v7, 0x4

    .line 779
    invoke-direct {v14, v11, v7, v2}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda34;-><init>(ZILkotlin/jvm/functions/Function0;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_1c
    move-object v12, v14

    .line 786
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 787
    .line 788
    const/4 v14, 0x0

    .line 789
    const/16 v15, 0x60

    .line 790
    .line 791
    move-object v7, v10

    .line 792
    const/4 v10, 0x0

    .line 793
    const/4 v11, 0x0

    .line 794
    move-object/from16 v18, v8

    .line 795
    .line 796
    move-object v8, v5

    .line 797
    move-object/from16 v5, v18

    .line 798
    .line 799
    invoke-static/range {v5 .. v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ChoiceGroup(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 803
    .line 804
    .line 805
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 806
    .line 807
    :goto_e
    int-to-float v0, v3

    .line 808
    const/4 v3, 0x1

    .line 809
    invoke-static {v4, v0, v13, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 810
    .line 811
    .line 812
    move-object v5, v4

    .line 813
    goto :goto_f

    .line 814
    :cond_1d
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 815
    .line 816
    .line 817
    move-object/from16 v5, p4

    .line 818
    .line 819
    :goto_f
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    if-eqz v8, :cond_1e

    .line 824
    .line 825
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda146;

    .line 826
    .line 827
    const/16 v7, 0xf

    .line 828
    .line 829
    move-object/from16 v3, p2

    .line 830
    .line 831
    move-object/from16 v4, p3

    .line 832
    .line 833
    move/from16 v6, p6

    .line 834
    .line 835
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda146;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 836
    .line 837
    .line 838
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 839
    .line 840
    :cond_1e
    return-void
.end method

.method public static final SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 35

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
    const/4 v3, 0x4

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
    move v7, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v7, 0x2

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
    if-eq v12, v13, :cond_b

    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    goto :goto_7

    .line 129
    :cond_b
    const/4 v12, 0x0

    .line 130
    :goto_7
    and-int/lit8 v13, v7, 0x1

    .line 131
    .line 132
    invoke-virtual {v0, v13, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_12

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    if-eqz v1, :cond_c

    .line 140
    .line 141
    move-object v1, v12

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move-object v1, v6

    .line 144
    :goto_8
    if-eqz v8, :cond_d

    .line 145
    .line 146
    move-object/from16 v31, v12

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move-object/from16 v31, v9

    .line 150
    .line 151
    :goto_9
    const/16 v6, 0x1a

    .line 152
    .line 153
    if-eqz v10, :cond_e

    .line 154
    .line 155
    int-to-float v8, v6

    .line 156
    move v11, v8

    .line 157
    :cond_e
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 158
    .line 159
    sget v10, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 160
    .line 161
    if-eqz v1, :cond_f

    .line 162
    .line 163
    const v12, -0x72ffe09b

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 167
    .line 168
    .line 169
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 170
    .line 171
    const-string v13, "ROOT"

    .line 172
    .line 173
    const-string/jumbo v14, "toUpperCase(...)"

    .line 174
    .line 175
    .line 176
    invoke-static {v12, v13, v1, v12, v14}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    sget-object v13, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 181
    .line 182
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    check-cast v13, Landroidx/compose/material3/Typography;

    .line 187
    .line 188
    iget-object v13, v13, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 189
    .line 190
    sget-object v14, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 191
    .line 192
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Landroidx/compose/material3/ColorScheme;

    .line 197
    .line 198
    move/from16 p1, v10

    .line 199
    .line 200
    iget-wide v9, v14, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 201
    .line 202
    int-to-float v14, v3

    .line 203
    add-float v14, p1, v14

    .line 204
    .line 205
    int-to-float v6, v6

    .line 206
    const/16 v15, 0x8

    .line 207
    .line 208
    int-to-float v3, v15

    .line 209
    move/from16 v15, p1

    .line 210
    .line 211
    invoke-static {v8, v14, v6, v15, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const/16 v29, 0x0

    .line 216
    .line 217
    const v30, 0xfff8

    .line 218
    .line 219
    .line 220
    move-object v14, v8

    .line 221
    move-wide v8, v9

    .line 222
    move v6, v11

    .line 223
    const-wide/16 v10, 0x0

    .line 224
    .line 225
    move/from16 v17, v6

    .line 226
    .line 227
    move-object v6, v12

    .line 228
    const/4 v12, 0x0

    .line 229
    move-object/from16 v26, v13

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    move-object/from16 v18, v14

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    move/from16 v19, v15

    .line 236
    .line 237
    const/16 v20, 0x1

    .line 238
    .line 239
    const-wide/16 v15, 0x0

    .line 240
    .line 241
    move/from16 v21, v17

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    move-object/from16 v22, v18

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    move/from16 v23, v19

    .line 250
    .line 251
    move/from16 v24, v20

    .line 252
    .line 253
    const-wide/16 v19, 0x0

    .line 254
    .line 255
    move/from16 v25, v21

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    move-object/from16 v27, v22

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    move/from16 v28, v23

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    move/from16 v32, v24

    .line 268
    .line 269
    const/16 v24, 0x0

    .line 270
    .line 271
    move/from16 v33, v25

    .line 272
    .line 273
    const/16 v25, 0x0

    .line 274
    .line 275
    move/from16 v34, v28

    .line 276
    .line 277
    const/16 v28, 0x0

    .line 278
    .line 279
    move/from16 p0, v7

    .line 280
    .line 281
    move-object/from16 v2, v27

    .line 282
    .line 283
    move/from16 v5, v32

    .line 284
    .line 285
    move-object/from16 v27, v0

    .line 286
    .line 287
    move-object v7, v3

    .line 288
    move/from16 v3, v33

    .line 289
    .line 290
    move/from16 v0, v34

    .line 291
    .line 292
    move-object/from16 v33, v1

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v6, v27

    .line 299
    .line 300
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_f
    move-object v6, v0

    .line 305
    move-object/from16 v33, v1

    .line 306
    .line 307
    move/from16 p0, v7

    .line 308
    .line 309
    move-object v2, v8

    .line 310
    move v0, v10

    .line 311
    move v3, v11

    .line 312
    const/4 v1, 0x0

    .line 313
    const/4 v5, 0x1

    .line 314
    const v7, -0x72fa15b1

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 328
    .line 329
    .line 330
    :goto_a
    const/high16 v7, 0x3f800000    # 1.0f

    .line 331
    .line 332
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    const/4 v8, 0x0

    .line 337
    const/4 v9, 0x2

    .line 338
    invoke-static {v0, v8, v9, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    sget-object v8, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 343
    .line 344
    invoke-static {v7, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 349
    .line 350
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 355
    .line 356
    iget-wide v9, v9, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 357
    .line 358
    sget-object v11, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 359
    .line 360
    invoke-static {v7, v9, v10, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 365
    .line 366
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 367
    .line 368
    invoke-static {v9, v10, v6, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    iget-wide v10, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 373
    .line 374
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    invoke-static {v6, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 387
    .line 388
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 392
    .line 393
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 394
    .line 395
    .line 396
    iget-boolean v13, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 397
    .line 398
    if-eqz v13, :cond_10

    .line 399
    .line 400
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_10
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 405
    .line 406
    .line 407
    :goto_b
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 408
    .line 409
    invoke-static {v6, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 413
    .line 414
    invoke-static {v6, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 422
    .line 423
    invoke-static {v6, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 427
    .line 428
    invoke-static {v6, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 429
    .line 430
    .line 431
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 432
    .line 433
    invoke-static {v6, v7, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    shr-int/lit8 v7, p0, 0x9

    .line 437
    .line 438
    and-int/lit8 v7, v7, 0xe

    .line 439
    .line 440
    invoke-static {v7, v4, v6, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 441
    .line 442
    .line 443
    if-eqz v31, :cond_11

    .line 444
    .line 445
    const v5, -0x72f4f4cb

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 449
    .line 450
    .line 451
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 452
    .line 453
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 458
    .line 459
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 460
    .line 461
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 466
    .line 467
    iget-wide v8, v7, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 468
    .line 469
    const/4 v7, 0x4

    .line 470
    int-to-float v7, v7

    .line 471
    add-float v17, v0, v7

    .line 472
    .line 473
    const/16 v15, 0x8

    .line 474
    .line 475
    int-to-float v0, v15

    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    const/16 v21, 0x8

    .line 479
    .line 480
    move/from16 v19, v17

    .line 481
    .line 482
    move/from16 v18, v0

    .line 483
    .line 484
    move-object/from16 v16, v2

    .line 485
    .line 486
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    shr-int/lit8 v0, p0, 0x3

    .line 491
    .line 492
    and-int/lit8 v28, v0, 0xe

    .line 493
    .line 494
    const/16 v29, 0x0

    .line 495
    .line 496
    const v30, 0xfff8

    .line 497
    .line 498
    .line 499
    const-wide/16 v10, 0x0

    .line 500
    .line 501
    const/4 v12, 0x0

    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v14, 0x0

    .line 504
    const-wide/16 v15, 0x0

    .line 505
    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    const-wide/16 v19, 0x0

    .line 511
    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    const/16 v23, 0x0

    .line 517
    .line 518
    const/16 v24, 0x0

    .line 519
    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    move-object/from16 v26, v5

    .line 523
    .line 524
    move-object/from16 v27, v6

    .line 525
    .line 526
    move-object/from16 v6, v31

    .line 527
    .line 528
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v0, v27

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 534
    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_11
    move-object v0, v6

    .line 538
    move-object/from16 v6, v31

    .line 539
    .line 540
    const v2, -0x72effb7e

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 547
    .line 548
    .line 549
    :goto_c
    move-object v2, v6

    .line 550
    move-object/from16 v1, v33

    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 554
    .line 555
    .line 556
    move-object v1, v6

    .line 557
    move-object v2, v9

    .line 558
    move v3, v11

    .line 559
    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    if-eqz v7, :cond_13

    .line 564
    .line 565
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda2;

    .line 566
    .line 567
    move/from16 v5, p5

    .line 568
    .line 569
    move/from16 v6, p6

    .line 570
    .line 571
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 572
    .line 573
    .line 574
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 575
    .line 576
    :cond_13
    return-void
.end method

.method public static final SettingsPageTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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
    const v2, -0x1c9b595c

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
    or-int v2, p2, v2

    .line 30
    .line 31
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {v1, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 53
    .line 54
    iget-object v3, v3, Landroidx/compose/material3/Typography;->displayLarge:Landroidx/compose/ui/text/TextStyle;

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 63
    .line 64
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 65
    .line 66
    const/16 v6, 0x14

    .line 67
    .line 68
    int-to-float v6, v6

    .line 69
    const/16 v7, 0x8

    .line 70
    .line 71
    int-to-float v7, v7

    .line 72
    const/16 v8, 0xe

    .line 73
    .line 74
    int-to-float v9, v8

    .line 75
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 76
    .line 77
    invoke-static {v10, v6, v7, v6, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    and-int/lit8 v22, v2, 0xe

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const v24, 0xfff8

    .line 86
    .line 87
    .line 88
    move-object/from16 v20, v3

    .line 89
    .line 90
    move-wide v2, v4

    .line 91
    const-wide/16 v4, 0x0

    .line 92
    .line 93
    move-object/from16 v21, v1

    .line 94
    .line 95
    move-object v1, v6

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const-wide/16 v13, 0x0

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object/from16 v21, v1

    .line 119
    .line 120
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;

    .line 130
    .line 131
    const/16 v3, 0x13

    .line 132
    .line 133
    move/from16 v4, p2

    .line 134
    .line 135
    invoke-direct {v2, v0, v4, v3}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;-><init>(Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public static final SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 51

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    move/from16 v1, p12

    .line 6
    .line 7
    move/from16 v3, p14

    .line 8
    .line 9
    const-string/jumbo v4, "title"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p11

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v5, 0xd662862

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v5, v3, 0x1

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    or-int/lit8 v8, v1, 0x6

    .line 30
    .line 31
    move v9, v8

    .line 32
    move-object/from16 v8, p0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    and-int/lit8 v8, v1, 0x6

    .line 36
    .line 37
    if-nez v8, :cond_2

    .line 38
    .line 39
    move-object/from16 v8, p0

    .line 40
    .line 41
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    const/4 v9, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v9, 0x2

    .line 50
    :goto_0
    or-int/2addr v9, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object/from16 v8, p0

    .line 53
    .line 54
    move v9, v1

    .line 55
    :goto_1
    and-int/lit8 v10, v1, 0x30

    .line 56
    .line 57
    if-nez v10, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    const/16 v10, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v10, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v9, v10

    .line 71
    :cond_4
    and-int/lit8 v10, v3, 0x4

    .line 72
    .line 73
    if-eqz v10, :cond_6

    .line 74
    .line 75
    or-int/lit16 v9, v9, 0x180

    .line 76
    .line 77
    :cond_5
    move-object/from16 v11, p2

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    and-int/lit16 v11, v1, 0x180

    .line 81
    .line 82
    if-nez v11, :cond_5

    .line 83
    .line 84
    move-object/from16 v11, p2

    .line 85
    .line 86
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_7

    .line 91
    .line 92
    const/16 v12, 0x100

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    const/16 v12, 0x80

    .line 96
    .line 97
    :goto_3
    or-int/2addr v9, v12

    .line 98
    :goto_4
    and-int/lit8 v12, v3, 0x8

    .line 99
    .line 100
    if-eqz v12, :cond_9

    .line 101
    .line 102
    or-int/lit16 v9, v9, 0xc00

    .line 103
    .line 104
    :cond_8
    move-object/from16 v13, p3

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    and-int/lit16 v13, v1, 0xc00

    .line 108
    .line 109
    if-nez v13, :cond_8

    .line 110
    .line 111
    move-object/from16 v13, p3

    .line 112
    .line 113
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_a

    .line 118
    .line 119
    const/16 v14, 0x800

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_a
    const/16 v14, 0x400

    .line 123
    .line 124
    :goto_5
    or-int/2addr v9, v14

    .line 125
    :goto_6
    and-int/lit8 v14, v3, 0x10

    .line 126
    .line 127
    if-eqz v14, :cond_c

    .line 128
    .line 129
    or-int/lit16 v9, v9, 0x6000

    .line 130
    .line 131
    :cond_b
    move-object/from16 v15, p4

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_c
    and-int/lit16 v15, v1, 0x6000

    .line 135
    .line 136
    if-nez v15, :cond_b

    .line 137
    .line 138
    move-object/from16 v15, p4

    .line 139
    .line 140
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_d

    .line 145
    .line 146
    const/16 v16, 0x4000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_d
    const/16 v16, 0x2000

    .line 150
    .line 151
    :goto_7
    or-int v9, v9, v16

    .line 152
    .line 153
    :goto_8
    and-int/lit8 v16, v3, 0x20

    .line 154
    .line 155
    const/high16 v17, 0x30000

    .line 156
    .line 157
    if-eqz v16, :cond_e

    .line 158
    .line 159
    or-int v9, v9, v17

    .line 160
    .line 161
    move-object/from16 v6, p5

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_e
    and-int v17, v1, v17

    .line 165
    .line 166
    move-object/from16 v6, p5

    .line 167
    .line 168
    if-nez v17, :cond_10

    .line 169
    .line 170
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    if-eqz v17, :cond_f

    .line 175
    .line 176
    const/high16 v17, 0x20000

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_f
    const/high16 v17, 0x10000

    .line 180
    .line 181
    :goto_9
    or-int v9, v9, v17

    .line 182
    .line 183
    :cond_10
    :goto_a
    and-int/lit8 v17, v3, 0x40

    .line 184
    .line 185
    const/high16 v18, 0x180000

    .line 186
    .line 187
    if-eqz v17, :cond_11

    .line 188
    .line 189
    or-int v9, v9, v18

    .line 190
    .line 191
    move/from16 v7, p6

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_11
    and-int v18, v1, v18

    .line 195
    .line 196
    move/from16 v7, p6

    .line 197
    .line 198
    if-nez v18, :cond_13

    .line 199
    .line 200
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 201
    .line 202
    .line 203
    move-result v19

    .line 204
    if-eqz v19, :cond_12

    .line 205
    .line 206
    const/high16 v19, 0x100000

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_12
    const/high16 v19, 0x80000

    .line 210
    .line 211
    :goto_b
    or-int v9, v9, v19

    .line 212
    .line 213
    :cond_13
    :goto_c
    and-int/lit16 v1, v3, 0x80

    .line 214
    .line 215
    const/high16 v19, 0xc00000

    .line 216
    .line 217
    if-eqz v1, :cond_14

    .line 218
    .line 219
    :goto_d
    or-int v9, v9, v19

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_14
    and-int v19, p12, v19

    .line 223
    .line 224
    if-nez v19, :cond_17

    .line 225
    .line 226
    const/high16 v19, 0x1000000

    .line 227
    .line 228
    and-int v19, p12, v19

    .line 229
    .line 230
    if-nez v19, :cond_15

    .line 231
    .line 232
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v19

    .line 236
    goto :goto_e

    .line 237
    :cond_15
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v19

    .line 241
    :goto_e
    if-eqz v19, :cond_16

    .line 242
    .line 243
    const/high16 v19, 0x800000

    .line 244
    .line 245
    goto :goto_d

    .line 246
    :cond_16
    const/high16 v19, 0x400000

    .line 247
    .line 248
    goto :goto_d

    .line 249
    :cond_17
    :goto_f
    and-int/lit16 v0, v3, 0x100

    .line 250
    .line 251
    const/high16 v19, 0x6000000

    .line 252
    .line 253
    if-eqz v0, :cond_19

    .line 254
    .line 255
    or-int v9, v9, v19

    .line 256
    .line 257
    :cond_18
    move/from16 v19, v0

    .line 258
    .line 259
    move-object/from16 v0, p8

    .line 260
    .line 261
    goto :goto_11

    .line 262
    :cond_19
    and-int v19, p12, v19

    .line 263
    .line 264
    if-nez v19, :cond_18

    .line 265
    .line 266
    move/from16 v19, v0

    .line 267
    .line 268
    move-object/from16 v0, p8

    .line 269
    .line 270
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v20

    .line 274
    if-eqz v20, :cond_1a

    .line 275
    .line 276
    const/high16 v20, 0x4000000

    .line 277
    .line 278
    goto :goto_10

    .line 279
    :cond_1a
    const/high16 v20, 0x2000000

    .line 280
    .line 281
    :goto_10
    or-int v9, v9, v20

    .line 282
    .line 283
    :goto_11
    and-int/lit16 v0, v3, 0x200

    .line 284
    .line 285
    const/high16 v20, 0x30000000

    .line 286
    .line 287
    if-eqz v0, :cond_1b

    .line 288
    .line 289
    or-int v9, v9, v20

    .line 290
    .line 291
    move/from16 v20, v0

    .line 292
    .line 293
    move/from16 v30, v9

    .line 294
    .line 295
    move-object/from16 v0, p9

    .line 296
    .line 297
    goto :goto_14

    .line 298
    :cond_1b
    and-int v20, p12, v20

    .line 299
    .line 300
    if-nez v20, :cond_1d

    .line 301
    .line 302
    move/from16 v20, v0

    .line 303
    .line 304
    move-object/from16 v0, p9

    .line 305
    .line 306
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v21

    .line 310
    if-eqz v21, :cond_1c

    .line 311
    .line 312
    const/high16 v21, 0x20000000

    .line 313
    .line 314
    goto :goto_12

    .line 315
    :cond_1c
    const/high16 v21, 0x10000000

    .line 316
    .line 317
    :goto_12
    or-int v9, v9, v21

    .line 318
    .line 319
    :goto_13
    move/from16 v30, v9

    .line 320
    .line 321
    goto :goto_14

    .line 322
    :cond_1d
    move/from16 v20, v0

    .line 323
    .line 324
    move-object/from16 v0, p9

    .line 325
    .line 326
    goto :goto_13

    .line 327
    :goto_14
    and-int/lit16 v9, v3, 0x400

    .line 328
    .line 329
    if-eqz v9, :cond_1e

    .line 330
    .line 331
    const/16 v21, 0x6

    .line 332
    .line 333
    move-object/from16 v0, p10

    .line 334
    .line 335
    :goto_15
    move/from16 v31, v21

    .line 336
    .line 337
    goto :goto_17

    .line 338
    :cond_1e
    and-int/lit8 v21, p13, 0x6

    .line 339
    .line 340
    move-object/from16 v0, p10

    .line 341
    .line 342
    if-nez v21, :cond_20

    .line 343
    .line 344
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v21

    .line 348
    if-eqz v21, :cond_1f

    .line 349
    .line 350
    const/16 v21, 0x4

    .line 351
    .line 352
    goto :goto_16

    .line 353
    :cond_1f
    const/16 v21, 0x2

    .line 354
    .line 355
    :goto_16
    or-int v21, p13, v21

    .line 356
    .line 357
    goto :goto_15

    .line 358
    :cond_20
    move/from16 v31, p13

    .line 359
    .line 360
    :goto_17
    const v21, 0x12492493

    .line 361
    .line 362
    .line 363
    and-int v0, v30, v21

    .line 364
    .line 365
    move/from16 v21, v1

    .line 366
    .line 367
    const v1, 0x12492492

    .line 368
    .line 369
    .line 370
    move/from16 v22, v5

    .line 371
    .line 372
    if-ne v0, v1, :cond_22

    .line 373
    .line 374
    and-int/lit8 v0, v31, 0x3

    .line 375
    .line 376
    const/4 v1, 0x2

    .line 377
    if-eq v0, v1, :cond_21

    .line 378
    .line 379
    goto :goto_18

    .line 380
    :cond_21
    const/4 v0, 0x0

    .line 381
    goto :goto_19

    .line 382
    :cond_22
    :goto_18
    const/4 v0, 0x1

    .line 383
    :goto_19
    and-int/lit8 v1, v30, 0x1

    .line 384
    .line 385
    invoke-virtual {v4, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_3e

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    if-eqz v22, :cond_23

    .line 393
    .line 394
    move-object v8, v0

    .line 395
    :cond_23
    if-eqz v10, :cond_24

    .line 396
    .line 397
    move-object/from16 v25, v0

    .line 398
    .line 399
    goto :goto_1a

    .line 400
    :cond_24
    move-object/from16 v25, v11

    .line 401
    .line 402
    :goto_1a
    if-eqz v12, :cond_25

    .line 403
    .line 404
    move-object v13, v0

    .line 405
    :cond_25
    if-eqz v14, :cond_26

    .line 406
    .line 407
    move-object/from16 v32, v0

    .line 408
    .line 409
    goto :goto_1b

    .line 410
    :cond_26
    move-object/from16 v32, v15

    .line 411
    .line 412
    :goto_1b
    if-eqz v16, :cond_27

    .line 413
    .line 414
    move-object v1, v0

    .line 415
    goto :goto_1c

    .line 416
    :cond_27
    move-object/from16 v1, p5

    .line 417
    .line 418
    :goto_1c
    if-eqz v17, :cond_28

    .line 419
    .line 420
    const/16 v33, 0x1

    .line 421
    .line 422
    goto :goto_1d

    .line 423
    :cond_28
    move/from16 v33, v7

    .line 424
    .line 425
    :goto_1d
    if-eqz v21, :cond_29

    .line 426
    .line 427
    move-object v7, v0

    .line 428
    goto :goto_1e

    .line 429
    :cond_29
    move-object/from16 v7, p7

    .line 430
    .line 431
    :goto_1e
    if-eqz v19, :cond_2a

    .line 432
    .line 433
    move-object v10, v0

    .line 434
    goto :goto_1f

    .line 435
    :cond_2a
    move-object/from16 v10, p8

    .line 436
    .line 437
    :goto_1f
    if-eqz v20, :cond_2b

    .line 438
    .line 439
    move-object v11, v0

    .line 440
    goto :goto_20

    .line 441
    :cond_2b
    move-object/from16 v11, p9

    .line 442
    .line 443
    :goto_20
    if-eqz v9, :cond_2c

    .line 444
    .line 445
    goto :goto_21

    .line 446
    :cond_2c
    move-object/from16 v0, p10

    .line 447
    .line 448
    :goto_21
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 449
    .line 450
    const/high16 v12, 0x3f800000    # 1.0f

    .line 451
    .line 452
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    if-eqz v11, :cond_2d

    .line 457
    .line 458
    if-eqz v33, :cond_2d

    .line 459
    .line 460
    const/4 v15, 0x0

    .line 461
    const/16 v16, 0xf

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    move-object/from16 p2, v9

    .line 468
    .line 469
    move-object/from16 p6, v11

    .line 470
    .line 471
    move-object/from16 p5, v15

    .line 472
    .line 473
    move/from16 p7, v16

    .line 474
    .line 475
    move/from16 p3, v17

    .line 476
    .line 477
    move-object/from16 p4, v19

    .line 478
    .line 479
    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    move-object/from16 v11, p2

    .line 484
    .line 485
    move-object/from16 v34, p6

    .line 486
    .line 487
    goto :goto_22

    .line 488
    :cond_2d
    move-object/from16 v34, v11

    .line 489
    .line 490
    move-object v11, v9

    .line 491
    move-object v9, v11

    .line 492
    :goto_22
    invoke-interface {v14, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    if-eqz v33, :cond_2e

    .line 497
    .line 498
    move v14, v12

    .line 499
    goto :goto_23

    .line 500
    :cond_2e
    const v14, 0x3ee66666    # 0.45f

    .line 501
    .line 502
    .line 503
    :goto_23
    invoke-static {v9, v14}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    const/16 v14, 0x34

    .line 508
    .line 509
    int-to-float v14, v14

    .line 510
    const/4 v15, 0x0

    .line 511
    const/4 v6, 0x2

    .line 512
    invoke-static {v14, v15, v6, v9}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    const/16 v9, 0xc

    .line 517
    .line 518
    int-to-float v14, v9

    .line 519
    sget v15, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 520
    .line 521
    invoke-static {v6, v15, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 526
    .line 527
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 528
    .line 529
    const/16 v12, 0x30

    .line 530
    .line 531
    invoke-static {v15, v9, v4, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    move-object/from16 v18, v13

    .line 536
    .line 537
    iget-wide v12, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 538
    .line 539
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    invoke-static {v4, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 552
    .line 553
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    move-object/from16 v20, v0

    .line 557
    .line 558
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 559
    .line 560
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 561
    .line 562
    .line 563
    move-object/from16 v21, v1

    .line 564
    .line 565
    iget-boolean v1, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 566
    .line 567
    if-eqz v1, :cond_2f

    .line 568
    .line 569
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 570
    .line 571
    .line 572
    goto :goto_24

    .line 573
    :cond_2f
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 574
    .line 575
    .line 576
    :goto_24
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 577
    .line 578
    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 582
    .line 583
    invoke-static {v4, v13, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 591
    .line 592
    invoke-static {v4, v12, v13}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 596
    .line 597
    invoke-static {v4, v12}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 598
    .line 599
    .line 600
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 601
    .line 602
    invoke-static {v4, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 603
    .line 604
    .line 605
    if-eqz v10, :cond_30

    .line 606
    .line 607
    const v6, -0x594ff21

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 611
    .line 612
    .line 613
    shr-int/lit8 v6, v30, 0x18

    .line 614
    .line 615
    and-int/lit8 v6, v6, 0xe

    .line 616
    .line 617
    const/4 v3, 0x0

    .line 618
    invoke-static {v6, v10, v4, v3}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v35, v7

    .line 622
    .line 623
    :goto_25
    move-object/from16 v36, v8

    .line 624
    .line 625
    goto/16 :goto_26

    .line 626
    .line 627
    :cond_30
    sget v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ICON_SIZE:F

    .line 628
    .line 629
    if-eqz v7, :cond_31

    .line 630
    .line 631
    const v6, -0x593ab95

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 635
    .line 636
    .line 637
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 638
    .line 639
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 644
    .line 645
    move-object/from16 p2, v7

    .line 646
    .line 647
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 648
    .line 649
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    shr-int/lit8 v22, v30, 0x15

    .line 654
    .line 655
    and-int/lit8 v22, v22, 0xe

    .line 656
    .line 657
    const/16 v23, 0x1b8

    .line 658
    .line 659
    or-int v22, v23, v22

    .line 660
    .line 661
    const/16 v23, 0x0

    .line 662
    .line 663
    const/16 v24, 0x0

    .line 664
    .line 665
    move-object/from16 p4, v3

    .line 666
    .line 667
    move-object/from16 p7, v4

    .line 668
    .line 669
    move-wide/from16 p5, v6

    .line 670
    .line 671
    move/from16 p8, v22

    .line 672
    .line 673
    move/from16 p9, v23

    .line 674
    .line 675
    move-object/from16 p3, v24

    .line 676
    .line 677
    invoke-static/range {p2 .. p9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v35, p2

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 684
    .line 685
    .line 686
    goto :goto_25

    .line 687
    :cond_31
    move-object/from16 v35, v7

    .line 688
    .line 689
    if-eqz v8, :cond_32

    .line 690
    .line 691
    const v6, -0x58fa912

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 695
    .line 696
    .line 697
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 698
    .line 699
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 704
    .line 705
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 706
    .line 707
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    move-object/from16 p4, v3

    .line 712
    .line 713
    and-int/lit8 v3, v30, 0xe

    .line 714
    .line 715
    or-int/lit16 v3, v3, 0x1b0

    .line 716
    .line 717
    const/16 v22, 0x0

    .line 718
    .line 719
    const/16 v23, 0x0

    .line 720
    .line 721
    move/from16 p8, v3

    .line 722
    .line 723
    move-object/from16 p7, v4

    .line 724
    .line 725
    move-wide/from16 p5, v6

    .line 726
    .line 727
    move-object/from16 p2, v8

    .line 728
    .line 729
    move/from16 p9, v22

    .line 730
    .line 731
    move-object/from16 p3, v23

    .line 732
    .line 733
    invoke-static/range {p2 .. p9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v36, p2

    .line 737
    .line 738
    const/4 v3, 0x0

    .line 739
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 740
    .line 741
    .line 742
    goto :goto_26

    .line 743
    :cond_32
    move-object/from16 v36, v8

    .line 744
    .line 745
    const/4 v3, 0x0

    .line 746
    const v6, -0x58c5efc

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 753
    .line 754
    .line 755
    :goto_26
    sget v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ICON_GAP:F

    .line 756
    .line 757
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 762
    .line 763
    .line 764
    const/high16 v3, 0x3f800000    # 1.0f

    .line 765
    .line 766
    float-to-double v6, v3

    .line 767
    const-wide/16 v22, 0x0

    .line 768
    .line 769
    cmpl-double v3, v6, v22

    .line 770
    .line 771
    if-lez v3, :cond_33

    .line 772
    .line 773
    const/4 v3, 0x1

    .line 774
    goto :goto_27

    .line 775
    :cond_33
    const/4 v3, 0x0

    .line 776
    :goto_27
    if-nez v3, :cond_34

    .line 777
    .line 778
    const-string v3, "invalid weight; must be greater than zero"

    .line 779
    .line 780
    invoke-static {v3}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :cond_34
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 784
    .line 785
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 786
    .line 787
    .line 788
    const/high16 v7, 0x3f800000    # 1.0f

    .line 789
    .line 790
    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    const/4 v7, 0x1

    .line 795
    invoke-direct {v3, v6, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 796
    .line 797
    .line 798
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 799
    .line 800
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 801
    .line 802
    const/4 v7, 0x0

    .line 803
    invoke-static {v6, v8, v4, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    iget-wide v7, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 808
    .line 809
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 810
    .line 811
    .line 812
    move-result v7

    .line 813
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 822
    .line 823
    .line 824
    move-object/from16 p2, v10

    .line 825
    .line 826
    iget-boolean v10, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 827
    .line 828
    if-eqz v10, :cond_35

    .line 829
    .line 830
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 831
    .line 832
    .line 833
    goto :goto_28

    .line 834
    :cond_35
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 835
    .line 836
    .line 837
    :goto_28
    invoke-static {v4, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v4, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v7, v4, v13, v4, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v4, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 847
    .line 848
    .line 849
    const/16 v3, 0x30

    .line 850
    .line 851
    invoke-static {v15, v9, v4, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    iget-wide v6, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 856
    .line 857
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    invoke-static {v4, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 870
    .line 871
    .line 872
    iget-boolean v9, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 873
    .line 874
    if-eqz v9, :cond_36

    .line 875
    .line 876
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 877
    .line 878
    .line 879
    goto :goto_29

    .line 880
    :cond_36
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 881
    .line 882
    .line 883
    :goto_29
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v4, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v6, v4, v13, v4, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v4, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 893
    .line 894
    .line 895
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 896
    .line 897
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 902
    .line 903
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 904
    .line 905
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 906
    .line 907
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 912
    .line 913
    iget-wide v5, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 914
    .line 915
    shr-int/lit8 v3, v30, 0x3

    .line 916
    .line 917
    and-int/lit8 v22, v3, 0xe

    .line 918
    .line 919
    const/16 v23, 0xc30

    .line 920
    .line 921
    const v24, 0xd7fa

    .line 922
    .line 923
    .line 924
    move-object/from16 v3, v20

    .line 925
    .line 926
    move-object/from16 v20, v1

    .line 927
    .line 928
    const/4 v1, 0x0

    .line 929
    move-object v7, v2

    .line 930
    move-object/from16 v26, v4

    .line 931
    .line 932
    move-wide/from16 v49, v5

    .line 933
    .line 934
    move-object v6, v3

    .line 935
    move-wide/from16 v2, v49

    .line 936
    .line 937
    const-wide/16 v4, 0x0

    .line 938
    .line 939
    move-object v8, v6

    .line 940
    const/4 v6, 0x0

    .line 941
    move-object v9, v7

    .line 942
    const/4 v7, 0x0

    .line 943
    move-object v10, v8

    .line 944
    const/4 v8, 0x0

    .line 945
    move-object v13, v9

    .line 946
    move-object v12, v10

    .line 947
    const-wide/16 v9, 0x0

    .line 948
    .line 949
    move-object v15, v11

    .line 950
    const/4 v11, 0x0

    .line 951
    move-object/from16 v19, v12

    .line 952
    .line 953
    const/4 v12, 0x0

    .line 954
    move-object/from16 v28, v13

    .line 955
    .line 956
    move/from16 v27, v14

    .line 957
    .line 958
    const-wide/16 v13, 0x0

    .line 959
    .line 960
    move-object/from16 v29, v15

    .line 961
    .line 962
    const/4 v15, 0x2

    .line 963
    const/16 v37, 0x1

    .line 964
    .line 965
    const/16 v16, 0x0

    .line 966
    .line 967
    const/16 v38, 0x0

    .line 968
    .line 969
    const/16 v17, 0x1

    .line 970
    .line 971
    move-object/from16 v39, v18

    .line 972
    .line 973
    const/16 v18, 0x0

    .line 974
    .line 975
    move-object/from16 v40, v19

    .line 976
    .line 977
    const/16 v19, 0x0

    .line 978
    .line 979
    move-object/from16 v37, p2

    .line 980
    .line 981
    move-object/from16 v45, v0

    .line 982
    .line 983
    move-object/from16 v42, v21

    .line 984
    .line 985
    move-object/from16 v21, v26

    .line 986
    .line 987
    move/from16 v44, v27

    .line 988
    .line 989
    move-object/from16 v46, v28

    .line 990
    .line 991
    move-object/from16 v47, v29

    .line 992
    .line 993
    move-object/from16 v41, v39

    .line 994
    .line 995
    move-object/from16 v43, v40

    .line 996
    .line 997
    const/16 v38, 0xc

    .line 998
    .line 999
    move-object/from16 v0, p1

    .line 1000
    .line 1001
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v4, v21

    .line 1005
    .line 1006
    move-object/from16 v0, v42

    .line 1007
    .line 1008
    if-eqz v0, :cond_37

    .line 1009
    .line 1010
    const v1, -0x7ca2ee07

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1014
    .line 1015
    .line 1016
    const/16 v1, 0x8

    .line 1017
    .line 1018
    int-to-float v1, v1

    .line 1019
    move-object/from16 v2, v47

    .line 1020
    .line 1021
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1026
    .line 1027
    .line 1028
    shr-int/lit8 v1, v30, 0xf

    .line 1029
    .line 1030
    and-int/lit8 v1, v1, 0xe

    .line 1031
    .line 1032
    invoke-static {v0, v4, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Badge(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1033
    .line 1034
    .line 1035
    const/4 v3, 0x0

    .line 1036
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1037
    .line 1038
    .line 1039
    :goto_2a
    const/4 v1, 0x1

    .line 1040
    goto :goto_2b

    .line 1041
    :cond_37
    move-object/from16 v2, v47

    .line 1042
    .line 1043
    const/4 v3, 0x0

    .line 1044
    const v1, -0x7ca172e2

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_2a

    .line 1054
    :goto_2b
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v5, v41

    .line 1058
    .line 1059
    if-eqz v5, :cond_38

    .line 1060
    .line 1061
    const v6, 0x5d319469

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1065
    .line 1066
    .line 1067
    shr-int/lit8 v6, v30, 0x9

    .line 1068
    .line 1069
    and-int/lit8 v6, v6, 0xe

    .line 1070
    .line 1071
    invoke-static {v6, v5, v4, v3}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v39, v5

    .line 1075
    .line 1076
    move-object/from16 v40, v25

    .line 1077
    .line 1078
    move-object/from16 v48, v46

    .line 1079
    .line 1080
    move-object v5, v4

    .line 1081
    move-object/from16 v4, v45

    .line 1082
    .line 1083
    goto/16 :goto_2c

    .line 1084
    .line 1085
    :cond_38
    if-eqz v25, :cond_39

    .line 1086
    .line 1087
    const v6, 0x5d331a93

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v6, v45

    .line 1094
    .line 1095
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 1100
    .line 1101
    iget-object v7, v7, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1102
    .line 1103
    move-object/from16 v8, v46

    .line 1104
    .line 1105
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v9

    .line 1109
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 1110
    .line 1111
    iget-wide v9, v9, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1112
    .line 1113
    shr-int/lit8 v11, v30, 0x6

    .line 1114
    .line 1115
    and-int/lit8 v27, v11, 0xe

    .line 1116
    .line 1117
    const/16 v28, 0xc00

    .line 1118
    .line 1119
    const v29, 0xdffa

    .line 1120
    .line 1121
    .line 1122
    const/4 v6, 0x0

    .line 1123
    move-object/from16 v18, v5

    .line 1124
    .line 1125
    move-object v13, v8

    .line 1126
    move-object/from16 v5, v25

    .line 1127
    .line 1128
    move-object/from16 v25, v7

    .line 1129
    .line 1130
    move-wide v7, v9

    .line 1131
    const-wide/16 v9, 0x0

    .line 1132
    .line 1133
    const/4 v11, 0x0

    .line 1134
    const/4 v12, 0x0

    .line 1135
    move-object/from16 v46, v13

    .line 1136
    .line 1137
    const/4 v13, 0x0

    .line 1138
    const-wide/16 v14, 0x0

    .line 1139
    .line 1140
    const/16 v16, 0x0

    .line 1141
    .line 1142
    const/16 v17, 0x0

    .line 1143
    .line 1144
    move-object/from16 v39, v18

    .line 1145
    .line 1146
    const-wide/16 v18, 0x0

    .line 1147
    .line 1148
    const/16 v20, 0x0

    .line 1149
    .line 1150
    const/16 v21, 0x0

    .line 1151
    .line 1152
    const/16 v22, 0x5

    .line 1153
    .line 1154
    const/16 v23, 0x0

    .line 1155
    .line 1156
    const/16 v24, 0x0

    .line 1157
    .line 1158
    move-object/from16 v26, v4

    .line 1159
    .line 1160
    move-object/from16 v4, v45

    .line 1161
    .line 1162
    move-object/from16 v48, v46

    .line 1163
    .line 1164
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v40, v5

    .line 1168
    .line 1169
    move-object/from16 v5, v26

    .line 1170
    .line 1171
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_2c

    .line 1175
    :cond_39
    move-object/from16 v39, v5

    .line 1176
    .line 1177
    move-object/from16 v40, v25

    .line 1178
    .line 1179
    move-object/from16 v48, v46

    .line 1180
    .line 1181
    move-object v5, v4

    .line 1182
    move-object/from16 v4, v45

    .line 1183
    .line 1184
    const v6, 0x5d36b3fa

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1191
    .line 1192
    .line 1193
    :goto_2c
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1194
    .line 1195
    .line 1196
    move/from16 v6, v44

    .line 1197
    .line 1198
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v6, v43

    .line 1206
    .line 1207
    if-eqz v6, :cond_3a

    .line 1208
    .line 1209
    const v2, -0x57c723e

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1213
    .line 1214
    .line 1215
    and-int/lit8 v2, v31, 0xe

    .line 1216
    .line 1217
    invoke-static {v2, v6, v5, v3}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 1218
    .line 1219
    .line 1220
    :goto_2d
    move-object v4, v5

    .line 1221
    move-object/from16 v43, v6

    .line 1222
    .line 1223
    move-object/from16 v5, v32

    .line 1224
    .line 1225
    goto/16 :goto_30

    .line 1226
    .line 1227
    :cond_3a
    if-nez v32, :cond_3c

    .line 1228
    .line 1229
    if-eqz v34, :cond_3b

    .line 1230
    .line 1231
    goto :goto_2e

    .line 1232
    :cond_3b
    const v2, -0x575b23c

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_2d

    .line 1242
    :cond_3c
    :goto_2e
    const v7, -0x57b1b6d

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1246
    .line 1247
    .line 1248
    if-eqz v32, :cond_3d

    .line 1249
    .line 1250
    const v7, -0x57aa36c

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 1261
    .line 1262
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1263
    .line 1264
    move-object/from16 v13, v48

    .line 1265
    .line 1266
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v7

    .line 1270
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 1271
    .line 1272
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1273
    .line 1274
    shr-int/lit8 v9, v30, 0xc

    .line 1275
    .line 1276
    and-int/lit8 v27, v9, 0xe

    .line 1277
    .line 1278
    const/16 v28, 0xc00

    .line 1279
    .line 1280
    const v29, 0xdffa

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v19, v6

    .line 1284
    .line 1285
    const/4 v6, 0x0

    .line 1286
    const-wide/16 v9, 0x0

    .line 1287
    .line 1288
    const/4 v11, 0x0

    .line 1289
    const/4 v12, 0x0

    .line 1290
    const/4 v13, 0x0

    .line 1291
    const-wide/16 v14, 0x0

    .line 1292
    .line 1293
    const/16 v16, 0x0

    .line 1294
    .line 1295
    const/16 v17, 0x0

    .line 1296
    .line 1297
    move-object/from16 v20, v19

    .line 1298
    .line 1299
    const-wide/16 v18, 0x0

    .line 1300
    .line 1301
    move-object/from16 v43, v20

    .line 1302
    .line 1303
    const/16 v20, 0x0

    .line 1304
    .line 1305
    const/16 v21, 0x0

    .line 1306
    .line 1307
    const/16 v22, 0x1

    .line 1308
    .line 1309
    const/16 v23, 0x0

    .line 1310
    .line 1311
    const/16 v24, 0x0

    .line 1312
    .line 1313
    move-object/from16 v25, v4

    .line 1314
    .line 1315
    move-object/from16 v26, v5

    .line 1316
    .line 1317
    move-object/from16 v5, v32

    .line 1318
    .line 1319
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v4, v26

    .line 1323
    .line 1324
    const/4 v6, 0x4

    .line 1325
    int-to-float v6, v6

    .line 1326
    invoke-static {v2, v6, v4, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_2f

    .line 1330
    :cond_3d
    move-object v4, v5

    .line 1331
    move-object/from16 v43, v6

    .line 1332
    .line 1333
    move-object/from16 v5, v32

    .line 1334
    .line 1335
    const v2, -0x5762e3c

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1342
    .line 1343
    .line 1344
    :goto_2f
    invoke-static {v4, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Chevron(Landroidx/compose/runtime/Composer;I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1348
    .line 1349
    .line 1350
    :goto_30
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1351
    .line 1352
    .line 1353
    move-object v6, v0

    .line 1354
    move-object/from16 v26, v4

    .line 1355
    .line 1356
    move/from16 v7, v33

    .line 1357
    .line 1358
    move-object/from16 v10, v34

    .line 1359
    .line 1360
    move-object/from16 v8, v35

    .line 1361
    .line 1362
    move-object/from16 v1, v36

    .line 1363
    .line 1364
    move-object/from16 v9, v37

    .line 1365
    .line 1366
    move-object/from16 v4, v39

    .line 1367
    .line 1368
    move-object/from16 v3, v40

    .line 1369
    .line 1370
    move-object/from16 v11, v43

    .line 1371
    .line 1372
    goto :goto_31

    .line 1373
    :cond_3e
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v6, p5

    .line 1377
    .line 1378
    move-object/from16 v9, p8

    .line 1379
    .line 1380
    move-object/from16 v10, p9

    .line 1381
    .line 1382
    move-object/from16 v26, v4

    .line 1383
    .line 1384
    move-object v1, v8

    .line 1385
    move-object v3, v11

    .line 1386
    move-object v4, v13

    .line 1387
    move-object v5, v15

    .line 1388
    move-object/from16 v8, p7

    .line 1389
    .line 1390
    move-object/from16 v11, p10

    .line 1391
    .line 1392
    :goto_31
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v15

    .line 1396
    if-eqz v15, :cond_3f

    .line 1397
    .line 1398
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda199;

    .line 1399
    .line 1400
    move-object/from16 v2, p1

    .line 1401
    .line 1402
    move/from16 v12, p12

    .line 1403
    .line 1404
    move/from16 v13, p13

    .line 1405
    .line 1406
    move/from16 v14, p14

    .line 1407
    .line 1408
    invoke-direct/range {v0 .. v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda199;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;III)V

    .line 1409
    .line 1410
    .line 1411
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1412
    .line 1413
    :cond_3f
    return-void
.end method

.method public static final SettingsScreen-mddL6uI(FZLcom/openmusic/app/data/model/Account;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/screens/SettingsCategory;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 146

    move-object/from16 v4, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v6, p15

    move-object/from16 v13, p16

    move-object/from16 v1, p17

    move-object/from16 v2, p18

    move-object/from16 v3, p20

    move-object/from16 v5, p21

    const-string v0, "onSignIn"

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSignOut"

    move-object/from16 v14, p4

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAccountScrobbling"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEqualizer"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOpenReplay"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDriveBackup"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLyricsSources"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onTranslationLanguage"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSources"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onListenTogether"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onWearOs"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSpotifyCanvasAuth"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAppLanguage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEditSignatureApi"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConfirmBitPerfect"

    move-object/from16 v14, p19

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConfirmFixedVolume"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentPadding"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v1, p26

    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    const v0, 0x169ab58d

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    move/from16 v14, p0

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p27, v0

    move/from16 v14, p1

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v16

    const/16 v17, 0x20

    if-eqz v16, :cond_1

    move/from16 v16, v17

    goto :goto_1

    :cond_1
    const/16 v16, 0x10

    :goto_1
    or-int v0, v0, v16

    move-object/from16 v14, p2

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-eqz v16, :cond_2

    move/from16 v16, v19

    goto :goto_2

    :cond_2
    move/from16 v16, v18

    :goto_2
    or-int v0, v0, v16

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    if-eqz v16, :cond_3

    move/from16 v16, v21

    goto :goto_3

    :cond_3
    move/from16 v16, v20

    :goto_3
    or-int v0, v0, v16

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/high16 v16, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v16, 0x80000

    :goto_4
    or-int v0, v0, v16

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x400000

    :goto_5
    or-int v0, v0, v16

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x2000000

    :goto_6
    or-int v0, v0, v16

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    move/from16 v16, v17

    goto :goto_7

    :cond_7
    const/16 v16, 0x10

    :goto_7
    const v22, 0x36d80006

    or-int v16, v22, v16

    move-object/from16 v14, p12

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    move/from16 v18, v19

    :cond_8
    or-int v16, v16, v18

    move-object/from16 v12, p13

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x400

    const/16 v22, 0x800

    if-eqz v18, :cond_9

    move/from16 v18, v22

    goto :goto_8

    :cond_9
    move/from16 v18, v19

    :goto_8
    or-int v16, v16, v18

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-eqz v18, :cond_a

    move/from16 v18, v24

    goto :goto_9

    :cond_a
    move/from16 v18, v23

    :goto_9
    or-int v16, v16, v18

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v21

    goto :goto_a

    :cond_b
    move/from16 v18, v20

    :goto_a
    or-int v16, v16, v18

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    move/from16 v145, v17

    move/from16 v17, v0

    move/from16 v0, v145

    goto :goto_b

    :cond_c
    move/from16 v17, v0

    const/16 v0, 0x10

    :goto_b
    or-int/lit16 v0, v0, 0x186

    move-object/from16 v14, p23

    if-nez v14, :cond_d

    const/16 v18, -0x1

    :goto_c
    move/from16 v25, v0

    move/from16 v0, v18

    goto :goto_d

    :cond_d
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    goto :goto_c

    :goto_d
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move/from16 v19, v22

    :cond_e
    or-int v0, v25, v19

    move-object/from16 v9, p24

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    move/from16 v23, v24

    :cond_f
    or-int v0, v0, v23

    move-object/from16 v8, p25

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    move/from16 v20, v21

    :cond_10
    or-int v29, v0, v20

    const v0, 0x12490093

    and-int v0, v17, v0

    const v2, 0x12490092

    const/16 v38, 0x1

    if-ne v0, v2, :cond_12

    const v0, 0x2492493

    and-int v0, v16, v0

    const v2, 0x2492492

    if-ne v0, v2, :cond_12

    const v0, 0x12493

    and-int v0, v29, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_11

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    goto :goto_f

    :cond_12
    :goto_e
    move/from16 v0, v38

    :goto_f
    and-int/lit8 v2, v17, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_b2

    .line 2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 3
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 5
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 6
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityWifi:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v30

    .line 8
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityCellular:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    .line 10
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->meteredConnection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    .line 12
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getCrossfadeSeconds()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    .line 13
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->smartFadeEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    .line 15
    sget-object v0, Lcom/openmusic/app/playback/smart/AutomixModels;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels;

    invoke-static {}, Lcom/openmusic/app/playback/smart/AutomixModels;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 16
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getAutomixPerformanceMode()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    .line 17
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getSkipSilence()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    .line 18
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getSleepTimerFadeOut()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    .line 19
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDolbyAtmos()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    .line 20
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDirectSourceStream()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    .line 21
    invoke-static {}, Lcom/openmusic/app/data/sources/DeviceCodecs;->getPlaysDolbyAtmos()Z

    move-result v37

    .line 22
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getSpatialAudio()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v39

    .line 23
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getShowNerdStats()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 24
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getShowBestPart()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 p22, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 25
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getShowComments()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v40, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 26
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getShowListenTogetherButton()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v41, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 27
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v42, v12

    .line 28
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 29
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v43, v12

    .line 30
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 31
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDisableBlendEffects()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v44, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 32
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLiquidGlass()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v45, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 33
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getGlassPerformance()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v46, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 34
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->progressiveBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v47, v12

    .line 35
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v48, v12

    .line 36
    invoke-static {}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->isGlassSupported$default()Z

    move-result v12

    .line 37
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLyricsBlur()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move/from16 v49, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 38
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->animatedCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v50, v12

    .line 39
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 40
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getCanvasOverCellular()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v51, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 41
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->signatureApiEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v52, v12

    .line 42
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 43
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->signatureApiUrl:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v53, v12

    .line 44
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 45
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getFullBleedArtwork()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v54, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 46
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->fullBleedDetailArtwork:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v55, v12

    .line 47
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 48
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getShowTotalDuration()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v56, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 49
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getPlayerTheme()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v57, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 50
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->syncedLyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v58, v12

    .line 51
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 52
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getHideLyricsPreview()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v59

    .line 53
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->lyricsSources:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v60, v12

    .line 54
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 55
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getTranslationLanguage()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v61, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 56
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getThemeMode()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v62, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 57
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getAppFont()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v63, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 58
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getAudioSessionId()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 59
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getOutputPcmMode()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v64, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 60
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getPreferUsbDac()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 61
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getBitPerfectMode()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v65

    .line 62
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    invoke-static {}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->getStatus()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v66

    .line 63
    invoke-static {}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->getReady()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v67

    .line 64
    invoke-static {}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->getHardwareVolume()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v68

    .line 65
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getUsbAllowFixedVolume()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v69, v10

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    .line 66
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getConvertForLimitedDac()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v70, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 67
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLoudnessNormalization()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v71, v8

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    .line 68
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLoudnessOffOnSpeaker()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v72, v8

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    .line 69
    invoke-static {}, Lcom/openmusic/app/playback/AudioOutputStatus;->getCurrent()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v73, v8

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    .line 70
    sget-object v0, Lcom/openmusic/app/data/NerdStats;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$53(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/NerdStats$Snapshot;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 73
    iget-object v0, v0, Lcom/openmusic/app/data/NerdStats$Snapshot;->mimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/openmusic/app/data/NerdStats;->isDolbyAtmosMime(Ljava/lang/String;)Z

    move-result v0

    move/from16 v3, v38

    if-ne v0, v3, :cond_13

    const/16 v74, 0x1

    goto :goto_10

    :cond_13
    const/16 v74, 0x0

    .line 74
    :goto_10
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getAudioCacheLimitBytes()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v75

    .line 75
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getShowCacheFolder()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 76
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDownloadQuality()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v76, v11

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 77
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getWifiOnlyDownloads()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v77, v10

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    .line 78
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getExportDownloads()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v78, v7

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 79
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getSyncDownloadedPlaylists()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v79, v8

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    .line 80
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDownloadLikedSongs()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v80, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 81
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getStopOnTaskRemoved()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v81, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 82
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getHideVolumeBar()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v82, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 83
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getHideStatusBarInPlayer()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v83, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 84
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getHideSongStatus()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v84, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 85
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getShowQueueHistory()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v85, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 86
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getSwipeToPlayNext()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v86, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 87
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDontRepeatSuggestions()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v87, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 88
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getPreferMusicOnly()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v88, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 89
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getSquareVideoThumbnails()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v89, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 90
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideRecents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 92
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideHomeVideos:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 93
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 94
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideTopPicks:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 96
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideHomeMoods:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 98
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideHomeMoodChips:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 99
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 100
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideHomeBackdrop:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 101
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 102
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->homeLayout:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v90, v12

    .line 103
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 104
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getSmartVersionAlignment()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v91, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 105
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getFilterNonMusicAudio()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v92, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 106
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLocalMusicFolderUri()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v93, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 107
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getHighPerformanceMode()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    move-object/from16 v94, v12

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 108
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getPerformanceRefreshRate()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    move-object/from16 v25, v3

    .line 109
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    move-result-object v3

    .line 110
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 111
    invoke-virtual {v3}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v3

    .line 112
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    .line 113
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v95, v12

    .line 114
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v16, :cond_14

    if-ne v4, v12, :cond_15

    .line 115
    :cond_14
    invoke-static {v3}, Lcom/google/common/base/Suppliers;->supportedPerformanceRefreshRates(Landroid/view/Display;)Ljava/util/List;

    move-result-object v4

    .line 116
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    :cond_15
    check-cast v4, Ljava/util/List;

    .line 118
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v26, v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 119
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v4

    or-int v4, v16, v4

    move/from16 v16, v4

    .line 120
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_16

    if-ne v4, v12, :cond_17

    .line 121
    :cond_16
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 122
    invoke-static {v3, v4}, Lcom/google/common/base/Suppliers;->resolvePerformanceRefreshRate(Landroid/view/Display;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 123
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    :cond_17
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 126
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    move-object/from16 v96, v8

    .line 127
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v16

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v97, v7

    .line 128
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v98, v10

    const/4 v10, 0x0

    if-nez v16, :cond_18

    if-ne v7, v12, :cond_19

    .line 129
    :cond_18
    new-instance v7, Lcom/openmusic/app/ui/screens/DiscordScreenKt$DiscordScreen$1$1;

    invoke-direct {v7, v3, v0, v10}, Lcom/openmusic/app/ui/screens/DiscordScreenKt$DiscordScreen$1$1;-><init>(ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 130
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v8, v7, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 132
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLastfmEnabled()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 133
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLastfmUsername()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 134
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLastfmSessionKey()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 135
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLastfmScrobbleEnabled()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 136
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getLastfmNowPlaying()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 137
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getScrobbleMinDuration()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 138
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getScrobbleDelayPercent()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 139
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getScrobbleDelaySeconds()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 140
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getListenBrainzEnabled()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 141
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->listenBrainzToken:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 142
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 143
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getReplayGenres()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    .line 144
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 145
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 146
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    move-object/from16 v99, v10

    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    .line 147
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v100, v7

    const/16 v7, 0x15

    if-ne v10, v12, :cond_1a

    .line 148
    new-instance v10, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;

    invoke-direct {v10, v7}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

    .line 149
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v0, v10, v1, v7}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 151
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1b

    .line 152
    invoke-static/range {v99 .. v99}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 153
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    :cond_1b
    move-object v7, v0

    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 155
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1c

    .line 156
    invoke-static/range {v99 .. v99}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 157
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v101, v8

    .line 158
    move-object v8, v0

    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 159
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1d

    .line 160
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v102, v11

    .line 162
    move-object v11, v0

    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 163
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1e

    .line 164
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 165
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v103, v11

    .line 166
    move-object v11, v0

    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 167
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    .line 168
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 169
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v104, v11

    .line 170
    move-object v11, v0

    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 171
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_20

    .line 172
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 173
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v105, v11

    .line 174
    move-object v11, v0

    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 175
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_21

    .line 176
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 177
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v106, v11

    .line 178
    move-object v11, v0

    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 179
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_22

    .line 180
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 181
    invoke-static {v0, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 182
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    :cond_22
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    move/from16 v27, v3

    .line 184
    new-instance v3, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    const/4 v6, 0x7

    invoke-direct {v3, v6}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 185
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    const/16 v9, 0x13

    if-ne v6, v12, :cond_23

    .line 186
    new-instance v6, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    invoke-direct {v6, v11, v9}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 187
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x30

    .line 189
    invoke-static {v3, v6, v1, v9}, Lcoil3/decode/DecodeUtils;->rememberLauncherForActivityResult(Landroidx/work/OperationKt;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-result-object v6

    .line 190
    new-instance v3, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    const/4 v9, 0x3

    invoke-direct {v3, v9}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 191
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    .line 192
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v108, v11

    const/4 v11, 0x5

    if-nez v16, :cond_24

    if-ne v9, v12, :cond_25

    .line 193
    :cond_24
    new-instance v9, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;

    invoke-direct {v9, v2, v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;I)V

    .line 194
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    .line 196
    invoke-static {v3, v9, v1, v11}, Lcoil3/decode/DecodeUtils;->rememberLauncherForActivityResult(Landroidx/work/OperationKt;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-result-object v9

    .line 197
    new-instance v3, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    invoke-direct {v3}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>()V

    .line 198
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v109, v4

    .line 199
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_27

    if-ne v4, v12, :cond_26

    goto :goto_11

    :cond_26
    const/4 v11, 0x0

    goto :goto_12

    .line 200
    :cond_27
    :goto_11
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda122;

    const/4 v11, 0x0

    invoke-direct {v4, v0, v2, v7, v11}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda122;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;I)V

    .line 201
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    :goto_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 203
    invoke-static {v3, v4, v1, v11}, Lcoil3/decode/DecodeUtils;->rememberLauncherForActivityResult(Landroidx/work/OperationKt;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-result-object v3

    .line 204
    new-instance v4, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    const/4 v11, 0x2

    invoke-direct {v4, v11}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 205
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v110, v3

    .line 206
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_28

    if-ne v3, v12, :cond_29

    .line 207
    :cond_28
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda122;

    const/4 v11, 0x1

    invoke-direct {v3, v0, v2, v8, v11}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda122;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;I)V

    .line 208
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    .line 210
    invoke-static {v4, v3, v1, v11}, Lcoil3/decode/DecodeUtils;->rememberLauncherForActivityResult(Landroidx/work/OperationKt;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-result-object v3

    .line 211
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2a

    .line 212
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 213
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    :cond_2a
    move-object v11, v0

    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 215
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2b

    .line 216
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 217
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    :cond_2b
    move-object v4, v0

    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 219
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2c

    .line 220
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 221
    invoke-static {v0, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 222
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 223
    :cond_2c
    move-object/from16 v111, v0

    check-cast v111, Lkotlinx/coroutines/CoroutineScope;

    .line 224
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v16, v0

    .line 225
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2e

    if-ne v0, v12, :cond_2d

    goto :goto_13

    :cond_2d
    move-object/from16 v112, v2

    move-object/from16 v113, v3

    goto :goto_17

    .line 226
    :cond_2e
    :goto_13
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 227
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v112, v2

    :try_start_1
    invoke-virtual/range {v112 .. v112}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v113, v3

    const/4 v3, 0x0

    :try_start_2
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 228
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_16

    :catchall_0
    move-exception v0

    goto :goto_15

    :catchall_1
    move-exception v0

    :goto_14
    move-object/from16 v113, v3

    goto :goto_15

    :catchall_2
    move-exception v0

    move-object/from16 v112, v2

    goto :goto_14

    :goto_15
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 229
    :goto_16
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    move-object/from16 v0, v99

    :cond_2f
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_30

    const-string v0, "1.0"

    .line 230
    :cond_30
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    :goto_17
    move-object/from16 v114, v0

    check-cast v114, Ljava/lang/String;

    .line 232
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSearch;

    const-string v115, ""

    if-nez v14, :cond_31

    invoke-static {v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$98(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_31
    move-object/from16 v2, v115

    :goto_18
    if-eqz v14, :cond_32

    const/4 v3, 0x1

    goto :goto_19

    :cond_32
    const/4 v3, 0x0

    :goto_19
    invoke-direct {v0, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSearch;-><init>(Ljava/lang/String;Z)V

    if-nez v14, :cond_33

    .line 233
    invoke-static {v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$98(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    const/4 v2, 0x1

    goto :goto_1a

    :cond_33
    const/4 v2, 0x0

    .line 234
    :goto_1a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_34

    .line 235
    sget-object v3, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {v112 .. v112}, Lcom/openmusic/app/wear/WatchInstaller;->available(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 236
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    :cond_34
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v116

    move/from16 v117, v2

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    .line 238
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v118, v11

    const/16 v11, 0x11

    if-ne v3, v12, :cond_35

    .line 239
    new-instance v3, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;

    invoke-direct {v3, v11}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

    .line 240
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 241
    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v11, Landroidx/compose/foundation/ScrollState;->Saver:Lcom/google/android/gms/auth/zzh;

    move-object/from16 v119, v4

    const/16 v4, 0x180

    invoke-static {v2, v11, v3, v1, v4}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    .line 242
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_36

    .line 243
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    .line 244
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    :cond_36
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 246
    invoke-static {v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$98(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v16, v11

    .line 247
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v120, v6

    const/16 v6, 0x14

    if-nez v16, :cond_38

    if-ne v11, v12, :cond_37

    goto :goto_1b

    :cond_37
    move-object/from16 v121, v8

    goto :goto_1c

    .line 248
    :cond_38
    :goto_1b
    new-instance v11, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    move-object/from16 v121, v8

    move-object/from16 v8, v99

    invoke-direct {v11, v2, v3, v8, v6}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 249
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    :goto_1c
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v4, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v8, 0xe

    const/4 v11, 0x0

    .line 252
    invoke-static {v3, v2, v11, v8}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 253
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 254
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 255
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 256
    invoke-static {v3, v4, v1, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 257
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 258
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    .line 259
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 260
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v122, v8

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v8

    .line 261
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 262
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_39

    .line 263
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 264
    :cond_39
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 265
    :goto_1d
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v8

    invoke-static {v1, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v3

    invoke-static {v1, v11, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 268
    invoke-static {v1, v3, v1, v1, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;Ljava/lang/Integer;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;)V

    if-eqz v14, :cond_3a

    .line 269
    iget v2, v14, Lcom/openmusic/app/ui/screens/SettingsCategory;->title:I

    goto :goto_1e

    :cond_3a
    const v2, 0x7f11061f

    .line 270
    :goto_1e
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v1, v11}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsPageTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 271
    const-string/jumbo v8, "wi-fi"

    const/16 v2, 0x18

    const-string v3, "cellular"

    const-string/jumbo v4, "spotify"

    const/16 v123, 0xc

    if-nez v14, :cond_45

    const v11, -0x76f60b74

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 272
    invoke-static {v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$98(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    .line 273
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    .line 274
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_3b

    if-ne v5, v12, :cond_3c

    .line 275
    :cond_3b
    new-instance v5, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    invoke-direct {v5, v10, v2}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 276
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    :cond_3c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 278
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3d

    .line 279
    new-instance v2, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;

    invoke-direct {v2, v6}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

    .line 280
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    :cond_3d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v2

    const v2, 0x7f110621

    .line 282
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v1

    int-to-float v1, v6

    move/from16 v17, v1

    const/4 v6, 0x4

    int-to-float v1, v6

    const/16 v21, 0x2

    const/16 v18, 0x0

    move/from16 v19, v17

    move/from16 v20, v1

    .line 283
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v21

    move-object/from16 v6, v16

    move-object/from16 v20, v23

    const v23, 0x30180

    const/16 v24, 0x8

    const/16 v19, 0x0

    move-object/from16 v17, v5

    move-object/from16 v16, v11

    move-object/from16 v18, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v2

    .line 284
    invoke-static/range {v16 .. v24}, Lcom/openmusic/app/ui/components/SearchFieldKt;->SearchField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v22

    const v1, -0x16d64e6c

    .line 285
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v2, 0x1a

    int-to-float v5, v2

    .line 286
    new-instance v2, Lcom/openmusic/app/ui/replay/Fonts;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v1, 0x7f11001d

    .line 287
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v0

    .line 288
    const-string v0, "last.fm"

    move-object/from16 v17, v2

    const-string v2, "listenbrainz"

    move-object/from16 v18, v3

    const-string/jumbo v3, "scrobbling"

    filled-new-array {v1, v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;

    move v3, v5

    const/16 v5, 0xb

    move-object/from16 v127, v6

    move-object/from16 v130, v12

    move-object/from16 v125, v16

    move-object/from16 v6, v18

    move/from16 v126, v27

    move-object/from16 v128, v110

    move-object/from16 v129, v113

    move/from16 v131, v117

    move-object/from16 v124, v119

    const v14, -0x6b502bba

    move-object v12, v2

    move/from16 v18, v3

    move-object/from16 v110, v7

    move-object/from16 v117, v9

    move-object/from16 v113, v25

    move-object/from16 v119, v26

    move-object/from16 v7, v109

    move/from16 v2, p1

    move-object v3, v1

    move-object v9, v4

    move-object/from16 v109, v10

    move-object/from16 v10, v17

    move-object/from16 v1, p2

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x6114f16

    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v12, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f1102df

    .line 289
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 290
    const-string/jumbo v1, "sync"

    const-string v2, "friends"

    const-string v3, "jam"

    const-string/jumbo v4, "party"

    filled-new-array {v0, v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda52;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v15, v7, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda52;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    const v0, 0x1b15e493

    invoke-static {v0, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v1, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 291
    invoke-virtual {v10}, Lcom/openmusic/app/ui/replay/Fonts;->getEntries()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 292
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move/from16 v10, v18

    move-object/from16 v12, v125

    goto :goto_1f

    .line 293
    :cond_3e
    invoke-virtual/range {v125 .. v125}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v0

    const/16 v38, 0x1

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v12, v125

    invoke-virtual {v12, v0}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 294
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    const/4 v3, 0x0

    invoke-direct {v0, v10, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v11

    .line 295
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move/from16 v10, v18

    .line 296
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_1f
    const v0, 0x7f11006a

    .line 297
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const v1, -0x16d64e6c

    .line 298
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 299
    new-instance v2, Lcom/openmusic/app/ui/replay/Fonts;

    invoke-direct {v2, v12, v0}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v3, 0x7f1106a1

    .line 300
    invoke-static {v11, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1106b2

    .line 301
    invoke-static {v11, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 302
    new-instance v5, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v1, 0x3

    invoke-direct {v5, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SOURCES_WORDS:[Ljava/lang/String;

    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    move-object v5, v0

    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda53;

    move-object/from16 v16, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move/from16 v132, v10

    move-object/from16 v14, v16

    move-object/from16 v125, v17

    const v15, -0x16d64e6c

    move-object v10, v1

    move-object v1, v3

    move-object/from16 v3, p11

    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda53;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IB)V

    const v1, 0x4cb2af53    # 9.368233E7f

    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v14, v10, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110291

    .line 303
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110295

    .line 304
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 305
    const-string v2, "extension"

    const-string v3, "add-on"

    filled-new-array {v0, v1, v2, v3, v9}, [Ljava/lang/String;

    move-result-object v2

    new-instance v22, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda53;

    const/16 v26, 0x1

    const/16 v27, 0x0

    move-object/from16 v25, p12

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    invoke-direct/range {v22 .. v27}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda53;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IB)V

    move-object/from16 v0, v22

    const v1, -0x3f246344

    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v14, v2, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110146

    .line 306
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 307
    const-string/jumbo v1, "prefetch"

    const-string/jumbo v2, "read-ahead"

    const-string v3, "addon"

    const-string v4, "direct"

    filled-new-array {v0, v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v13, v7, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    const v0, -0x1f3ca3e5

    invoke-static {v0, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-virtual {v14, v1, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f11051c

    .line 308
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 309
    const-string/jumbo v7, "streaming quality"

    filled-new-array {v1, v8, v7}, [Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;

    move-object/from16 v2, p25

    move-object/from16 v4, v30

    move-object/from16 v3, v32

    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    const v1, 0xab1b7a

    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v14, v10, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f11051b

    .line 310
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 311
    filled-new-array {v1, v6, v7}, [Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;

    const/4 v5, 0x1

    move-object/from16 v4, v31

    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    const v1, 0x2092dad9

    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v14, v7, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f11015a

    .line 312
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 313
    const-string/jumbo v1, "surround"

    const-string v4, "e-ac-3"

    filled-new-array {v0, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    new-instance v16, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;

    const/16 v21, 0xc

    move-object/from16 v19, v0

    move-object/from16 v20, v36

    move/from16 v18, v37

    move-object/from16 v17, v67

    invoke-direct/range {v16 .. v21}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    move-object/from16 v7, v17

    const v4, 0x407a9a38

    invoke-static {v4, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v14, v1, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 314
    invoke-virtual {v14}, Lcom/openmusic/app/ui/replay/Fonts;->getEntries()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 315
    :goto_20
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_24

    :cond_3f
    if-eqz v125, :cond_40

    .line 316
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v0

    if-nez v0, :cond_40

    const/4 v0, 0x1

    goto :goto_21

    :cond_40
    const/4 v0, 0x0

    .line 317
    :goto_21
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v1

    const/16 v38, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v12, v1}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    if-nez v0, :cond_41

    move-object/from16 v16, v125

    goto :goto_22

    :cond_41
    const/16 v16, 0x0

    :goto_22
    const/4 v10, 0x0

    if-eqz v0, :cond_42

    int-to-float v5, v10

    move/from16 v18, v5

    goto :goto_23

    :cond_42
    move/from16 v18, v132

    .line 318
    :goto_23
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    invoke-direct {v0, v14, v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    const v14, -0x6b502bba

    invoke-static {v14, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v11

    .line 319
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_20

    :goto_24
    if-nez v131, :cond_44

    const v0, -0x76715b91

    .line 320
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    shr-int/lit8 v0, v29, 0xc

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v10, p24

    .line 321
    invoke-static {v10, v11, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsCategoryList(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    if-eqz v116, :cond_43

    const v0, -0x766fe9a0

    .line 322
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 323
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;

    const/16 v1, 0xb

    move-object/from16 v13, p15

    invoke-direct {v0, v13, v1}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v1, -0x7f37eda8

    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 324
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_25

    :cond_43
    move-object/from16 v13, p15

    const v0, -0x766ddfd5

    .line 325
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 326
    :goto_25
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_26

    :cond_44
    move-object/from16 v13, p15

    move-object/from16 v10, p24

    const v0, -0x766da995

    .line 327
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 328
    :goto_26
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_27

    :cond_45
    move-object/from16 v13, p15

    move-object/from16 v2, p25

    move-object v11, v1

    move-object v6, v3

    move-object/from16 v109, v10

    move-object/from16 v130, v12

    move-object/from16 v127, v16

    move/from16 v126, v27

    move-object/from16 v3, v32

    move-object/from16 v128, v110

    move-object/from16 v129, v113

    move/from16 v131, v117

    move-object/from16 v124, v119

    const v15, -0x16d64e6c

    move-object/from16 v10, p24

    move-object v12, v0

    move-object/from16 v110, v7

    move-object/from16 v117, v9

    move-object/from16 v113, v25

    move-object/from16 v119, v26

    move-object/from16 v7, v67

    move-object v9, v4

    const v0, -0x766d82d5

    .line 329
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 330
    :goto_27
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsCategory;->DOWNLOADS:Lcom/openmusic/app/ui/screens/SettingsCategory;

    move-object/from16 v14, p23

    move/from16 v1, v131

    invoke-static {v14, v1, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v0

    const-string v4, "offline"

    if-eqz v0, :cond_4a

    const v0, 0x5704fa16

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f110178

    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 331
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v5, 0x1a

    int-to-float v15, v5

    .line 332
    new-instance v5, Lcom/openmusic/app/ui/replay/Fonts;

    invoke-direct {v5, v12, v0}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    move-object/from16 v16, v0

    const v0, 0x7f11016e

    .line 333
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 334
    const-string v10, "lossless"

    filled-new-array {v0, v4, v10}, [Ljava/lang/String;

    move-result-object v10

    move/from16 v17, v15

    new-instance v15, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda60;

    move-object/from16 v23, v9

    move-object/from16 v13, v102

    const/4 v9, 0x0

    invoke-direct {v15, v0, v2, v13, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda60;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;I)V

    const v0, -0x2b537ead

    invoke-static {v0, v15, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v5, v10, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110171

    .line 335
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 336
    filled-new-array {v0, v8, v6}, [Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;

    move-object/from16 v13, v98

    const/4 v15, 0x2

    invoke-direct {v10, v0, v13, v3, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    const v0, 0x48d56ebc    # 437109.88f

    invoke-static {v0, v10, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-virtual {v5, v8, v9, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110206

    .line 337
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 338
    const-string v3, "music folder"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v10, v97

    invoke-direct {v8, v0, v10, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, 0x68bd2e1b

    invoke-static {v0, v8, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v5, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f1106f9

    .line 339
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 340
    const-string v3, "background"

    const-string v8, "automatic"

    const-string/jumbo v9, "playlist"

    const-string v10, "new songs"

    filled-new-array {v0, v9, v10, v3, v8}, [Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v9, v96

    const/16 v10, 0x18

    invoke-direct {v8, v0, v9, v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, -0x775b1286

    invoke-static {v0, v8, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v5, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110168

    .line 341
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 342
    const-string v3, "favorites"

    const-string v8, "automatic"

    const-string v9, "liked"

    filled-new-array {v0, v9, v3, v4, v8}, [Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    const/16 v9, 0x19

    move-object/from16 v10, v81

    invoke-direct {v8, v0, v10, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, -0x57735327

    invoke-static {v0, v8, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v5, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 343
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/Fonts;->getEntries()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    .line 344
    :goto_28
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_2c

    :cond_46
    if-eqz v16, :cond_47

    .line 345
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v0

    if-nez v0, :cond_47

    const/4 v0, 0x1

    goto :goto_29

    :cond_47
    const/4 v0, 0x0

    .line 346
    :goto_29
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    const/16 v38, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v12, v3}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    if-nez v0, :cond_48

    goto :goto_2a

    :cond_48
    const/16 v16, 0x0

    :goto_2a
    const/4 v3, 0x0

    if-eqz v0, :cond_49

    int-to-float v15, v3

    move/from16 v18, v15

    goto :goto_2b

    :cond_49
    move/from16 v18, v17

    .line 347
    :goto_2b
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    invoke-direct {v0, v5, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    const v3, -0x6b502bba

    invoke-static {v3, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v11

    .line 348
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_28

    .line 349
    :goto_2c
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_2d

    :cond_4a
    move-object/from16 v23, v9

    const v0, -0x763c7015

    .line 350
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 351
    :goto_2d
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsCategory;->PLAYBACK:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v14, v1, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v0

    const-string/jumbo v9, "volume"

    if-eqz v0, :cond_56

    const v0, 0x57069f7a

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f110560

    .line 352
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f11009a

    .line 353
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$46(Landroidx/compose/runtime/State;)Z

    move-result v3

    if-eqz v3, :cond_4b

    move-object v13, v0

    :goto_2e
    const v15, -0x16d64e6c

    goto :goto_2f

    :cond_4b
    const/4 v13, 0x0

    goto :goto_2e

    .line 354
    :goto_2f
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v5, 0x1a

    int-to-float v15, v5

    .line 355
    new-instance v0, Lcom/openmusic/app/ui/replay/Fonts;

    invoke-direct {v0, v12, v10}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v3, 0x7f11052f

    .line 356
    invoke-static {v11, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 357
    const-string v5, "bit depth"

    const-string/jumbo v8, "sample rate"

    move/from16 v131, v1

    const-string/jumbo v1, "pcm"

    move-object/from16 v22, v10

    const-string v10, "dac"

    filled-new-array {v3, v1, v5, v8, v10}, [Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;

    move-object/from16 v24, v13

    move-object/from16 v13, v79

    move-object/from16 v8, v80

    const/4 v2, 0x3

    invoke-direct {v5, v3, v13, v8, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    const v2, -0x5481da4e

    invoke-static {v2, v5, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x7f110577

    .line 358
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 359
    const-string v2, "headphone"

    const-string/jumbo v3, "output"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;

    move-object/from16 v5, v78

    const/4 v8, 0x4

    invoke-direct {v3, v1, v5, v13, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    const v1, 0x1fa7131b

    invoke-static {v1, v3, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x7f1100a4

    .line 360
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 361
    const-string v20, "hi-res"

    const-string v21, "bitperfect"

    const-string/jumbo v17, "usb"

    const-string v18, "dac"

    const-string v19, "exclusive"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v8

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;

    const/4 v5, 0x2

    move-object/from16 v2, p25

    move-object/from16 v133, v4

    move/from16 v25, v15

    move-object/from16 v3, v65

    move-object/from16 v4, v66

    move/from16 v13, v131

    move-object v15, v1

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    const v1, 0x3f8ed27a

    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v15, v8, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 362
    invoke-static/range {v68 .. v68}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$47(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    move-result-object v0

    if-nez v0, :cond_4c

    const v0, -0x3185af49

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 363
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_30

    :cond_4c
    const v1, -0x3185af48

    .line 364
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v1, 0x7f110138

    .line 365
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 366
    const-string/jumbo v2, "usb"

    filled-new-array {v1, v9, v2, v10}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v1, v5}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xa238457

    invoke-static {v0, v4, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v15, v2, v1, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 367
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 369
    :goto_30
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 370
    sget-object v1, Lcom/openmusic/app/data/settings/BitPerfectMode;->USB_DIRECT:Lcom/openmusic/app/data/settings/BitPerfectMode;

    if-ne v0, v1, :cond_4d

    const v0, -0x3179053d

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f110733

    .line 371
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 372
    const-string/jumbo v1, "usb"

    filled-new-array {v0, v9, v1, v10}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda52;

    move-object/from16 v8, p20

    move-object/from16 v4, v77

    const/4 v5, 0x3

    invoke-direct {v2, v0, v8, v4, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda52;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    const v0, 0x75283e77

    invoke-static {v0, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v15, v1, v10, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 373
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_31

    :cond_4d
    move-object/from16 v8, p20

    const v0, -0x316fa2bd

    .line 374
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 375
    :goto_31
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 376
    sget-object v1, Lcom/openmusic/app/data/settings/BitPerfectMode;->OFF:Lcom/openmusic/app/data/settings/BitPerfectMode;

    if-eq v0, v1, :cond_4e

    .line 377
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 378
    invoke-static {v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->isSupported(Lcom/openmusic/app/data/settings/BitPerfectMode;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x316e1628

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f110125

    .line 379
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 380
    const-string v20, "dac"

    const-string v21, "bitperfect"

    const-string v17, "convert"

    const-string/jumbo v18, "resample"

    const-string/jumbo v19, "usb"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v3, v76

    const/16 v5, 0x1a

    invoke-direct {v2, v1, v3, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v1, 0x272e0ea0

    invoke-static {v1, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v15, v0, v3, v1}, Lcom/openmusic/app/ui/replay/Fonts;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 381
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_32

    :cond_4e
    const v0, -0x3165f2bd

    .line 382
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_32
    const v0, 0x7f110356

    .line 383
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 384
    const-string/jumbo v20, "replaygain"

    const-string v21, "lufs"

    const-string v17, "loudness"

    const-string/jumbo v18, "volume"

    const-string v19, "normalize"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;

    move-object/from16 v3, v72

    const/4 v10, 0x0

    invoke-direct {v2, v10, v7, v3, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    const v1, 0x5f7691d9

    invoke-static {v1, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-static {v15, v0, v1}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110358

    .line 385
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 386
    const-string/jumbo v1, "speaker"

    const-string v2, "normalize"

    const-string v3, "loudness"

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;

    move-object/from16 v3, v73

    const/4 v4, 0x1

    invoke-direct {v2, v4, v7, v3, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    const v0, 0x7f5e5138

    invoke-static {v0, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v15, v1, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 387
    invoke-static/range {v33 .. v33}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$8(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4f

    const v0, -0x314cf6ee

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f110132

    .line 388
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 389
    const-string v1, "fade"

    const-string v2, "gapless"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;

    move-object/from16 v3, v71

    const/4 v4, 0x2

    invoke-direct {v2, v4, v7, v3, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    const v0, 0x4715cdff    # 38349.996f

    invoke-static {v0, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v15, v1, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 390
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_33

    :cond_4f
    const v0, -0x314083dd

    .line 391
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_33
    const v0, 0x7f11007d

    .line 392
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f11007e

    .line 393
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110082

    .line 394
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 395
    invoke-static/range {v33 .. v33}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$8(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_50

    move-object/from16 v20, v0

    goto :goto_34

    :cond_50
    const/16 v20, 0x0

    :goto_34
    invoke-static/range {v33 .. v33}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$8(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_51

    move-object/from16 v21, v1

    goto :goto_35

    :cond_51
    const/16 v21, 0x0

    :goto_35
    const-string v17, "crossfade"

    const-string/jumbo v18, "smart fade"

    const-string v19, "mix"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v2

    .line 396
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v33

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    const v1, -0x60b9ef69

    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    .line 397
    invoke-static {v15, v2, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f11008a

    .line 398
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v134

    .line 399
    const-string/jumbo v138, "storage"

    const-string v139, "free space"

    const-string v135, "automix"

    const-string v136, "model"

    const-string v137, "download"

    filled-new-array/range {v134 .. v139}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v134

    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;

    move-object/from16 v3, v70

    move-object/from16 v7, v105

    invoke-direct {v2, v1, v3, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v1, -0x40d2300a

    invoke-static {v1, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-static {v15, v0, v1}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110093

    .line 400
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 401
    const-string v0, "cpu"

    const-string v1, "battery"

    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;

    const/4 v1, 0x5

    move-object/from16 v4, p25

    move-object/from16 v2, v17

    move-object/from16 v5, v34

    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    const v1, -0x20ea70ab

    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v15, v10, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110668

    .line 402
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 403
    const-string/jumbo v1, "silence"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v16, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;

    move-object/from16 v18, v17

    const/16 v17, 0x6

    move-object/from16 v19, v0

    move-object/from16 v20, v35

    move-object/from16 v21, v79

    invoke-direct/range {v16 .. v21}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    move-object/from16 v17, v18

    const v3, -0x102b14c

    invoke-static {v3, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v15, v1, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f11066d

    .line 404
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 405
    const-string/jumbo v1, "timer"

    const-string v3, "fade"

    const-string/jumbo v4, "sleep"

    filled-new-array {v0, v4, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v4, v69

    const/16 v5, 0x1b

    invoke-direct {v3, v0, v4, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, 0x1ee50e13

    invoke-static {v0, v3, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v15, v1, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f1106b4

    .line 406
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 407
    const-string/jumbo v1, "surround"

    const-string v3, "3d"

    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    new-instance v16, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;

    const/16 v21, 0xd

    move-object/from16 v19, v0

    move-object/from16 v20, v39

    move/from16 v18, v74

    invoke-direct/range {v16 .. v21}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    move-object/from16 v3, v17

    const v4, -0x26001f0f

    invoke-static {v4, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v15, v1, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f1101d4

    .line 408
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 409
    const-string v1, "bass"

    const-string/jumbo v4, "treble"

    const-string v5, "eq"

    filled-new-array {v0, v5, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    move-object/from16 v5, p6

    const/16 v10, 0x1b

    invoke-direct {v4, v10, v3, v0, v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6185fb0

    invoke-static {v0, v4, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v15, v1, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 410
    invoke-virtual {v15}, Lcom/openmusic/app/ui/replay/Fonts;->getEntries()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    .line 411
    :goto_36
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_3a

    :cond_52
    if-eqz v22, :cond_53

    .line 412
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v0

    if-nez v0, :cond_53

    const/4 v0, 0x1

    goto :goto_37

    :cond_53
    const/4 v0, 0x0

    .line 413
    :goto_37
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v1

    const/16 v38, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v12, v1}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    if-nez v0, :cond_54

    move-object/from16 v16, v22

    goto :goto_38

    :cond_54
    const/16 v16, 0x0

    :goto_38
    const/4 v3, 0x0

    if-eqz v0, :cond_55

    int-to-float v0, v3

    move/from16 v18, v0

    goto :goto_39

    :cond_55
    move/from16 v18, v25

    .line 414
    :goto_39
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    invoke-direct {v0, v15, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    const v3, -0x6b502bba

    invoke-static {v3, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x0

    move-object/from16 v20, v11

    move-object/from16 v17, v24

    .line 415
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_36

    .line 416
    :goto_3a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_3b

    :cond_56
    move-object/from16 v5, p6

    move-object/from16 v8, p20

    move v13, v1

    move-object/from16 v133, v4

    move-object/from16 v7, v105

    const v0, -0x751afa75

    .line 417
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 418
    :goto_3b
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsCategory;->BETA:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v14, v13, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, 0x570fbce2

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f1103b8

    .line 419
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1103b9

    .line 420
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    const v15, -0x16d64e6c

    .line 421
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v1, 0x1a

    int-to-float v3, v1

    .line 422
    new-instance v1, Lcom/openmusic/app/ui/replay/Fonts;

    invoke-direct {v1, v12, v0}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v4, 0x7f1104a3

    .line 423
    invoke-static {v11, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v29

    .line 424
    const-string v33, "beta"

    const-string v34, "ai"

    const-string v30, "karaoke"

    const-string/jumbo v31, "sing"

    const-string/jumbo v32, "vocals"

    filled-new-array/range {v29 .. v34}, [Ljava/lang/String;

    move-result-object v4

    move-object/from16 v10, v29

    new-instance v15, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;

    move-object/from16 v16, v0

    const/16 v0, 0x14

    invoke-direct {v15, v10, v0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;-><init>(Ljava/lang/String;I)V

    const v0, -0x7db035ef

    invoke-static {v0, v15, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f1103f9

    .line 425
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v29

    .line 426
    const-string v33, "beta"

    const-string v34, "home"

    const-string v30, "dj"

    const-string v31, "ai"

    const-string v32, "mix"

    filled-new-array/range {v29 .. v34}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v29

    new-instance v10, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;

    const/16 v15, 0x15

    invoke-direct {v10, v4, v15}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;-><init>(Ljava/lang/String;I)V

    const v4, -0x9874886

    invoke-static {v4, v10, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    invoke-static {v1, v0, v4}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 427
    invoke-virtual {v1}, Lcom/openmusic/app/ui/replay/Fonts;->getEntries()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    .line 428
    :goto_3c
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_3f

    :cond_57
    if-eqz v16, :cond_58

    .line 429
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v0

    if-nez v0, :cond_58

    const/4 v0, 0x1

    goto :goto_3d

    :cond_58
    const/4 v0, 0x0

    .line 430
    :goto_3d
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v4

    const/16 v38, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v12, v4}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    if-nez v0, :cond_59

    goto :goto_3e

    :cond_59
    const/16 v16, 0x0

    :goto_3e
    const/4 v10, 0x0

    if-eqz v0, :cond_5a

    int-to-float v3, v10

    :cond_5a
    move/from16 v18, v3

    .line 431
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    invoke-direct {v0, v1, v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    const v3, -0x6b502bba

    invoke-static {v3, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x0

    move-object/from16 v20, v11

    .line 432
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_3c

    .line 433
    :goto_3f
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_40

    :cond_5b
    const v0, -0x7501e975

    .line 434
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 435
    :goto_40
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v130

    if-ne v0, v1, :cond_5d

    .line 436
    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    sget-object v3, Lcom/openmusic/app/extension/ExtensionFeature;->SEARCH:Lcom/openmusic/app/extension/ExtensionFeature;

    invoke-virtual {v0, v3}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_41

    :cond_5c
    const/4 v0, 0x0

    .line 437
    :goto_41
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 438
    :cond_5d
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_62

    .line 439
    sget-object v4, Lcom/openmusic/app/ui/screens/SettingsCategory;->CONTENT_PREFERENCES:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v14, v13, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v4

    if-eqz v4, :cond_62

    const v4, 0x5710a074

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v4, 0x7f1102bb

    invoke-static {v11, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const v15, -0x16d64e6c

    .line 440
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v10, 0x1a

    int-to-float v15, v10

    .line 441
    new-instance v10, Lcom/openmusic/app/ui/replay/Fonts;

    invoke-direct {v10, v12, v4}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v3, 0x7f1102bb

    .line 442
    invoke-static {v11, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v134

    const-string v142, "explore"

    const-string v143, "default"

    const-string/jumbo v135, "spotify"

    const-string v136, "likes"

    const-string v137, "liked"

    const-string/jumbo v138, "recommendations"

    const-string/jumbo v139, "up next"

    const-string/jumbo v140, "radio"

    const-string/jumbo v141, "search"

    filled-new-array/range {v134 .. v143}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v4

    new-instance v4, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;

    const/16 v5, 0x16

    invoke-direct {v4, v0, v5}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;-><init>(Ljava/lang/String;I)V

    const v0, 0x59216e70

    invoke-static {v0, v4, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 443
    invoke-virtual {v10}, Lcom/openmusic/app/ui/replay/Fonts;->getEntries()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 444
    :goto_42
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_45

    :cond_5e
    if-eqz v16, :cond_5f

    .line 445
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v0

    if-nez v0, :cond_5f

    const/4 v0, 0x1

    goto :goto_43

    :cond_5f
    const/4 v0, 0x0

    .line 446
    :goto_43
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    const/16 v38, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v12, v3}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    if-nez v0, :cond_60

    goto :goto_44

    :cond_60
    const/16 v16, 0x0

    :goto_44
    const/4 v3, 0x0

    if-eqz v0, :cond_61

    int-to-float v15, v3

    :cond_61
    move/from16 v18, v15

    .line 447
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    invoke-direct {v0, v10, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    const v3, -0x6b502bba

    invoke-static {v3, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v11

    .line 448
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_42

    .line 449
    :goto_45
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_46

    :cond_62
    const v0, -0x74f7ebf5

    .line 450
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 451
    :goto_46
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsCategory;->CONTENT_PREFERENCES:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v14, v13, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, 0x5710daa2

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f110124

    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const v15, -0x16d64e6c

    .line 452
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v5, 0x1a

    int-to-float v4, v5

    .line 453
    new-instance v5, Lcom/openmusic/app/ui/replay/Fonts;

    invoke-direct {v5, v12, v0}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v10, 0x7f110252

    .line 454
    invoke-static {v11, v10}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    .line 455
    new-instance v15, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v3, 0x2

    invoke-direct {v15, v3}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v15, v10}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    sget-object v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->CUSTOMISE_HOME_WORDS:[Ljava/lang/String;

    invoke-virtual {v15, v3}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v15, v3}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    new-instance v15, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda52;

    move/from16 v16, v4

    move-object/from16 v105, v7

    move-object/from16 v8, v91

    const/4 v7, 0x4

    move-object/from16 v4, p13

    invoke-direct {v15, v10, v4, v8, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda52;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    const v7, 0x2ff312cf

    invoke-static {v7, v15, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    invoke-static {v5, v3, v7}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v3, 0x7f110575

    .line 456
    invoke-static {v11, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 457
    const-string v21, "convert"

    const-string/jumbo v22, "song"

    const-string/jumbo v18, "video"

    const-string v19, "audio"

    const-string v20, "music video"

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v17

    new-instance v8, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    const/16 v10, 0x1c

    move-object/from16 v15, v89

    invoke-direct {v8, v7, v15, v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v7, -0x5be3ffc8

    invoke-static {v7, v8, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    invoke-static {v5, v3, v7}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v3, 0x7f1104b5

    .line 458
    invoke-static {v11, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v29

    .line 459
    const-string/jumbo v34, "podcast"

    const-string v35, "intro"

    const-string/jumbo v30, "sponsorblock"

    const-string/jumbo v31, "sponsor"

    const-string/jumbo v32, "skip"

    const-string/jumbo v33, "video"

    filled-new-array/range {v29 .. v35}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v29

    new-instance v8, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;

    const/16 v10, 0x17

    invoke-direct {v8, v7, v10}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;-><init>(Ljava/lang/String;I)V

    const v7, -0x3bfc4069

    invoke-static {v7, v8, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    invoke-static {v5, v3, v7}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v3, 0x7f1106d6

    .line 460
    invoke-static {v11, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 461
    const-string v21, "artwork"

    const-string/jumbo v22, "player"

    const-string/jumbo v18, "video"

    const-string/jumbo v19, "thumbnail"

    const-string v20, "cover"

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v17

    new-instance v8, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    const/16 v10, 0x1d

    move-object/from16 v15, v90

    invoke-direct {v8, v7, v15, v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v7, -0x1c14810a

    invoke-static {v7, v8, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    invoke-static {v5, v3, v7}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 462
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/Fonts;->getEntries()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_63

    .line 463
    :goto_47
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_4c

    :cond_63
    if-eqz v0, :cond_64

    .line 464
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_64

    const/4 v3, 0x1

    goto :goto_48

    :cond_64
    const/4 v3, 0x0

    .line 465
    :goto_48
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v7

    const/16 v38, 0x1

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v12, v7}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    if-nez v3, :cond_65

    move/from16 v145, v16

    move-object/from16 v16, v0

    move/from16 v0, v145

    goto :goto_49

    :cond_65
    move/from16 v0, v16

    const/16 v16, 0x0

    :goto_49
    if-eqz v3, :cond_66

    const/4 v3, 0x0

    int-to-float v0, v3

    :goto_4a
    move/from16 v18, v0

    goto :goto_4b

    :cond_66
    const/4 v3, 0x0

    goto :goto_4a

    .line 466
    :goto_4b
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    invoke-direct {v0, v5, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    const v3, -0x6b502bba

    invoke-static {v3, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v11

    .line 467
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_47

    .line 468
    :goto_4c
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_4d

    :cond_67
    move-object/from16 v4, p13

    move-object/from16 v105, v7

    const v0, -0x74c67095

    .line 469
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 470
    :goto_4d
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsCategory;->APPEARANCE:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v14, v13, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v0

    const-string v5, "artwork"

    const-string/jumbo v7, "player"

    if-eqz v0, :cond_76

    const v0, 0x5712ae48

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f11005e

    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const v15, -0x16d64e6c

    .line 471
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v10, 0x1a

    int-to-float v8, v10

    .line 472
    new-instance v10, Lcom/openmusic/app/ui/replay/Fonts;

    invoke-direct {v10, v12, v0}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v15, 0x7f11070b

    .line 473
    invoke-static {v11, v15}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    .line 474
    const-string v3, "dark mode"

    move-object/from16 v16, v0

    const-string v0, "light mode"

    filled-new-array {v15, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;

    move/from16 v17, v8

    move-object/from16 v4, v63

    const/4 v8, 0x0

    invoke-direct {v3, v15, v4, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v4, 0x6c4b72e

    invoke-static {v4, v3, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v10, v0, v3}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110213

    .line 475
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 476
    const-string/jumbo v3, "sf pro"

    const-string v4, "legacy"

    const-string/jumbo v8, "typeface"

    filled-new-array {v0, v8, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda60;

    move-object/from16 v8, v64

    const/4 v15, 0x2

    invoke-direct {v4, v0, v2, v8, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda60;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;I)V

    const v0, 0x7aeda497

    invoke-static {v0, v4, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110595

    .line 477
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 478
    const-string v3, "motion"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;

    move-object/from16 v8, v43

    const/4 v15, 0x1

    invoke-direct {v4, v0, v8, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v0, -0x652a9c0a

    invoke-static {v0, v4, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110597

    .line 479
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 480
    const-string/jumbo v3, "performance"

    const-string v4, "blur"

    filled-new-array {v0, v4, v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;

    move-object/from16 v15, v44

    const/4 v2, 0x2

    invoke-direct {v8, v0, v15, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v0, -0x4542dcab

    invoke-static {v0, v8, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110148

    .line 481
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v29

    .line 482
    const-string/jumbo v35, "player"

    const-string v36, "menu"

    const-string v30, "blend"

    const-string v31, "blending"

    const-string v32, "colour"

    const-string v33, "color"

    const-string/jumbo v34, "tint"

    filled-new-array/range {v29 .. v36}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v29

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;

    move-object/from16 v8, v45

    const/4 v15, 0x3

    invoke-direct {v3, v2, v8, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x255b1d4c

    invoke-static {v2, v3, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v10, v0, v2}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f1102d8

    .line 483
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 484
    const-string v2, "glass"

    filled-new-array {v0, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;

    move-object/from16 v25, v9

    move-object/from16 v8, v46

    move/from16 v15, v49

    const/4 v9, 0x0

    invoke-direct {v3, v15, v0, v8, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;-><init>(ZLjava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, -0x5735ded

    invoke-static {v0, v3, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v2, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 485
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_68

    if-eqz v15, :cond_68

    const v0, -0x585621e7

    .line 486
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f110220

    .line 487
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v29

    .line 488
    const-string v33, "frosted"

    const-string v34, "lag"

    const-string v30, "glass"

    const-string/jumbo v31, "performance"

    const-string/jumbo v32, "refraction"

    filled-new-array/range {v29 .. v34}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v29

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;

    move-object/from16 v8, v47

    const/4 v9, 0x4

    invoke-direct {v3, v2, v8, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x2f91300d

    invoke-static {v2, v3, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v10, v0, v3, v2}, Lcom/openmusic/app/ui/replay/Fonts;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110580

    .line 489
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 490
    const-string/jumbo v2, "status bar"

    const-string/jumbo v8, "top"

    filled-new-array {v0, v4, v2, v8}, [Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;

    move-object/from16 v9, v48

    const/4 v15, 0x5

    invoke-direct {v8, v0, v9, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v0, -0x21f31e4

    invoke-static {v0, v8, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-virtual {v10, v2, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 491
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_4e

    :cond_68
    const v0, -0x5848c9d9

    .line 492
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 493
    :goto_4e
    invoke-static/range {p0 .. p0}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->fullBleedArtworkAvailable-0680j_4(F)Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x5842f029

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f11021a

    .line 494
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 495
    filled-new-array {v0, v5, v7}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;

    const/4 v8, 0x6

    move-object/from16 v9, v55

    invoke-direct {v3, v0, v9, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v0, -0x7d8b5fe4

    invoke-static {v0, v3, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v2, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 496
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_4f

    :cond_69
    const v0, -0x5836f8f9

    .line 497
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_4f
    const v0, 0x7f11021c

    .line 498
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 499
    const-string/jumbo v2, "playlist"

    const-string v3, "cover"

    const-string v8, "album"

    filled-new-array {v0, v5, v8, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;

    move-object/from16 v8, v56

    const/4 v9, 0x7

    invoke-direct {v3, v0, v8, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v0, 0x1a746172

    invoke-static {v0, v3, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v2, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f11065a

    .line 500
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 501
    const-string v2, "duration"

    const-string/jumbo v3, "song length"

    const-string/jumbo v8, "seek bar"

    const-string/jumbo v9, "remaining time"

    filled-new-array {v0, v8, v9, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;

    move-object/from16 v8, v57

    const/16 v9, 0x8

    invoke-direct {v3, v0, v8, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V

    const v0, 0x3a5c20d1

    invoke-static {v0, v3, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v2, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110562

    .line 502
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v29

    .line 503
    const-string/jumbo v35, "simple"

    const-string v36, "blur"

    const-string v30, "background"

    const-string/jumbo v31, "player"

    const-string v32, "mesh"

    const-string v33, "gradient"

    const-string v34, "legacy"

    filled-new-array/range {v29 .. v36}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v29

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v8, v58

    const/4 v15, 0x1

    invoke-direct {v3, v2, v8, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v2, 0x5a43e030

    invoke-static {v2, v3, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v10, v0, v2}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f11003f

    .line 504
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 505
    const-string/jumbo v2, "video"

    const-string v3, "canvas"

    move-object/from16 v9, v23

    filled-new-array {v0, v3, v2, v9}, [Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v23, v7

    move-object/from16 v15, v51

    const/4 v7, 0x2

    invoke-direct {v8, v0, v15, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, 0x7a2b9f8f

    invoke-static {v0, v8, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v2, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 506
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x57fa8b20

    .line 507
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f110041

    .line 508
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 509
    filled-new-array {v0, v3, v6}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v7, v52

    const/4 v15, 0x3

    invoke-direct {v6, v0, v7, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, -0x5da3a085

    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v10, v2, v8, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f11024e

    .line 510
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 511
    sget-object v2, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtensionHost;->getExtensions()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    .line 512
    invoke-static {v2, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6a

    const v2, -0x2d61e98

    .line 513
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    filled-new-array {v0, v9, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;

    move-object/from16 v6, p16

    invoke-direct {v3, v0, v6}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x107678c0

    invoke-static {v0, v3, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v10, v2, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_50

    :cond_6a
    move-object/from16 v6, p16

    const v0, -0x57dfe7f9

    .line 514
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 515
    :goto_50
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_51

    :cond_6b
    move-object/from16 v6, p16

    const v0, -0x57dfb1b9

    .line 516
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_51
    const v0, 0x7f110060

    .line 517
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 518
    const-string v2, "artist"

    const-string v3, "logo"

    const-string/jumbo v7, "signature"

    filled-new-array {v0, v7, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v7, v53

    const/4 v8, 0x4

    invoke-direct {v3, v0, v7, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, 0x3546726d

    invoke-static {v0, v3, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v2, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 519
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x57d34f5e

    .line 520
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f110064

    .line 521
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 522
    const-string v2, "api"

    const-string/jumbo v3, "url"

    const-string/jumbo v7, "signature"

    filled-new-array {v0, v7, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;

    move-object/from16 v3, p18

    move-object/from16 v7, v54

    const/4 v8, 0x0

    invoke-direct {v2, v3, v7, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    const v7, -0x3dbbe126

    invoke-static {v7, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-virtual {v10, v0, v8, v2}, Lcom/openmusic/app/ui/replay/Fonts;->row([Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 523
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_52

    :cond_6c
    move-object/from16 v3, p18

    const v0, -0x57c1dff9

    .line 524
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 525
    :goto_52
    invoke-static/range {v59 .. v59}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$36(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6e

    .line 526
    invoke-interface/range {v60 .. v60}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6d

    goto :goto_54

    :cond_6d
    const/4 v0, 0x0

    :goto_53
    move-object/from16 v2, v60

    goto :goto_55

    :cond_6e
    :goto_54
    const/4 v0, 0x1

    goto :goto_53

    .line 527
    :goto_55
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    .line 528
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6f

    if-ne v8, v1, :cond_70

    .line 529
    :cond_6f
    new-instance v8, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda149;

    const/16 v7, 0x18

    invoke-direct {v8, v2, v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda149;-><init>(Landroidx/compose/runtime/State;I)V

    .line 530
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 531
    :cond_70
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f110227

    .line 532
    invoke-static {v11, v7}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v29

    .line 533
    const-string v34, "lrclib"

    const-string v35, "musixmatch"

    const-string v30, "lyrics"

    const-string v31, "hide"

    const-string/jumbo v32, "synced"

    const-string/jumbo v33, "translation"

    filled-new-array/range {v29 .. v35}, [Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, v29

    new-instance v15, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    move-object/from16 v60, v2

    move/from16 v2, v122

    invoke-direct {v15, v9, v8, v0, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const v0, 0x552e31cc

    invoke-static {v0, v15, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v7, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 534
    invoke-interface/range {v60 .. v60}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, -0x57a7f74e

    .line 535
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f1100ae

    .line 536
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 537
    const-string v2, "lyrics"

    filled-new-array {v0, v2, v4}, [Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v8, v50

    const/4 v15, 0x5

    invoke-direct {v7, v0, v8, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, -0x1dd421c7

    invoke-static {v0, v7, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v4, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f11036c

    .line 538
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 539
    const-string v4, "lrclib"

    const-string v7, "musixmatch"

    filled-new-array {v0, v2, v4, v7}, [Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda52;

    move-object/from16 v8, p9

    move-object/from16 v9, v61

    const/4 v15, 0x1

    invoke-direct {v7, v0, v8, v9, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda52;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    const v0, 0x7b16f622

    invoke-static {v0, v7, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v4, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110719

    .line 540
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 541
    const-string/jumbo v4, "translate"

    filled-new-array {v0, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda52;

    move-object/from16 v7, p10

    move-object/from16 v9, v62

    const/4 v15, 0x2

    invoke-direct {v4, v0, v7, v9, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda52;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    const v0, 0x3cf79f01

    invoke-static {v0, v4, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v2, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 542
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_56

    :cond_71
    move-object/from16 v8, p9

    move-object/from16 v7, p10

    const v0, -0x57856759

    .line 543
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 544
    :goto_56
    invoke-virtual {v10}, Lcom/openmusic/app/ui/replay/Fonts;->getEntries()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_72

    .line 545
    :goto_57
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_5b

    :cond_72
    if-eqz v16, :cond_73

    .line 546
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v0

    if-nez v0, :cond_73

    const/4 v0, 0x1

    goto :goto_58

    :cond_73
    const/4 v0, 0x0

    .line 547
    :goto_58
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v38, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v12, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    if-nez v0, :cond_74

    goto :goto_59

    :cond_74
    const/16 v16, 0x0

    :goto_59
    const/4 v9, 0x0

    if-eqz v0, :cond_75

    int-to-float v0, v9

    move/from16 v18, v0

    goto :goto_5a

    :cond_75
    move/from16 v18, v17

    .line 548
    :goto_5a
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    invoke-direct {v0, v10, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    const v2, -0x6b502bba

    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v11

    .line 549
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_57

    .line 550
    :goto_5b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_5c

    :cond_76
    move-object/from16 v8, p9

    move-object/from16 v6, p16

    move-object/from16 v3, p18

    move-object/from16 v23, v7

    move-object/from16 v25, v9

    move-object/from16 v7, p10

    const v0, -0x73ac7cf5

    .line 551
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 552
    :goto_5c
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsCategory;->PERFORMANCE:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v14, v13, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v0

    if-eqz v0, :cond_7c

    const v0, 0x571b8828

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f11053a

    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const v15, -0x16d64e6c

    .line 553
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v10, 0x1a

    int-to-float v2, v10

    .line 554
    new-instance v4, Lcom/openmusic/app/ui/replay/Fonts;

    invoke-direct {v4, v12, v0}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v9, 0x7f110235

    .line 555
    invoke-static {v11, v9}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    .line 556
    const-string v19, "battery"

    const-string/jumbo v20, "smooth"

    const-string v16, "frame rate"

    const-string/jumbo v17, "refresh rate"

    const-string v18, "hz"

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda448;

    move/from16 v16, v2

    move-object/from16 v2, v95

    move-object/from16 v6, v106

    move/from16 v3, v126

    invoke-direct {v10, v3, v2, v6, v15}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda448;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    const v15, -0x2269a473

    invoke-static {v15, v10, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    invoke-static {v4, v9, v10}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 557
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_77

    const v2, 0x5dc10d54

    .line 558
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v2, 0x7f110599

    .line 559
    invoke-static {v11, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 560
    const-string v9, "hz"

    const-string v10, "frame rate"

    filled-new-array {v2, v9, v10}, [Ljava/lang/String;

    move-result-object v9

    new-instance v10, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;

    move-object/from16 v15, v119

    const/16 v7, 0x15

    invoke-direct {v10, v2, v15, v3, v7}, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const v2, -0x58bf8bae

    invoke-static {v2, v10, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v4, v9, v2}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 561
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_5d

    :cond_77
    const v2, 0x5dcef408

    .line 562
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 563
    :goto_5d
    invoke-virtual {v4}, Lcom/openmusic/app/ui/replay/Fonts;->getEntries()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_78

    .line 564
    :goto_5e
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_62

    :cond_78
    if-eqz v0, :cond_79

    .line 565
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    if-nez v2, :cond_79

    const/4 v2, 0x1

    goto :goto_5f

    :cond_79
    const/4 v2, 0x0

    .line 566
    :goto_5f
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    const/16 v38, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v12, v3}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    if-nez v2, :cond_7a

    move/from16 v145, v16

    move-object/from16 v16, v0

    move/from16 v0, v145

    goto :goto_60

    :cond_7a
    move/from16 v0, v16

    const/16 v16, 0x0

    :goto_60
    const/4 v3, 0x0

    if-eqz v2, :cond_7b

    int-to-float v2, v3

    move/from16 v18, v2

    goto :goto_61

    :cond_7b
    move/from16 v18, v0

    .line 567
    :goto_61
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    invoke-direct {v0, v4, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    const v3, -0x6b502bba

    invoke-static {v3, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v11

    .line 568
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_5e

    .line 569
    :goto_62
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_63

    :cond_7c
    move-object/from16 v6, v106

    const v0, -0x73853175

    .line 570
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 571
    :goto_63
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsCategory;->LOCAL_MUSIC:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v14, v13, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v0

    const-string v2, "folder"

    if-eqz v0, :cond_82

    const v0, 0x571cca63

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f110346

    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const v15, -0x16d64e6c

    .line 572
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v10, 0x1a

    int-to-float v3, v10

    .line 573
    new-instance v4, Lcom/openmusic/app/ui/replay/Fonts;

    invoke-direct {v4, v12, v0}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v7, 0x7f110347

    .line 574
    invoke-static {v11, v7}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    .line 575
    const-string v9, "files"

    move-object/from16 v10, v133

    filled-new-array {v7, v2, v10, v9}, [Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    move-object/from16 v17, v0

    move/from16 v16, v3

    move-object/from16 v15, v94

    move-object/from16 v3, v117

    const/16 v0, 0x16

    invoke-direct {v10, v7, v3, v15, v0}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    const v0, -0x4b980014

    invoke-static {v0, v10, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v4, v9, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 576
    invoke-static {v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$79(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7d

    const v0, 0x13fa1a63

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f110737

    .line 577
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 578
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;

    const/16 v9, 0x11

    invoke-direct {v7, v0, v9}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;-><init>(Ljava/lang/String;I)V

    const v0, 0x7e1218b1

    invoke-static {v0, v7, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 579
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_64

    :cond_7d
    const v0, 0x1401b2e9

    .line 580
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_64
    const v0, 0x7f11020c

    .line 581
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 582
    const-string/jumbo v3, "podcast"

    const-string/jumbo v7, "recording"

    filled-new-array {v0, v3, v7}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    const/4 v9, 0x6

    move-object/from16 v10, v93

    invoke-direct {v7, v0, v10, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, 0x2890ed55

    invoke-static {v0, v7, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 583
    invoke-virtual {v4}, Lcom/openmusic/app/ui/replay/Fonts;->getEntries()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7e

    .line 584
    :goto_65
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_68

    :cond_7e
    if-eqz v17, :cond_7f

    .line 585
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v0

    if-nez v0, :cond_7f

    const/4 v0, 0x1

    goto :goto_66

    :cond_7f
    const/4 v0, 0x0

    .line 586
    :goto_66
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    const/16 v38, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v12, v3}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    move/from16 v3, v16

    if-nez v0, :cond_80

    move-object/from16 v16, v17

    goto :goto_67

    :cond_80
    const/16 v16, 0x0

    :goto_67
    const/4 v10, 0x0

    if-eqz v0, :cond_81

    int-to-float v3, v10

    :cond_81
    move/from16 v18, v3

    .line 587
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    invoke-direct {v0, v4, v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    const v3, -0x6b502bba

    invoke-static {v3, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v11

    .line 588
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_65

    .line 589
    :goto_68
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_69

    :cond_82
    const v0, -0x7366b155

    .line 590
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 591
    :goto_69
    invoke-interface/range {v75 .. v75}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, v3, v9

    if-nez v0, :cond_83

    const/4 v0, 0x1

    goto :goto_6a

    :cond_83
    const/4 v0, 0x0

    :goto_6a
    if-eqz v0, :cond_84

    const/16 v3, 0x2a00

    goto :goto_6b

    .line 592
    :cond_84
    invoke-interface/range {v75 .. v75}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/high16 v7, 0x100000

    int-to-long v9, v7

    .line 593
    div-long/2addr v3, v9

    long-to-int v3, v3

    :goto_6b
    const v4, 0x7f110685

    .line 594
    invoke-static {v11, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_85

    goto :goto_6c

    .line 595
    :cond_85
    invoke-static {v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->formatCacheSize(I)Ljava/lang/String;

    move-result-object v4

    .line 596
    :goto_6c
    sget-object v7, Lcom/openmusic/app/ui/screens/SettingsCategory;->STORAGE:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v14, v13, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v7

    if-eqz v7, :cond_8a

    const v7, 0x571e0c22

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v7, 0x7f1106eb

    invoke-static {v11, v7}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    const v15, -0x16d64e6c

    .line 597
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v10, 0x1a

    int-to-float v9, v10

    .line 598
    new-instance v10, Lcom/openmusic/app/ui/replay/Fonts;

    invoke-direct {v10, v12, v7}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v15, 0x7f110652

    .line 599
    invoke-static {v11, v15}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v7

    .line 600
    const-string v7, "cached songs"

    const-string v8, "library"

    move/from16 v17, v9

    const-string v9, "cache"

    filled-new-array {v15, v9, v7, v8, v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v106, v6

    move-object/from16 v8, v113

    const/4 v6, 0x7

    invoke-direct {v7, v15, v8, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v6, -0x74c65bb5

    invoke-static {v6, v7, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    invoke-static {v10, v2, v6}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v2, 0x7f110683

    .line 601
    invoke-static {v11, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 602
    const-string/jumbo v6, "space"

    const-string/jumbo v7, "unlimited"

    filled-new-array {v2, v9, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda34;

    invoke-direct {v7, v3, v4, v2, v0}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda34;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x9d6e4c

    invoke-static {v0, v7, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v6, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110106

    .line 603
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 604
    const-string v2, "free space"

    filled-new-array {v0, v9, v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    move-object/from16 v4, v104

    const/16 v6, 0x16

    invoke-direct {v3, v0, v4, v6}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1f4a5113

    invoke-static {v0, v3, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v2, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110102

    .line 605
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 606
    const-string v2, "free space"

    filled-new-array {v0, v9, v5, v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda121;

    move-object/from16 v5, v112

    const/4 v8, 0x0

    invoke-direct {v3, v8, v5, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda121;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    const v0, 0x3f321072

    invoke-static {v0, v3, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v10, v2, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 607
    invoke-virtual {v10}, Lcom/openmusic/app/ui/replay/Fonts;->getEntries()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_86

    .line 608
    :goto_6d
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_71

    :cond_86
    if-eqz v16, :cond_87

    .line 609
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v0

    if-nez v0, :cond_87

    const/4 v0, 0x1

    goto :goto_6e

    :cond_87
    const/4 v0, 0x0

    .line 610
    :goto_6e
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v38, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v12, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    if-nez v0, :cond_88

    goto :goto_6f

    :cond_88
    const/16 v16, 0x0

    :goto_6f
    const/4 v3, 0x0

    if-eqz v0, :cond_89

    int-to-float v9, v3

    move/from16 v18, v9

    goto :goto_70

    :cond_89
    move/from16 v18, v17

    .line 611
    :goto_70
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    invoke-direct {v0, v10, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    const v3, -0x6b502bba

    invoke-static {v3, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v11

    .line 612
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_6d

    .line 613
    :goto_71
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_72

    :cond_8a
    move-object/from16 v106, v6

    move-object/from16 v4, v104

    move-object/from16 v5, v112

    const v0, -0x732dea35

    .line 614
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_72
    if-eqz v13, :cond_8c

    if-eqz v116, :cond_8c

    const v0, -0x732a6526

    .line 615
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v15, -0x16d64e6c

    .line 616
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v10, 0x1a

    int-to-float v0, v10

    .line 617
    new-instance v2, Lcom/openmusic/app/ui/replay/Fonts;

    const/4 v8, 0x0

    invoke-direct {v2, v12, v8}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v3, 0x7f110757

    .line 618
    invoke-static {v11, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v19, "pixel watch"

    const-string v20, "install"

    const-string/jumbo v16, "watch"

    const-string/jumbo v17, "wear os"

    const-string v18, "galaxy watch"

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;

    const/16 v7, 0xa

    move-object/from16 v8, p15

    invoke-direct {v6, v8, v7}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v7, 0x7dfb66a9

    invoke-static {v7, v6, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    invoke-static {v2, v3, v6}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 619
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getEntries()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8b

    .line 620
    :goto_73
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_74

    .line 621
    :cond_8b
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    const/16 v38, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v12, v3}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    .line 622
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    const/4 v10, 0x0

    invoke-direct {v3, v2, v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    const v2, -0x6b502bba

    invoke-static {v2, v3, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v0

    move-object/from16 v20, v11

    .line 623
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_73

    .line 624
    :goto_74
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_75

    :cond_8c
    move-object/from16 v8, p15

    const v0, -0x73266455

    .line 625
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 626
    :goto_75
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsCategory;->YOUR_DATA:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v14, v13, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v0

    if-eqz v0, :cond_91

    const v0, 0x571fdb17

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f11078f

    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const v15, -0x16d64e6c

    .line 627
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v10, 0x1a

    int-to-float v2, v10

    .line 628
    new-instance v3, Lcom/openmusic/app/ui/replay/Fonts;

    invoke-direct {v3, v12, v0}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v6, 0x7f1105a8

    .line 629
    invoke-static {v11, v6}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 630
    const-string v7, "history"

    const-string/jumbo v9, "wrapped"

    const-string/jumbo v10, "stats"

    filled-new-array {v6, v10, v7, v9}, [Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;

    move-object/from16 v10, p7

    const/4 v15, 0x7

    invoke-direct {v9, v6, v10, v15}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v6, 0x54cd0b08

    invoke-static {v6, v9, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    invoke-static {v3, v7, v6}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v6, 0x7f11078d

    .line 631
    invoke-static {v11, v6}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 632
    const-string v7, "genre"

    const-string/jumbo v9, "replay"

    filled-new-array {v6, v7, v9}, [Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v16, v0

    move-object/from16 v15, v101

    const/16 v0, 0x8

    invoke-direct {v9, v6, v15, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, 0x65c1cabf

    invoke-static {v0, v9, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v3, v7, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110207

    .line 633
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 634
    const-string v6, "backup"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    move/from16 v17, v2

    move-object/from16 v9, v110

    move-object/from16 v15, v128

    const/16 v2, 0x17

    invoke-direct {v7, v0, v15, v9, v2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    const v0, 0x42d1f740

    invoke-static {v0, v7, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v3, v6, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110243

    .line 635
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 636
    const-string v2, "backup"

    const-string/jumbo v6, "restore"

    filled-new-array {v0, v2, v6}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    move-object/from16 v9, v103

    move-object/from16 v7, v121

    const/16 v15, 0x18

    invoke-direct {v6, v0, v7, v9, v15}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    const v0, 0x1fe223c1

    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110183

    .line 637
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v26

    .line 638
    const-string v30, "drive"

    const-string v31, "cloud"

    const-string v27, "backup"

    const-string/jumbo v28, "restore"

    const-string v29, "google"

    filled-new-array/range {v26 .. v31}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v26

    new-instance v6, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;

    move-object/from16 v7, p8

    const/16 v15, 0x8

    invoke-direct {v6, v2, v7, v15}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v2, -0x30dafbe

    invoke-static {v2, v6, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v3, v0, v2}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 639
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getEntries()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8d

    .line 640
    :goto_76
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_7a

    :cond_8d
    if-eqz v16, :cond_8e

    .line 641
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v0

    if-nez v0, :cond_8e

    const/4 v0, 0x1

    goto :goto_77

    :cond_8e
    const/4 v0, 0x0

    .line 642
    :goto_77
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v2

    const/16 v38, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v12, v2}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    if-nez v0, :cond_8f

    goto :goto_78

    :cond_8f
    const/16 v16, 0x0

    :goto_78
    const/4 v2, 0x0

    if-eqz v0, :cond_90

    int-to-float v0, v2

    move/from16 v18, v0

    goto :goto_79

    :cond_90
    move/from16 v18, v17

    .line 643
    :goto_79
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    invoke-direct {v0, v3, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    const v3, -0x6b502bba

    invoke-static {v3, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v11

    .line 644
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_76

    .line 645
    :goto_7a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_7b

    :cond_91
    move-object/from16 v10, p7

    move-object/from16 v7, p8

    move-object/from16 v9, v103

    const v0, -0x72ffde75

    .line 646
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 647
    :goto_7b
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsCategory;->MISCELLANEOUS:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v14, v13, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v0

    if-eqz v0, :cond_96

    const v0, 0x572154c1

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f1104cc

    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const v15, -0x16d64e6c

    .line 648
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v2, 0x1a

    int-to-float v3, v2

    .line 649
    new-instance v2, Lcom/openmusic/app/ui/replay/Fonts;

    invoke-direct {v2, v12, v0}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v6, 0x7f11055d

    .line 650
    invoke-static {v11, v6}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 651
    const-string/jumbo v15, "swipe"

    move-object/from16 v16, v0

    const-string/jumbo v0, "queue"

    filled-new-array {v6, v15, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move/from16 v17, v3

    const/16 v3, 0x9

    move-object/from16 v7, v87

    invoke-direct {v15, v6, v7, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v3, 0x2b9eaf67

    invoke-static {v3, v15, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f11015f

    .line 652
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 653
    const-string/jumbo v3, "radio"

    const-string/jumbo v6, "suggestions"

    filled-new-array {v0, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    const/16 v7, 0xa

    move-object/from16 v15, v88

    invoke-direct {v6, v0, v15, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, 0x3c936f1e

    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f1106e9

    .line 654
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 655
    const-string v3, "notification"

    const-string v6, "background"

    filled-new-array {v0, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    const/16 v7, 0xb

    move-object/from16 v15, v82

    invoke-direct {v6, v0, v15, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, 0x19a39b9f

    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f11022f

    .line 656
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v23

    move-object/from16 v3, v25

    .line 657
    filled-new-array {v0, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v15, v83

    move/from16 v8, v123

    invoke-direct {v7, v0, v15, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, -0x94c37e0

    invoke-static {v0, v7, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110654

    .line 658
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v18

    .line 659
    const-string v22, "headphones"

    const-string/jumbo v23, "player"

    const-string/jumbo v19, "party"

    const-string v20, "jam"

    const-string/jumbo v21, "output"

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v18

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    const/16 v8, 0xd

    move-object/from16 v15, v42

    invoke-direct {v7, v3, v15, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v3, -0x2c3c0b5f

    invoke-static {v3, v7, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f11022c

    .line 660
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 661
    const-string v3, "immersive"

    const-string v7, "fullscreen"

    const-string/jumbo v8, "status bar"

    filled-new-array {v0, v8, v3, v7, v6}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v8, v84

    const/16 v15, 0xe

    invoke-direct {v7, v0, v8, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, -0x4f2bdede

    invoke-static {v0, v7, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110658

    .line 662
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 663
    const-string v3, "history"

    const-string/jumbo v7, "previously played"

    const-string/jumbo v8, "queue"

    filled-new-array {v0, v6, v8, v3, v7}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    const/16 v8, 0xf

    move-object/from16 v15, v86

    invoke-direct {v7, v0, v15, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, -0x721bb25d

    invoke-static {v0, v7, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f11022a

    .line 664
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 665
    const-string/jumbo v3, "playing from"

    const-string/jumbo v7, "played by"

    filled-new-array {v0, v6, v3, v7}, [Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v7, v85

    const/16 v8, 0x10

    invoke-direct {v6, v0, v7, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, 0x6af47a24

    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f11066f

    .line 666
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v25

    .line 667
    const-string/jumbo v31, "skit"

    const-string v32, "intro"

    const-string v26, "alignment"

    const-string/jumbo v27, "sync"

    const-string/jumbo v28, "waveform"

    const-string/jumbo v29, "video"

    const-string v30, "audio"

    filled-new-array/range {v25 .. v32}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v25

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v7, v92

    const/16 v8, 0x11

    invoke-direct {v6, v3, v7, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v3, 0x4804a6a5

    invoke-static {v3, v6, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110483

    .line 668
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 669
    const-string/jumbo v3, "youtube"

    const-string v6, "bubble"

    const-string v7, "comments"

    const-string v8, "moments"

    filled-new-array {v0, v7, v8, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    const/16 v7, 0x12

    move-object/from16 v8, v41

    invoke-direct {v6, v0, v8, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, 0x2514d326

    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110650

    .line 670
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v18

    .line 671
    const-string/jumbo v22, "replayed"

    const-string v23, "highlight"

    const-string v19, "best part"

    const-string v20, "chorus"

    const-string/jumbo v21, "skip"

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v18

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v7, v40

    const/16 v8, 0x13

    invoke-direct {v6, v3, v7, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v3, -0x32aba3f8

    invoke-static {v3, v6, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110656

    .line 672
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 673
    const-string v3, "bitrate"

    const-string v6, "codec"

    const-string v7, "debug"

    filled-new-array {v0, v7, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    move-object/from16 v7, p22

    const/16 v8, 0x14

    invoke-direct {v6, v0, v7, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    const v0, -0x559b7777

    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, 0x7f110043

    .line 674
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 675
    const-string v3, "launcher"

    const-string v6, "logo"

    const-string v7, "icon"

    filled-new-array {v0, v7, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda121;

    const/4 v15, 0x1

    invoke-direct {v6, v15, v5, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda121;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    const v0, -0x788b4af6

    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 676
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getEntries()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_92

    .line 677
    :goto_7c
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_80

    :cond_92
    if-eqz v16, :cond_93

    .line 678
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v0

    if-nez v0, :cond_93

    const/4 v0, 0x1

    goto :goto_7d

    :cond_93
    const/4 v0, 0x0

    .line 679
    :goto_7d
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    const/16 v38, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v12, v3}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    if-nez v0, :cond_94

    goto :goto_7e

    :cond_94
    const/16 v16, 0x0

    :goto_7e
    const/4 v3, 0x0

    if-eqz v0, :cond_95

    int-to-float v0, v3

    move/from16 v18, v0

    goto :goto_7f

    :cond_95
    move/from16 v18, v17

    .line 680
    :goto_7f
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    invoke-direct {v0, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    const v3, -0x6b502bba

    invoke-static {v3, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v11

    .line 681
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_7c

    .line 682
    :goto_80
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_81

    :cond_96
    const v0, -0x723ea615

    .line 683
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 684
    :goto_81
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsCategory;->LANGUAGE:Lcom/openmusic/app/ui/screens/SettingsCategory;

    invoke-static {v14, v13, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z

    move-result v0

    if-eqz v0, :cond_9b

    const v0, 0x57274d94

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x7f1102cb

    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    const v15, -0x16d64e6c

    .line 685
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v2, 0x1a

    int-to-float v0, v2

    .line 686
    new-instance v2, Lcom/openmusic/app/ui/replay/Fonts;

    invoke-direct {v2, v12, v8}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Ljava/lang/String;)V

    const v3, 0x7f11005b

    .line 687
    invoke-static {v11, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 688
    const-string v6, "locale"

    const-string/jumbo v7, "translate"

    filled-new-array {v3, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;

    const/16 v15, 0x9

    move-object/from16 p22, v8

    move-object/from16 v8, p17

    invoke-direct {v7, v3, v8, v15}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v3, 0x27053c6

    invoke-static {v3, v7, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-static {v2, v6, v3}, Lcom/openmusic/app/ui/replay/Fonts;->row$default(Lcom/openmusic/app/ui/replay/Fonts;[Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 689
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getEntries()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_97

    .line 690
    :goto_82
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_87

    :cond_97
    if-eqz p22, :cond_98

    .line 691
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getInPage()Z

    move-result v3

    if-eqz v3, :cond_98

    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v3

    if-nez v3, :cond_98

    const/4 v3, 0x1

    goto :goto_83

    :cond_98
    const/4 v3, 0x0

    .line 692
    :goto_83
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getGroupsDrawn()I

    move-result v6

    const/16 v38, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v12, v6}, Lcom/openmusic/app/ui/screens/SettingsSearch;->setGroupsDrawn(I)V

    if-nez v3, :cond_99

    move-object/from16 v16, p22

    goto :goto_84

    :cond_99
    const/16 v16, 0x0

    :goto_84
    if-eqz v3, :cond_9a

    const/4 v3, 0x0

    int-to-float v0, v3

    :goto_85
    move/from16 v18, v0

    goto :goto_86

    :cond_9a
    const/4 v3, 0x0

    goto :goto_85

    .line 693
    :goto_86
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    invoke-direct {v0, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    const v3, -0x6b502bba

    invoke-static {v3, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v11

    .line 694
    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_82

    .line 695
    :goto_87
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_88

    :cond_9b
    move-object/from16 v8, p17

    const v0, -0x7233cbb5

    .line 696
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_88
    if-eqz v13, :cond_9c

    .line 697
    invoke-virtual {v12}, Lcom/openmusic/app/ui/screens/SettingsSearch;->getAnyMatch()Z

    move-result v0

    if-nez v0, :cond_9c

    const v0, -0x7230b8f6

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 698
    invoke-static/range {v109 .. v109}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$98(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f110620

    invoke-static {v2, v0, v11}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v22}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 699
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_89

    :cond_9c
    const v0, -0x722f4cd5

    .line 700
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_89
    if-nez v14, :cond_9e

    .line 701
    invoke-static/range {v109 .. v109}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$98(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9e

    const v0, -0x722b9775

    .line 702
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const v0, 0x5727ef5e

    .line 703
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 704
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 705
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 706
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 707
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x7f110403

    .line 708
    filled-new-array/range {v114 .. v114}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6, v11}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    .line 709
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    const-string v3, "\n"

    .line 711
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f110404

    .line 712
    invoke-static {v11, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 713
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 715
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 716
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_8a
    if-ge v12, v7, :cond_9d

    .line 717
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 718
    check-cast v13, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    .line 719
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    invoke-virtual {v13, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;->toRange(I)Landroidx/compose/ui/text/AnnotatedString$Range;

    move-result-object v13

    .line 720
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_8a

    .line 721
    :cond_9d
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    invoke-direct {v0, v3, v6}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 722
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 723
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 724
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 725
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 726
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v33

    .line 727
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 728
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 729
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 730
    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v18

    .line 731
    invoke-static/range {v127 .. v127}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    const/16 v7, 0x18

    int-to-float v2, v7

    const/16 v15, 0x8

    int-to-float v3, v15

    const/16 v30, 0x5

    const/16 v26, 0x0

    const/16 v28, 0x0

    move/from16 v27, v2

    move/from16 v29, v3

    .line 732
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const/16 v107, 0x3

    .line 733
    invoke-static/range {v107 .. v107}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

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

    move-object/from16 v34, v11

    .line 734
    invoke-static/range {v16 .. v37}, Landroidx/compose/material3/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_8b

    :cond_9e
    const v0, -0x72228655

    .line 735
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 736
    :goto_8b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endNode()V

    .line 737
    invoke-static {v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$110(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a0

    const v0, -0x7c8314d3

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 738
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9f

    .line 739
    new-instance v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    const/16 v2, 0x1b

    invoke-direct {v0, v4, v2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 740
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 741
    :cond_9f
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 742
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda26;

    const/4 v3, 0x0

    invoke-direct {v0, v5, v4, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda26;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x1e99c226

    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    .line 743
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    const/16 v2, 0xc

    invoke-direct {v0, v4, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x61f834a4

    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1521047774:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget-object v21, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1191567457:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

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

    move-object/from16 v33, v11

    .line 744
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 745
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_8c

    :cond_a0
    const v0, -0x7c764b6b

    .line 746
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 747
    :goto_8c
    invoke-static/range {v105 .. v105}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$113(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a2

    const v0, -0x7c737519

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 748
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a1

    .line 749
    new-instance v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    const/16 v2, 0x1d

    move-object/from16 v7, v105

    invoke-direct {v0, v7, v2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 750
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_8d

    :cond_a1
    move-object/from16 v7, v105

    .line 751
    :goto_8d
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 752
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    const/16 v2, 0xd

    invoke-direct {v0, v7, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    const v2, 0x7bacfa43

    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    .line 753
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    const/16 v15, 0xe

    invoke-direct {v0, v7, v15}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x69ded0bb

    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1332386745:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget-object v21, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1110475064:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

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

    move-object/from16 v33, v11

    .line 754
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 755
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_8e

    :cond_a2
    const v0, -0x7c643c8b

    .line 756
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 757
    :goto_8e
    invoke-static {v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$107(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a4

    const v0, -0x7c602879

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 758
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a3

    .line 759
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda2;

    const/4 v15, 0x1

    invoke-direct {v0, v9, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 760
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 761
    :cond_a3
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 762
    new-instance v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    move-object/from16 v2, v129

    const/16 v3, 0x17

    invoke-direct {v0, v2, v9, v3}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x28a68022

    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    .line 763
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    const/16 v2, 0xf

    invoke-direct {v0, v9, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    const v2, 0x431ab524

    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1569647142:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget-object v21, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1791558823:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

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

    move-object/from16 v33, v11

    .line 764
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 765
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_8f

    :cond_a4
    const v0, -0x7c54b0eb

    .line 766
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 767
    :goto_8f
    invoke-static/range {v106 .. v106}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$116(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, -0x7c539513

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 768
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a5

    .line 769
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda2;

    move-object/from16 v6, v106

    const/4 v15, 0x2

    invoke-direct {v0, v6, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 770
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_90

    :cond_a5
    move-object/from16 v6, v106

    .line 771
    :goto_90
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 772
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    const/16 v2, 0x19

    move-object/from16 v3, v120

    invoke-direct {v0, v2, v5, v3, v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x2a5ff9ff

    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    .line 773
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    const/16 v2, 0x10

    invoke-direct {v0, v6, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    const v2, -0xfebc4fd

    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$176713733:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget-object v21, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$398625414:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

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

    move-object/from16 v33, v11

    .line 774
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 775
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_91

    :cond_a6
    const v0, -0x7c412a2b

    .line 776
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 777
    :goto_91
    invoke-static/range {v108 .. v108}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$119(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a8

    const v0, -0x7c402d72

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 778
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a7

    .line 779
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda2;

    move-object/from16 v2, v108

    const/4 v15, 0x3

    invoke-direct {v0, v2, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 780
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_92

    :cond_a7
    move-object/from16 v2, v108

    .line 781
    :goto_92
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 782
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    const/16 v9, 0x11

    invoke-direct {v0, v2, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    const v3, -0x7d667420

    invoke-static {v3, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    .line 783
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    const/16 v3, 0x13

    invoke-direct {v0, v2, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    const v2, -0x62f23f1e

    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1216219676:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget-object v21, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-994307995:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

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

    move-object/from16 v33, v11

    .line 784
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 785
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_93

    :cond_a8
    const v0, -0x7c33dfeb

    .line 786
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 787
    :goto_93
    invoke-static/range {v118 .. v118}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$126(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_ab

    const v0, -0x7c32c10c

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 788
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a9

    .line 789
    invoke-static/range {v100 .. v100}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$94(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 790
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 791
    :cond_a9
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 792
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_aa

    .line 793
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda2;

    move-object/from16 v3, v118

    const/4 v6, 0x4

    invoke-direct {v2, v3, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 794
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_94

    :cond_aa
    move-object/from16 v3, v118

    .line 795
    :goto_94
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 796
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda42;

    const/4 v9, 0x0

    invoke-direct {v2, v0, v3, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda42;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    const v4, 0x2f9311bf

    invoke-static {v4, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    .line 797
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    const/16 v4, 0x14

    invoke-direct {v2, v3, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    const v3, 0x4a0746c1    # 2216368.2f

    invoke-static {v3, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1685814211:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 798
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    const/16 v7, 0x15

    invoke-direct {v2, v0, v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    const v0, 0x71b59644

    invoke-static {v0, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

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

    move-object/from16 v33, v11

    .line 799
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 800
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_95

    :cond_ab
    const v0, -0x7c2250eb

    .line 801
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 802
    :goto_95
    invoke-static/range {v124 .. v124}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_mddL6uI$lambda$129(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b1

    const v0, -0x7c2008a4

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 803
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_ac

    .line 804
    invoke-static/range {v115 .. v115}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 805
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 806
    :cond_ac
    move-object/from16 v20, v0

    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 807
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_ad

    .line 808
    invoke-static/range {v115 .. v115}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 809
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 810
    :cond_ad
    move-object/from16 v21, v0

    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 811
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_ae

    const/16 v99, 0x0

    .line 812
    invoke-static/range {v99 .. v99}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 813
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 814
    :cond_ae
    move-object/from16 v19, v0

    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 815
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_af

    .line 816
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 817
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 818
    :cond_af
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 819
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b0

    .line 820
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;

    move-object/from16 v1, v124

    const/16 v6, 0x16

    invoke-direct {v2, v0, v1, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 821
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_96

    :cond_b0
    move-object/from16 v1, v124

    .line 822
    :goto_96
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 823
    new-instance v16, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda122;

    move-object/from16 v18, v0

    move-object/from16 v22, v1

    move-object/from16 v17, v5

    move-object/from16 v23, v111

    invoke-direct/range {v16 .. v23}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda122;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;)V

    move-object/from16 v6, v16

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    move-object/from16 v0, v20

    move-object/from16 v3, v21

    const v7, -0x23736862

    invoke-static {v7, v6, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    .line 824
    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda42;

    const/4 v15, 0x2

    invoke-direct {v6, v1, v5, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda42;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    const v1, -0x8ff3360

    invoke-static {v1, v6, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$292880802:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 825
    new-instance v1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    const/16 v5, 0x1a

    invoke-direct {v1, v5, v4, v0, v3}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1eaf1c23

    invoke-static {v0, v1, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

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

    move-object/from16 v16, v2

    move-object/from16 v33, v11

    .line 826
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 827
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_97

    :cond_b1
    const v0, -0x7be8c42b

    .line 828
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_97
    move-object/from16 v23, v127

    goto :goto_98

    :cond_b2
    move-object/from16 v10, p7

    move-object/from16 v8, p17

    move-object v11, v1

    .line 829
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v23, p22

    .line 830
    :goto_98
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_b3

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda50;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p27

    move-object/from16 v144, v1

    move-object/from16 v18, v8

    move-object v8, v10

    move-object/from16 v24, v14

    move/from16 v1, p0

    move-object/from16 v10, p9

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v27}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda50;-><init>(FZLcom/openmusic/app/data/model/Account;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/screens/SettingsCategory;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v144

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_b3
    return-void
.end method

.method public static final SettingsScreen_mddL6uI$lambda$107(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final SettingsScreen_mddL6uI$lambda$110(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final SettingsScreen_mddL6uI$lambda$113(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final SettingsScreen_mddL6uI$lambda$116(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final SettingsScreen_mddL6uI$lambda$119(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final SettingsScreen_mddL6uI$lambda$126(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final SettingsScreen_mddL6uI$lambda$129(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final SettingsScreen_mddL6uI$lambda$36(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final SettingsScreen_mddL6uI$lambda$46(Landroidx/compose/runtime/State;)Z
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

.method public static final SettingsScreen_mddL6uI$lambda$47(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;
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

.method public static final SettingsScreen_mddL6uI$lambda$53(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/data/NerdStats$Snapshot;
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

.method public static final SettingsScreen_mddL6uI$lambda$79(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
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

.method public static final SettingsScreen_mddL6uI$lambda$8(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final SettingsScreen_mddL6uI$lambda$94(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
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

.method public static final SettingsScreen_mddL6uI$lambda$98(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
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

.method public static final SettingsScreen_mddL6uI$shows(Lcom/openmusic/app/ui/screens/SettingsCategory;ZLcom/openmusic/app/ui/screens/SettingsCategory;)Z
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
    const-string v4, "onCheckedChange"

    .line 16
    .line 17
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p9

    .line 21
    .line 22
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    const v5, -0x2571c9cb

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int v5, p10, v5

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v5, v6

    .line 53
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v6

    .line 65
    and-int/lit8 v6, v3, 0x8

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    or-int/lit16 v5, v5, 0xc00

    .line 70
    .line 71
    move-object/from16 v9, p3

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    move-object/from16 v9, p3

    .line 75
    .line 76
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_4

    .line 81
    .line 82
    const/16 v10, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v10, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v5, v10

    .line 88
    :goto_4
    and-int/lit8 v10, v3, 0x10

    .line 89
    .line 90
    if-eqz v10, :cond_5

    .line 91
    .line 92
    or-int/lit16 v5, v5, 0x6000

    .line 93
    .line 94
    move-object/from16 v11, p4

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    move-object/from16 v11, p4

    .line 98
    .line 99
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_6

    .line 104
    .line 105
    const/16 v12, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    const/16 v12, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v5, v12

    .line 111
    :goto_6
    and-int/lit8 v12, v3, 0x20

    .line 112
    .line 113
    if-eqz v12, :cond_7

    .line 114
    .line 115
    const/high16 v13, 0x30000

    .line 116
    .line 117
    or-int/2addr v5, v13

    .line 118
    move/from16 v13, p5

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_7
    move/from16 v13, p5

    .line 122
    .line 123
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_8

    .line 128
    .line 129
    const/high16 v14, 0x20000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_8
    const/high16 v14, 0x10000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v5, v14

    .line 135
    :goto_8
    const/high16 v14, 0x180000

    .line 136
    .line 137
    or-int/2addr v14, v5

    .line 138
    and-int/lit16 v15, v3, 0x80

    .line 139
    .line 140
    if-eqz v15, :cond_a

    .line 141
    .line 142
    const/high16 v14, 0xd80000

    .line 143
    .line 144
    or-int/2addr v14, v5

    .line 145
    :cond_9
    move/from16 v5, p7

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_a
    const/high16 v5, 0xc00000

    .line 149
    .line 150
    and-int v5, p10, v5

    .line 151
    .line 152
    if-nez v5, :cond_9

    .line 153
    .line 154
    move/from16 v5, p7

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_b

    .line 161
    .line 162
    const/high16 v16, 0x800000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_b
    const/high16 v16, 0x400000

    .line 166
    .line 167
    :goto_9
    or-int v14, v14, v16

    .line 168
    .line 169
    :goto_a
    and-int/lit16 v7, v3, 0x100

    .line 170
    .line 171
    const/high16 v16, 0x6000000

    .line 172
    .line 173
    if-eqz v7, :cond_c

    .line 174
    .line 175
    or-int v14, v14, v16

    .line 176
    .line 177
    move/from16 v8, p8

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_c
    and-int v16, p10, v16

    .line 181
    .line 182
    move/from16 v8, p8

    .line 183
    .line 184
    if-nez v16, :cond_e

    .line 185
    .line 186
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_d

    .line 191
    .line 192
    const/high16 v17, 0x4000000

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_d
    const/high16 v17, 0x2000000

    .line 196
    .line 197
    :goto_b
    or-int v14, v14, v17

    .line 198
    .line 199
    :cond_e
    :goto_c
    const v17, 0x2492493

    .line 200
    .line 201
    .line 202
    and-int v0, v14, v17

    .line 203
    .line 204
    const v3, 0x2492492

    .line 205
    .line 206
    .line 207
    move/from16 v17, v6

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    if-eq v0, v3, :cond_f

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    goto :goto_d

    .line 214
    :cond_f
    move v0, v6

    .line 215
    :goto_d
    and-int/lit8 v3, v14, 0x1

    .line 216
    .line 217
    invoke-virtual {v4, v3, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_21

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    if-eqz v17, :cond_10

    .line 225
    .line 226
    move-object v9, v0

    .line 227
    :cond_10
    if-eqz v10, :cond_11

    .line 228
    .line 229
    move-object/from16 v25, v0

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_11
    move-object/from16 v25, v11

    .line 233
    .line 234
    :goto_e
    if-eqz v12, :cond_12

    .line 235
    .line 236
    const/4 v13, 0x1

    .line 237
    :cond_12
    int-to-float v0, v6

    .line 238
    if-eqz v15, :cond_13

    .line 239
    .line 240
    const/16 v17, 0x1

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_13
    move/from16 v17, p7

    .line 244
    .line 245
    :goto_f
    if-eqz v7, :cond_14

    .line 246
    .line 247
    int-to-float v3, v6

    .line 248
    move/from16 v26, v3

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_14
    move/from16 v26, v8

    .line 252
    .line 253
    :goto_10
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 254
    .line 255
    const/high16 v7, 0x3f800000    # 1.0f

    .line 256
    .line 257
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    and-int/lit16 v10, v14, 0x380

    .line 262
    .line 263
    const/16 v11, 0x100

    .line 264
    .line 265
    if-ne v10, v11, :cond_15

    .line 266
    .line 267
    const/4 v10, 0x1

    .line 268
    goto :goto_11

    .line 269
    :cond_15
    move v10, v6

    .line 270
    :goto_11
    and-int/lit8 v11, v14, 0x70

    .line 271
    .line 272
    const/16 v12, 0x20

    .line 273
    .line 274
    if-ne v11, v12, :cond_16

    .line 275
    .line 276
    const/4 v11, 0x1

    .line 277
    goto :goto_12

    .line 278
    :cond_16
    move v11, v6

    .line 279
    :goto_12
    or-int/2addr v10, v11

    .line 280
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-nez v10, :cond_17

    .line 285
    .line 286
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 287
    .line 288
    if-ne v11, v10, :cond_18

    .line 289
    .line 290
    :cond_17
    new-instance v11, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda24;

    .line 291
    .line 292
    const/4 v10, 0x7

    .line 293
    invoke-direct {v11, v10, v2, v1}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda24;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    const/16 v10, 0xe

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    const/4 v15, 0x0

    .line 305
    move-object/from16 p3, v8

    .line 306
    .line 307
    move/from16 p8, v10

    .line 308
    .line 309
    move-object/from16 p7, v11

    .line 310
    .line 311
    move-object/from16 p5, v12

    .line 312
    .line 313
    move/from16 p4, v13

    .line 314
    .line 315
    move-object/from16 p6, v15

    .line 316
    .line 317
    invoke-static/range {p3 .. p8}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    move/from16 v30, p4

    .line 322
    .line 323
    if-eqz v30, :cond_19

    .line 324
    .line 325
    move v10, v7

    .line 326
    goto :goto_13

    .line 327
    :cond_19
    const v10, 0x3ee66666    # 0.45f

    .line 328
    .line 329
    .line 330
    :goto_13
    invoke-static {v8, v10}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    sget v10, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 335
    .line 336
    add-float v11, v10, v0

    .line 337
    .line 338
    sget-object v12, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->LocalSubRowStandalone:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 339
    .line 340
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    check-cast v12, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    const/16 v13, 0xa

    .line 351
    .line 352
    if-eqz v12, :cond_1a

    .line 353
    .line 354
    int-to-float v12, v13

    .line 355
    goto :goto_14

    .line 356
    :cond_1a
    int-to-float v12, v6

    .line 357
    :goto_14
    int-to-float v13, v13

    .line 358
    invoke-static {v8, v11, v12, v10, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 363
    .line 364
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 365
    .line 366
    const/16 v12, 0x30

    .line 367
    .line 368
    invoke-static {v10, v11, v4, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    iget-wide v5, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 373
    .line 374
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-static {v4, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 387
    .line 388
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 392
    .line 393
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 394
    .line 395
    .line 396
    iget-boolean v12, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 397
    .line 398
    if-eqz v12, :cond_1b

    .line 399
    .line 400
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    goto :goto_15

    .line 404
    :cond_1b
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 405
    .line 406
    .line 407
    :goto_15
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 408
    .line 409
    invoke-static {v4, v13, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 413
    .line 414
    invoke-static {v4, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 422
    .line 423
    invoke-static {v4, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 427
    .line 428
    invoke-static {v4, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 429
    .line 430
    .line 431
    move/from16 v16, v0

    .line 432
    .line 433
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 434
    .line 435
    invoke-static {v4, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    float-to-double v1, v7

    .line 439
    const-wide/16 v18, 0x0

    .line 440
    .line 441
    cmpl-double v1, v1, v18

    .line 442
    .line 443
    if-lez v1, :cond_1c

    .line 444
    .line 445
    goto :goto_16

    .line 446
    :cond_1c
    const-string v1, "invalid weight; must be greater than zero"

    .line 447
    .line 448
    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_16
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 452
    .line 453
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 454
    .line 455
    .line 456
    invoke-static {v7, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    const/4 v7, 0x1

    .line 461
    invoke-direct {v1, v2, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 462
    .line 463
    .line 464
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 465
    .line 466
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    invoke-static {v2, v8, v4, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iget-wide v7, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 474
    .line 475
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 488
    .line 489
    .line 490
    move-object/from16 p6, v9

    .line 491
    .line 492
    iget-boolean v9, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 493
    .line 494
    if-eqz v9, :cond_1d

    .line 495
    .line 496
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    goto :goto_17

    .line 500
    :cond_1d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 501
    .line 502
    .line 503
    :goto_17
    invoke-static {v4, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v4, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v7, v4, v6, v4, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v4, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    const/16 v1, 0x30

    .line 516
    .line 517
    invoke-static {v10, v11, v4, v1}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    iget-wide v7, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 522
    .line 523
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 536
    .line 537
    .line 538
    iget-boolean v9, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 539
    .line 540
    if-eqz v9, :cond_1e

    .line 541
    .line 542
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 543
    .line 544
    .line 545
    goto :goto_18

    .line 546
    :cond_1e
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 547
    .line 548
    .line 549
    :goto_18
    invoke-static {v4, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v4, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v1, v4, v6, v4, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v4, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 562
    .line 563
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 568
    .line 569
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 570
    .line 571
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 572
    .line 573
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 578
    .line 579
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 580
    .line 581
    and-int/lit8 v22, v14, 0xe

    .line 582
    .line 583
    shr-int/lit8 v7, v14, 0xc

    .line 584
    .line 585
    and-int/lit16 v8, v7, 0x1c00

    .line 586
    .line 587
    const/16 v9, 0x30

    .line 588
    .line 589
    or-int/lit8 v23, v8, 0x30

    .line 590
    .line 591
    const v24, 0xd7fa

    .line 592
    .line 593
    .line 594
    move-object/from16 v20, v1

    .line 595
    .line 596
    const/4 v1, 0x0

    .line 597
    move-object v8, v3

    .line 598
    move-object/from16 v21, v4

    .line 599
    .line 600
    move-wide/from16 v37, v5

    .line 601
    .line 602
    move-object v6, v2

    .line 603
    move-wide/from16 v2, v37

    .line 604
    .line 605
    const-wide/16 v4, 0x0

    .line 606
    .line 607
    move-object v9, v6

    .line 608
    const/4 v6, 0x0

    .line 609
    move v10, v7

    .line 610
    const/4 v7, 0x0

    .line 611
    move-object v11, v8

    .line 612
    const/4 v8, 0x0

    .line 613
    move-object v12, v9

    .line 614
    move v13, v10

    .line 615
    const-wide/16 v9, 0x0

    .line 616
    .line 617
    move-object v15, v11

    .line 618
    const/4 v11, 0x0

    .line 619
    move-object/from16 v18, v12

    .line 620
    .line 621
    const/4 v12, 0x0

    .line 622
    move/from16 v27, v13

    .line 623
    .line 624
    move/from16 v19, v14

    .line 625
    .line 626
    const-wide/16 v13, 0x0

    .line 627
    .line 628
    move-object/from16 v28, v15

    .line 629
    .line 630
    const/4 v15, 0x2

    .line 631
    move/from16 v29, v16

    .line 632
    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    move-object/from16 v31, v18

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    move/from16 v32, v19

    .line 640
    .line 641
    const/16 v19, 0x0

    .line 642
    .line 643
    move-object/from16 v33, p6

    .line 644
    .line 645
    move-object/from16 v34, v0

    .line 646
    .line 647
    move-object/from16 v36, v28

    .line 648
    .line 649
    move-object/from16 v35, v31

    .line 650
    .line 651
    move-object/from16 v0, p0

    .line 652
    .line 653
    move/from16 v31, v29

    .line 654
    .line 655
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 656
    .line 657
    .line 658
    move/from16 v1, v17

    .line 659
    .line 660
    move-object/from16 v0, v21

    .line 661
    .line 662
    move-object/from16 v2, v33

    .line 663
    .line 664
    if-eqz v2, :cond_1f

    .line 665
    .line 666
    const v3, -0x4bbc7aba

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 670
    .line 671
    .line 672
    const/16 v3, 0x8

    .line 673
    .line 674
    int-to-float v3, v3

    .line 675
    move-object/from16 v8, v36

    .line 676
    .line 677
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 682
    .line 683
    .line 684
    shr-int/lit8 v3, v32, 0x9

    .line 685
    .line 686
    and-int/lit8 v3, v3, 0xe

    .line 687
    .line 688
    invoke-static {v2, v0, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Badge(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 689
    .line 690
    .line 691
    const/4 v3, 0x0

    .line 692
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 693
    .line 694
    .line 695
    :goto_19
    const/4 v4, 0x1

    .line 696
    goto :goto_1a

    .line 697
    :cond_1f
    move-object/from16 v8, v36

    .line 698
    .line 699
    const/4 v3, 0x0

    .line 700
    const v4, -0x4bbaff95

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 707
    .line 708
    .line 709
    goto :goto_19

    .line 710
    :goto_1a
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 711
    .line 712
    .line 713
    if-eqz v25, :cond_20

    .line 714
    .line 715
    const v5, 0x6d0ca875

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 719
    .line 720
    .line 721
    const/4 v5, 0x0

    .line 722
    const/16 v6, 0xb

    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    const/4 v9, 0x0

    .line 726
    move/from16 p7, v5

    .line 727
    .line 728
    move/from16 p8, v6

    .line 729
    .line 730
    move/from16 p4, v7

    .line 731
    .line 732
    move-object/from16 p3, v8

    .line 733
    .line 734
    move/from16 p5, v9

    .line 735
    .line 736
    move/from16 p6, v26

    .line 737
    .line 738
    invoke-static/range {p3 .. p8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    move/from16 v33, p6

    .line 743
    .line 744
    move-object/from16 v5, v34

    .line 745
    .line 746
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 751
    .line 752
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 753
    .line 754
    move-object/from16 v9, v35

    .line 755
    .line 756
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 761
    .line 762
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 763
    .line 764
    and-int/lit8 v27, v27, 0xe

    .line 765
    .line 766
    const/16 v28, 0xc00

    .line 767
    .line 768
    const v29, 0xdff8

    .line 769
    .line 770
    .line 771
    const-wide/16 v9, 0x0

    .line 772
    .line 773
    const/4 v11, 0x0

    .line 774
    const/4 v12, 0x0

    .line 775
    const/4 v13, 0x0

    .line 776
    const-wide/16 v14, 0x0

    .line 777
    .line 778
    const/16 v16, 0x0

    .line 779
    .line 780
    const/16 v17, 0x0

    .line 781
    .line 782
    const-wide/16 v18, 0x0

    .line 783
    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    const/16 v21, 0x0

    .line 787
    .line 788
    const/16 v22, 0x5

    .line 789
    .line 790
    const/16 v23, 0x0

    .line 791
    .line 792
    const/16 v24, 0x0

    .line 793
    .line 794
    move-object/from16 v26, v25

    .line 795
    .line 796
    move-object/from16 v25, v5

    .line 797
    .line 798
    move-object/from16 v5, v26

    .line 799
    .line 800
    move-object/from16 v26, v0

    .line 801
    .line 802
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 806
    .line 807
    .line 808
    goto :goto_1b

    .line 809
    :cond_20
    move-object/from16 v5, v25

    .line 810
    .line 811
    move/from16 v33, v26

    .line 812
    .line 813
    const v6, 0x6d115b67

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 820
    .line 821
    .line 822
    :goto_1b
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 823
    .line 824
    .line 825
    shr-int/lit8 v3, v32, 0x3

    .line 826
    .line 827
    const v6, 0xe07e

    .line 828
    .line 829
    .line 830
    and-int/2addr v3, v6

    .line 831
    const/16 v6, 0x2c

    .line 832
    .line 833
    const/4 v7, 0x0

    .line 834
    move/from16 p3, p1

    .line 835
    .line 836
    move-object/from16 p4, p2

    .line 837
    .line 838
    move-object/from16 p7, v0

    .line 839
    .line 840
    move/from16 p8, v3

    .line 841
    .line 842
    move/from16 p9, v6

    .line 843
    .line 844
    move-object/from16 p5, v7

    .line 845
    .line 846
    move/from16 p6, v30

    .line 847
    .line 848
    invoke-static/range {p3 .. p9}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 852
    .line 853
    .line 854
    move v8, v1

    .line 855
    move-object v4, v2

    .line 856
    move/from16 v6, v30

    .line 857
    .line 858
    move/from16 v7, v31

    .line 859
    .line 860
    move/from16 v9, v33

    .line 861
    .line 862
    goto :goto_1c

    .line 863
    :cond_21
    move-object v0, v4

    .line 864
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 865
    .line 866
    .line 867
    move/from16 v7, p6

    .line 868
    .line 869
    move-object v4, v9

    .line 870
    move-object v5, v11

    .line 871
    move v6, v13

    .line 872
    move v9, v8

    .line 873
    move/from16 v8, p7

    .line 874
    .line 875
    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    if-eqz v12, :cond_22

    .line 880
    .line 881
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda189;

    .line 882
    .line 883
    move-object/from16 v1, p0

    .line 884
    .line 885
    move/from16 v2, p1

    .line 886
    .line 887
    move-object/from16 v3, p2

    .line 888
    .line 889
    move/from16 v10, p10

    .line 890
    .line 891
    move/from16 v11, p11

    .line 892
    .line 893
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda189;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFII)V

    .line 894
    .line 895
    .line 896
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 897
    .line 898
    :cond_22
    return-void
.end method

.method public static final SliderRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    move-object/from16 v11, p7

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
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "value"

    .line 23
    .line 24
    .line 25
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "onSliderValue"

    .line 29
    .line 30
    move-object/from16 v12, p4

    .line 31
    .line 32
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "valueRange"

    .line 36
    .line 37
    .line 38
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v5, p8

    .line 42
    .line 43
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 44
    .line 45
    const v1, -0x4f564368

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x4

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    move v1, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x2

    .line 61
    :goto_0
    or-int v1, p9, v1

    .line 62
    .line 63
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    const/16 v3, 0x20

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v3, 0x10

    .line 73
    .line 74
    :goto_1
    or-int/2addr v1, v3

    .line 75
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    const/16 v3, 0x100

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v3, 0x80

    .line 85
    .line 86
    :goto_2
    or-int/2addr v1, v3

    .line 87
    move/from16 v13, p3

    .line 88
    .line 89
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    const/16 v3, 0x800

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v3, 0x400

    .line 99
    .line 100
    :goto_3
    or-int/2addr v1, v3

    .line 101
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    const/high16 v3, 0x20000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/high16 v3, 0x10000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v1, v3

    .line 113
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    const/high16 v3, 0x800000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v3, 0x400000

    .line 123
    .line 124
    :goto_5
    or-int v25, v1, v3

    .line 125
    .line 126
    const v1, 0x492493

    .line 127
    .line 128
    .line 129
    and-int v1, v25, v1

    .line 130
    .line 131
    const v3, 0x492492

    .line 132
    .line 133
    .line 134
    if-eq v1, v3, :cond_6

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    const/4 v1, 0x0

    .line 139
    :goto_6
    and-int/lit8 v3, v25, 0x1

    .line 140
    .line 141
    invoke-virtual {v5, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_16

    .line 146
    .line 147
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 148
    .line 149
    invoke-static {v5}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 154
    .line 155
    invoke-static {v5}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-wide v6, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 160
    .line 161
    invoke-static {v5}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-wide v14, v1, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 166
    .line 167
    sget-wide v17, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 168
    .line 169
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 170
    .line 171
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 176
    .line 177
    invoke-static {v1}, Landroidx/compose/material3/SliderDefaults;->getDefaultSliderColors$material3_release(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/SliderColors;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-wide/16 v19, 0x10

    .line 182
    .line 183
    cmp-long v21, v3, v19

    .line 184
    .line 185
    if-eqz v21, :cond_7

    .line 186
    .line 187
    :goto_7
    move-wide/from16 v27, v3

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_7
    iget-wide v3, v1, Landroidx/compose/material3/SliderColors;->thumbColor:J

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :goto_8
    cmp-long v3, v6, v19

    .line 194
    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    :goto_9
    move-wide/from16 v29, v6

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_8
    iget-wide v6, v1, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :goto_a
    cmp-long v3, v17, v19

    .line 204
    .line 205
    if-eqz v3, :cond_9

    .line 206
    .line 207
    move-wide/from16 v31, v17

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_9
    iget-wide v6, v1, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    .line 211
    .line 212
    move-wide/from16 v31, v6

    .line 213
    .line 214
    :goto_b
    cmp-long v4, v14, v19

    .line 215
    .line 216
    if-eqz v4, :cond_a

    .line 217
    .line 218
    :goto_c
    move-wide/from16 v33, v14

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_a
    iget-wide v14, v1, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :goto_d
    if-eqz v3, :cond_b

    .line 225
    .line 226
    move-wide/from16 v35, v17

    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_b
    iget-wide v6, v1, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    .line 230
    .line 231
    move-wide/from16 v35, v6

    .line 232
    .line 233
    :goto_e
    if-eqz v3, :cond_c

    .line 234
    .line 235
    move-wide/from16 v37, v17

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_c
    iget-wide v6, v1, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    .line 239
    .line 240
    move-wide/from16 v37, v6

    .line 241
    .line 242
    :goto_f
    if-eqz v3, :cond_d

    .line 243
    .line 244
    move-wide/from16 v39, v17

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_d
    iget-wide v6, v1, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    .line 248
    .line 249
    move-wide/from16 v39, v6

    .line 250
    .line 251
    :goto_10
    if-eqz v3, :cond_e

    .line 252
    .line 253
    move-wide/from16 v41, v17

    .line 254
    .line 255
    goto :goto_11

    .line 256
    :cond_e
    iget-wide v6, v1, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    .line 257
    .line 258
    move-wide/from16 v41, v6

    .line 259
    .line 260
    :goto_11
    if-eqz v3, :cond_f

    .line 261
    .line 262
    move-wide/from16 v43, v17

    .line 263
    .line 264
    goto :goto_12

    .line 265
    :cond_f
    iget-wide v6, v1, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    .line 266
    .line 267
    move-wide/from16 v43, v6

    .line 268
    .line 269
    :goto_12
    if-eqz v3, :cond_10

    .line 270
    .line 271
    move-wide/from16 v45, v17

    .line 272
    .line 273
    goto :goto_13

    .line 274
    :cond_10
    iget-wide v3, v1, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    .line 275
    .line 276
    move-wide/from16 v45, v3

    .line 277
    .line 278
    :goto_13
    new-instance v26, Landroidx/compose/material3/SliderColors;

    .line 279
    .line 280
    invoke-direct/range {v26 .. v46}, Landroidx/compose/material3/SliderColors;-><init>(JJJJJJJJJJ)V

    .line 281
    .line 282
    .line 283
    const/16 v1, 0xc

    .line 284
    .line 285
    int-to-float v14, v1

    .line 286
    int-to-float v1, v2

    .line 287
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 288
    .line 289
    sget v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 290
    .line 291
    invoke-static {v15, v2, v14, v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 296
    .line 297
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    move-object v4, v2

    .line 305
    move-object v7, v3

    .line 306
    iget-wide v2, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 307
    .line 308
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 321
    .line 322
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-object/from16 v17, v7

    .line 326
    .line 327
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 328
    .line 329
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 330
    .line 331
    .line 332
    iget-boolean v0, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 333
    .line 334
    if-eqz v0, :cond_11

    .line 335
    .line 336
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    goto :goto_14

    .line 340
    :cond_11
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 341
    .line 342
    .line 343
    :goto_14
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 344
    .line 345
    invoke-static {v5, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 349
    .line 350
    invoke-static {v5, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 358
    .line 359
    invoke-static {v5, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 363
    .line 364
    invoke-static {v5, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 365
    .line 366
    .line 367
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 368
    .line 369
    invoke-static {v5, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 373
    .line 374
    move-object/from16 v18, v4

    .line 375
    .line 376
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 377
    .line 378
    const/16 v9, 0x30

    .line 379
    .line 380
    invoke-static {v4, v1, v5, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-wide v9, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 385
    .line 386
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-static {v5, v15}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 399
    .line 400
    .line 401
    iget-boolean v11, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 402
    .line 403
    if-eqz v11, :cond_12

    .line 404
    .line 405
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    goto :goto_15

    .line 409
    :cond_12
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 410
    .line 411
    .line 412
    :goto_15
    invoke-static {v5, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v5, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v4, v5, v3, v5, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v5, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v5}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 429
    .line 430
    sget v11, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ICON_SIZE:F

    .line 431
    .line 432
    move-object v1, v2

    .line 433
    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    and-int/lit8 v4, v25, 0xe

    .line 438
    .line 439
    or-int/lit16 v4, v4, 0x1b0

    .line 440
    .line 441
    move-object/from16 v19, v7

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    move-object/from16 v20, v1

    .line 445
    .line 446
    const/4 v1, 0x0

    .line 447
    move-object v13, v3

    .line 448
    move-object v12, v6

    .line 449
    move v6, v4

    .line 450
    move-wide v3, v9

    .line 451
    move-object/from16 v9, v18

    .line 452
    .line 453
    move-object/from16 v10, v19

    .line 454
    .line 455
    move-object/from16 v19, v8

    .line 456
    .line 457
    move/from16 v18, v14

    .line 458
    .line 459
    move-object/from16 v8, v17

    .line 460
    .line 461
    move-object/from16 v14, v20

    .line 462
    .line 463
    move/from16 v17, v11

    .line 464
    .line 465
    move-object v11, v0

    .line 466
    move-object/from16 v0, p0

    .line 467
    .line 468
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    sget v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ICON_GAP:F

    .line 472
    .line 473
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 478
    .line 479
    .line 480
    const/high16 v1, 0x3f800000    # 1.0f

    .line 481
    .line 482
    float-to-double v2, v1

    .line 483
    const-wide/16 v6, 0x0

    .line 484
    .line 485
    cmpl-double v2, v2, v6

    .line 486
    .line 487
    if-lez v2, :cond_13

    .line 488
    .line 489
    goto :goto_16

    .line 490
    :cond_13
    const-string v2, "invalid weight; must be greater than zero"

    .line 491
    .line 492
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :goto_16
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 496
    .line 497
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 498
    .line 499
    .line 500
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    const/4 v3, 0x1

    .line 505
    invoke-direct {v2, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 506
    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    invoke-static {v9, v8, v5, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iget-wide v6, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 514
    .line 515
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 528
    .line 529
    .line 530
    iget-boolean v8, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 531
    .line 532
    if-eqz v8, :cond_14

    .line 533
    .line 534
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 535
    .line 536
    .line 537
    goto :goto_17

    .line 538
    :cond_14
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 539
    .line 540
    .line 541
    :goto_17
    invoke-static {v5, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v5, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v6, v5, v13, v5, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v1, v19

    .line 551
    .line 552
    invoke-static {v5, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v5}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 560
    .line 561
    invoke-static {v5}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    iget-wide v6, v2, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 566
    .line 567
    shr-int/lit8 v2, v25, 0x3

    .line 568
    .line 569
    and-int/lit8 v22, v2, 0xe

    .line 570
    .line 571
    const/16 v23, 0x0

    .line 572
    .line 573
    const v24, 0xfffa

    .line 574
    .line 575
    .line 576
    move-object/from16 v20, v1

    .line 577
    .line 578
    const/4 v1, 0x0

    .line 579
    move/from16 v16, v4

    .line 580
    .line 581
    move-object/from16 v21, v5

    .line 582
    .line 583
    const-wide/16 v4, 0x0

    .line 584
    .line 585
    move-wide/from16 v50, v6

    .line 586
    .line 587
    move v7, v3

    .line 588
    move-wide/from16 v2, v50

    .line 589
    .line 590
    const/4 v6, 0x0

    .line 591
    move v8, v7

    .line 592
    const/4 v7, 0x0

    .line 593
    move v9, v8

    .line 594
    const/4 v8, 0x0

    .line 595
    move v11, v9

    .line 596
    const-wide/16 v9, 0x0

    .line 597
    .line 598
    move v12, v11

    .line 599
    const/4 v11, 0x0

    .line 600
    move v13, v12

    .line 601
    const/4 v12, 0x0

    .line 602
    move/from16 v19, v13

    .line 603
    .line 604
    const-wide/16 v13, 0x0

    .line 605
    .line 606
    move-object/from16 v27, v15

    .line 607
    .line 608
    const/4 v15, 0x0

    .line 609
    move/from16 v28, v16

    .line 610
    .line 611
    const/16 v16, 0x0

    .line 612
    .line 613
    move/from16 v29, v17

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    move/from16 v30, v18

    .line 618
    .line 619
    const/16 v18, 0x0

    .line 620
    .line 621
    move/from16 v31, v19

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    move-object/from16 v47, v26

    .line 626
    .line 627
    move-object/from16 v49, v27

    .line 628
    .line 629
    move/from16 v48, v30

    .line 630
    .line 631
    move/from16 v26, v0

    .line 632
    .line 633
    move-object/from16 v0, p1

    .line 634
    .line 635
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v5, v21

    .line 639
    .line 640
    if-eqz p7, :cond_15

    .line 641
    .line 642
    const v0, 0x2cb01c85

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 646
    .line 647
    .line 648
    invoke-static {v5}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 653
    .line 654
    invoke-static {v5}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 659
    .line 660
    shr-int/lit8 v1, v25, 0x15

    .line 661
    .line 662
    and-int/lit8 v22, v1, 0xe

    .line 663
    .line 664
    const/16 v23, 0x0

    .line 665
    .line 666
    const v24, 0xfffa

    .line 667
    .line 668
    .line 669
    const/4 v1, 0x0

    .line 670
    move-object/from16 v21, v5

    .line 671
    .line 672
    const-wide/16 v4, 0x0

    .line 673
    .line 674
    const/4 v6, 0x0

    .line 675
    const/4 v7, 0x0

    .line 676
    const/4 v8, 0x0

    .line 677
    const-wide/16 v9, 0x0

    .line 678
    .line 679
    const/4 v11, 0x0

    .line 680
    const/4 v12, 0x0

    .line 681
    const-wide/16 v13, 0x0

    .line 682
    .line 683
    const/4 v15, 0x0

    .line 684
    const/16 v16, 0x0

    .line 685
    .line 686
    const/16 v17, 0x0

    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    const/16 v19, 0x0

    .line 691
    .line 692
    move-object/from16 v20, v0

    .line 693
    .line 694
    move-object/from16 v0, p7

    .line 695
    .line 696
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v5, v21

    .line 700
    .line 701
    const/4 v4, 0x0

    .line 702
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 703
    .line 704
    .line 705
    :goto_18
    const/4 v0, 0x1

    .line 706
    goto :goto_19

    .line 707
    :cond_15
    const/4 v4, 0x0

    .line 708
    const v0, 0x2cb381da

    .line 709
    .line 710
    .line 711
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_18

    .line 718
    :goto_19
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 719
    .line 720
    .line 721
    move/from16 v1, v48

    .line 722
    .line 723
    move-object/from16 v2, v49

    .line 724
    .line 725
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v5}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 737
    .line 738
    invoke-static {v5}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 743
    .line 744
    shr-int/lit8 v6, v25, 0x6

    .line 745
    .line 746
    and-int/lit8 v22, v6, 0xe

    .line 747
    .line 748
    const/16 v23, 0x0

    .line 749
    .line 750
    const v24, 0xfffa

    .line 751
    .line 752
    .line 753
    move-object/from16 v20, v1

    .line 754
    .line 755
    const/4 v1, 0x0

    .line 756
    move-object v6, v2

    .line 757
    move-wide v2, v3

    .line 758
    move-object/from16 v21, v5

    .line 759
    .line 760
    const-wide/16 v4, 0x0

    .line 761
    .line 762
    move-object/from16 v27, v6

    .line 763
    .line 764
    const/4 v6, 0x0

    .line 765
    const/4 v7, 0x0

    .line 766
    const/4 v8, 0x0

    .line 767
    const-wide/16 v9, 0x0

    .line 768
    .line 769
    const/4 v11, 0x0

    .line 770
    const/4 v12, 0x0

    .line 771
    const-wide/16 v13, 0x0

    .line 772
    .line 773
    const/4 v15, 0x0

    .line 774
    const/16 v16, 0x0

    .line 775
    .line 776
    const/16 v17, 0x0

    .line 777
    .line 778
    const/16 v18, 0x0

    .line 779
    .line 780
    const/16 v19, 0x0

    .line 781
    .line 782
    move-object/from16 v0, p2

    .line 783
    .line 784
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v5, v21

    .line 788
    .line 789
    const/4 v13, 0x1

    .line 790
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 791
    .line 792
    .line 793
    add-float v7, v29, v26

    .line 794
    .line 795
    const/4 v10, 0x0

    .line 796
    const/16 v11, 0xe

    .line 797
    .line 798
    const/4 v8, 0x0

    .line 799
    const/4 v9, 0x0

    .line 800
    move-object/from16 v6, v27

    .line 801
    .line 802
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    new-instance v0, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 807
    .line 808
    const/16 v1, 0xf

    .line 809
    .line 810
    move-object/from16 v4, v47

    .line 811
    .line 812
    invoke-direct {v0, v4, v1}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 813
    .line 814
    .line 815
    const v3, -0x45a316bb

    .line 816
    .line 817
    .line 818
    invoke-static {v3, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    shr-int/lit8 v0, v25, 0x9

    .line 823
    .line 824
    and-int/lit8 v0, v0, 0xe

    .line 825
    .line 826
    const v3, 0x30c001b0

    .line 827
    .line 828
    .line 829
    or-int v11, v0, v3

    .line 830
    .line 831
    shr-int/lit8 v0, v25, 0xf

    .line 832
    .line 833
    and-int/lit8 v12, v0, 0xe

    .line 834
    .line 835
    const/4 v3, 0x0

    .line 836
    const/4 v5, 0x0

    .line 837
    const/4 v7, 0x0

    .line 838
    move/from16 v0, p3

    .line 839
    .line 840
    move-object/from16 v1, p4

    .line 841
    .line 842
    move-object/from16 v9, p5

    .line 843
    .line 844
    move/from16 v6, p6

    .line 845
    .line 846
    move-object/from16 v10, v21

    .line 847
    .line 848
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SliderKt;->Slider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/Composer;II)V

    .line 849
    .line 850
    .line 851
    move-object v5, v10

    .line 852
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_1a

    .line 856
    :cond_16
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 857
    .line 858
    .line 859
    :goto_1a
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    if-eqz v10, :cond_17

    .line 864
    .line 865
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda8;

    .line 866
    .line 867
    move-object/from16 v1, p0

    .line 868
    .line 869
    move-object/from16 v2, p1

    .line 870
    .line 871
    move-object/from16 v3, p2

    .line 872
    .line 873
    move/from16 v4, p3

    .line 874
    .line 875
    move-object/from16 v5, p4

    .line 876
    .line 877
    move-object/from16 v6, p5

    .line 878
    .line 879
    move/from16 v7, p6

    .line 880
    .line 881
    move-object/from16 v8, p7

    .line 882
    .line 883
    move/from16 v9, p9

    .line 884
    .line 885
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;ILjava/lang/String;I)V

    .line 886
    .line 887
    .line 888
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 889
    .line 890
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
    const p1, 0x7f110501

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
    invoke-static {p1, p0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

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
    invoke-static {p0, v2, v0, v3, v1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

.method public static final localizedLabel(Lcom/openmusic/app/data/settings/AudioQuality;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;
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
    invoke-static {p1, p0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final localizedLabel(Lcom/openmusic/app/data/settings/AutomixPerformanceMode;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;
    .locals 1

    .line 5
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

    .line 6
    :goto_0
    invoke-static {p1, p0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final localizedLabel(Lcom/openmusic/app/data/settings/BitPerfectMode;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;
    .locals 1

    .line 7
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
    const p0, 0x7f110517

    .line 8
    :goto_0
    invoke-static {p1, p0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final localizedLabel(Lcom/openmusic/app/data/settings/DownloadQuality;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;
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
    const p0, 0x7f1106d8

    .line 4
    :goto_0
    invoke-static {p1, p0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
