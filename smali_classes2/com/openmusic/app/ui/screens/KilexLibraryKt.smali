.class public abstract Lcom/openmusic/app/ui/screens/KilexLibraryKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DOWNLOADED_GREEN:J

.field public static final ROW_ART:F

.field public static final SPOTIFY_MIX_WORDS:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "Time Capsule"

    .line 2
    .line 3
    const-string v8, "Blend"

    .line 4
    .line 5
    const-string v0, "Mix"

    .line 6
    .line 7
    const-string v1, "Discover Weekly"

    .line 8
    .line 9
    const-string v2, "Release Radar"

    .line 10
    .line 11
    const-string v3, "daylist"

    .line 12
    .line 13
    const-string v4, "Radio"

    .line 14
    .line 15
    const-string v5, "On Repeat"

    .line 16
    .line 17
    const-string v6, "Repeat Rewind"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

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
    sput-object v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->SPOTIFY_MIX_WORDS:Ljava/util/List;

    .line 28
    .line 29
    const-wide v0, 0xff1db954L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sput-wide v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->DOWNLOADED_GREEN:J

    .line 39
    .line 40
    const/16 v0, 0x38

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    sput v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->ROW_ART:F

    .line 44
    .line 45
    return-void
.end method

.method public static final Artwork(Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, -0x9c07c72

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
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    and-int/lit16 v3, v0, 0x93

    .line 39
    .line 40
    const/16 v4, 0x92

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v13

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v14

    .line 49
    :goto_2
    and-int/2addr v0, v13

    .line 50
    invoke-virtual {v8, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    move-object/from16 v0, p2

    .line 57
    .line 58
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3, v2}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 67
    .line 68
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 73
    .line 74
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 75
    .line 76
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 77
    .line 78
    invoke-static {v3, v5, v6, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 83
    .line 84
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-wide v6, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 89
    .line 90
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 108
    .line 109
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 110
    .line 111
    .line 112
    iget-boolean v10, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 113
    .line 114
    if-eqz v10, :cond_3

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 124
    .line 125
    invoke-static {v8, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 129
    .line 130
    invoke-static {v8, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 138
    .line 139
    invoke-static {v8, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 143
    .line 144
    invoke-static {v8, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 148
    .line 149
    invoke-static {v8, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 153
    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    const v5, 0xae602a0

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 160
    .line 161
    .line 162
    sget-object v5, Lcom/openmusic/app/ui/icons/BitChordIcons;->MusicNote$delegate:Lkotlin/Lazy;

    .line 163
    .line 164
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 169
    .line 170
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 175
    .line 176
    iget-wide v6, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 177
    .line 178
    const v4, 0x3f19999a    # 0.6f

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    const/16 v4, 0x16

    .line 186
    .line 187
    int-to-float v4, v4

    .line 188
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const/16 v9, 0x1b0

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    move-object v15, v5

    .line 197
    move-object v5, v3

    .line 198
    move-object v3, v15

    .line 199
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    const v4, 0xaea0e76

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 210
    .line 211
    .line 212
    const/16 v4, 0x12c

    .line 213
    .line 214
    invoke-static {v4, v1}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const/high16 v5, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const v11, 0x1801b0

    .line 225
    .line 226
    .line 227
    const/16 v12, 0x7b8

    .line 228
    .line 229
    move-object v3, v4

    .line 230
    const/4 v4, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    move-object v10, v8

    .line 234
    sget-object v8, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    invoke-static/range {v3 .. v12}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 238
    .line 239
    .line 240
    move-object v8, v10

    .line 241
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 242
    .line 243
    .line 244
    :goto_4
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_5
    move-object/from16 v0, p2

    .line 249
    .line 250
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 251
    .line 252
    .line 253
    :goto_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-eqz v7, :cond_6

    .line 258
    .line 259
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 260
    .line 261
    const/16 v6, 0xf

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    move-object/from16 v3, p2

    .line 265
    .line 266
    move/from16 v5, p4

    .line 267
    .line 268
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    :cond_6
    return-void
.end method

.method public static final EditOrderSheet(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v14, p7

    .line 8
    .line 9
    const-string v3, "entries"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "onDone"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "onDismiss"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v3, p6

    .line 27
    .line 28
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    const v4, 0x672aead0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v4, v14, 0x6

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v4, 0x2

    .line 49
    :goto_0
    or-int/2addr v4, v14

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v4, v14

    .line 52
    :goto_1
    and-int/lit8 v5, v14, 0x30

    .line 53
    .line 54
    const/16 v6, 0x10

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v5, v6

    .line 68
    :goto_2
    or-int/2addr v4, v5

    .line 69
    :cond_3
    and-int/lit16 v5, v14, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v4, v5

    .line 85
    :cond_5
    and-int/lit16 v5, v14, 0xc00

    .line 86
    .line 87
    move-object/from16 v10, p3

    .line 88
    .line 89
    if-nez v5, :cond_7

    .line 90
    .line 91
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    const/16 v5, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v4, v5

    .line 103
    :cond_7
    and-int/lit16 v5, v14, 0x6000

    .line 104
    .line 105
    move-object/from16 v8, p4

    .line 106
    .line 107
    if-nez v5, :cond_9

    .line 108
    .line 109
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    const/16 v5, 0x4000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/16 v5, 0x2000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v4, v5

    .line 121
    :cond_9
    const/high16 v5, 0x30000

    .line 122
    .line 123
    and-int/2addr v5, v14

    .line 124
    move-object/from16 v9, p5

    .line 125
    .line 126
    if-nez v5, :cond_b

    .line 127
    .line 128
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_a

    .line 133
    .line 134
    const/high16 v5, 0x20000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_a
    const/high16 v5, 0x10000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v4, v5

    .line 140
    :cond_b
    move/from16 v35, v4

    .line 141
    .line 142
    const v4, 0x12493

    .line 143
    .line 144
    .line 145
    and-int v4, v35, v4

    .line 146
    .line 147
    const v5, 0x12492

    .line 148
    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    if-eq v4, v5, :cond_c

    .line 152
    .line 153
    const/4 v4, 0x1

    .line 154
    goto :goto_7

    .line 155
    :cond_c
    move v4, v7

    .line 156
    :goto_7
    and-int/lit8 v5, v35, 0x1

    .line 157
    .line 158
    invoke-virtual {v3, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_24

    .line 163
    .line 164
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    if-ne v4, v5, :cond_d

    .line 172
    .line 173
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_d
    move-object/from16 v20, v4

    .line 181
    .line 182
    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-ne v4, v5, :cond_e

    .line 189
    .line 190
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_e
    move-object v13, v4

    .line 200
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 201
    .line 202
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-ne v4, v5, :cond_f

    .line 207
    .line 208
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    move-object/from16 v19, v4

    .line 220
    .line 221
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 222
    .line 223
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-ne v4, v5, :cond_10

    .line 228
    .line 229
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_10
    move-object/from16 v18, v4

    .line 241
    .line 242
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 243
    .line 244
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-ne v4, v5, :cond_11

    .line 249
    .line 250
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_11
    move-object v12, v4

    .line 260
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 261
    .line 262
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-ne v4, v5, :cond_12

    .line 267
    .line 268
    new-instance v4, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 269
    .line 270
    const/4 v15, 0x5

    .line 271
    invoke-direct {v4, v15, v13}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    const/16 v15, 0x36

    .line 280
    .line 281
    invoke-static {v4, v3, v15, v7}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 282
    .line 283
    .line 284
    move-result-object v36

    .line 285
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    if-nez v4, :cond_13

    .line 294
    .line 295
    if-ne v15, v5, :cond_17

    .line 296
    .line 297
    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v16

    .line 310
    if-eqz v16, :cond_15

    .line 311
    .line 312
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    move-object v7, v11

    .line 317
    check-cast v7, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 318
    .line 319
    iget-object v7, v7, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 320
    .line 321
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-eqz v7, :cond_14

    .line 326
    .line 327
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :cond_14
    const/4 v7, 0x0

    .line 331
    const/4 v11, 0x0

    .line 332
    goto :goto_8

    .line 333
    :cond_15
    const/16 v7, 0xa

    .line 334
    .line 335
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 348
    .line 349
    invoke-direct {v15, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_16

    .line 361
    .line 362
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    move-object v7, v6

    .line 367
    check-cast v7, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 368
    .line 369
    iget-object v7, v7, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 370
    .line 371
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v15, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_16
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_17
    move-object v11, v15

    .line 386
    check-cast v11, Ljava/util/Map;

    .line 387
    .line 388
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Ljava/util/Set;

    .line 393
    .line 394
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    or-int/2addr v4, v6

    .line 403
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-nez v4, :cond_18

    .line 408
    .line 409
    if-ne v6, v5, :cond_21

    .line 410
    .line 411
    :cond_18
    new-instance v4, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-eqz v7, :cond_1c

    .line 425
    .line 426
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 431
    .line 432
    iget-object v15, v7, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 433
    .line 434
    invoke-virtual {v15}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    if-eqz v15, :cond_1a

    .line 439
    .line 440
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v16

    .line 444
    move-object/from16 v0, v16

    .line 445
    .line 446
    check-cast v0, Ljava/util/Set;

    .line 447
    .line 448
    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_19

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_19
    const/4 v15, 0x0

    .line 456
    :goto_b
    if-eqz v15, :cond_1a

    .line 457
    .line 458
    iget-object v0, v7, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    goto :goto_c

    .line 469
    :cond_1a
    const/4 v0, 0x0

    .line 470
    :goto_c
    if-eqz v0, :cond_1b

    .line 471
    .line 472
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    :cond_1b
    move-object/from16 v0, p2

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_1c
    new-instance v0, Ljava/util/HashSet;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 481
    .line 482
    .line 483
    new-instance v6, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    :cond_1d
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-eqz v7, :cond_1e

    .line 497
    .line 498
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    move-object v15, v7

    .line 503
    check-cast v15, Lkotlin/Pair;

    .line 504
    .line 505
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    check-cast v15, Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v0, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v15

    .line 515
    if-eqz v15, :cond_1d

    .line 516
    .line 517
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_1e
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Ljava/util/List;

    .line 526
    .line 527
    if-eqz v0, :cond_20

    .line 528
    .line 529
    new-instance v4, Lcom/openmusic/app/ui/screens/KilexLibraryKt$libraryEntries$lambda$2$$inlined$sortedBy$1;

    .line 530
    .line 531
    const/4 v7, 0x1

    .line 532
    invoke-direct {v4, v0, v7}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$libraryEntries$lambda$2$$inlined$sortedBy$1;-><init>(Ljava/util/List;I)V

    .line 533
    .line 534
    .line 535
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-nez v0, :cond_1f

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_1f
    move-object v6, v0

    .line 543
    :cond_20
    :goto_e
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_21
    move-object v4, v6

    .line 547
    check-cast v4, Ljava/util/List;

    .line 548
    .line 549
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_23

    .line 560
    .line 561
    const v0, -0x44967f11

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-ne v0, v5, :cond_22

    .line 572
    .line 573
    new-instance v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 574
    .line 575
    const/16 v5, 0x9

    .line 576
    .line 577
    invoke-direct {v0, v5, v12}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 584
    .line 585
    new-instance v15, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda126;

    .line 586
    .line 587
    const/16 v22, 0xc

    .line 588
    .line 589
    move-object/from16 v16, v10

    .line 590
    .line 591
    move-object/from16 v17, v11

    .line 592
    .line 593
    move-object/from16 v21, v12

    .line 594
    .line 595
    invoke-direct/range {v15 .. v22}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda126;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v5, v18

    .line 599
    .line 600
    move-object/from16 v7, v19

    .line 601
    .line 602
    move-object/from16 v6, v20

    .line 603
    .line 604
    const v10, 0x77213163

    .line 605
    .line 606
    .line 607
    invoke-static {v10, v15, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 608
    .line 609
    .line 610
    move-result-object v16

    .line 611
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    .line 612
    .line 613
    const/16 v15, 0xe

    .line 614
    .line 615
    invoke-direct {v10, v15, v12}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 616
    .line 617
    .line 618
    const v15, -0xbb7575f

    .line 619
    .line 620
    .line 621
    invoke-static {v15, v10, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 622
    .line 623
    .line 624
    move-result-object v18

    .line 625
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    .line 626
    .line 627
    const/16 v15, 0xf

    .line 628
    .line 629
    invoke-direct {v10, v15, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 630
    .line 631
    .line 632
    const v15, 0x71701fdf

    .line 633
    .line 634
    .line 635
    invoke-static {v15, v10, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 636
    .line 637
    .line 638
    move-result-object v19

    .line 639
    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1341924482:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 640
    .line 641
    const v33, 0x1b0c36

    .line 642
    .line 643
    .line 644
    const/16 v34, 0x3f94

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const/16 v21, 0x0

    .line 649
    .line 650
    const-wide/16 v22, 0x0

    .line 651
    .line 652
    const-wide/16 v24, 0x0

    .line 653
    .line 654
    const-wide/16 v26, 0x0

    .line 655
    .line 656
    const-wide/16 v28, 0x0

    .line 657
    .line 658
    const/16 v30, 0x0

    .line 659
    .line 660
    const/16 v31, 0x0

    .line 661
    .line 662
    move-object v15, v0

    .line 663
    move-object/from16 v32, v3

    .line 664
    .line 665
    invoke-static/range {v15 .. v34}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v0, v32

    .line 669
    .line 670
    const/4 v3, 0x0

    .line 671
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 672
    .line 673
    .line 674
    goto :goto_f

    .line 675
    :cond_23
    move-object v0, v3

    .line 676
    move-object/from16 v5, v18

    .line 677
    .line 678
    move-object/from16 v7, v19

    .line 679
    .line 680
    move-object/from16 v6, v20

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    const v10, -0x4488600e

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 690
    .line 691
    .line 692
    :goto_f
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 693
    .line 694
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 699
    .line 700
    iget-wide v14, v3, Landroidx/compose/material3/ColorScheme;->background:J

    .line 701
    .line 702
    new-instance v2, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda39;

    .line 703
    .line 704
    move-object/from16 v3, p1

    .line 705
    .line 706
    move-object/from16 v10, p3

    .line 707
    .line 708
    invoke-direct/range {v2 .. v13}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 709
    .line 710
    .line 711
    const v3, -0x76ef6dd3

    .line 712
    .line 713
    .line 714
    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 715
    .line 716
    .line 717
    move-result-object v17

    .line 718
    shr-int/lit8 v2, v35, 0x6

    .line 719
    .line 720
    and-int/lit8 v19, v2, 0xe

    .line 721
    .line 722
    const/16 v20, 0x180

    .line 723
    .line 724
    const/16 v21, 0xfda

    .line 725
    .line 726
    const/4 v3, 0x0

    .line 727
    const/4 v5, 0x0

    .line 728
    const/4 v6, 0x0

    .line 729
    const-wide/16 v9, 0x0

    .line 730
    .line 731
    const/4 v11, 0x0

    .line 732
    const-wide/16 v12, 0x0

    .line 733
    .line 734
    move-wide v7, v14

    .line 735
    const/4 v14, 0x0

    .line 736
    const/4 v15, 0x0

    .line 737
    const/16 v16, 0x0

    .line 738
    .line 739
    move-object/from16 v2, p2

    .line 740
    .line 741
    move-object/from16 v18, v0

    .line 742
    .line 743
    move-object/from16 v4, v36

    .line 744
    .line 745
    invoke-static/range {v2 .. v21}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v32, v18

    .line 749
    .line 750
    goto :goto_10

    .line 751
    :cond_24
    move-object/from16 v32, v3

    .line 752
    .line 753
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 754
    .line 755
    .line 756
    :goto_10
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    if-eqz v9, :cond_25

    .line 761
    .line 762
    new-instance v0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda1;

    .line 763
    .line 764
    const/4 v8, 0x7

    .line 765
    move-object/from16 v2, p1

    .line 766
    .line 767
    move-object/from16 v3, p2

    .line 768
    .line 769
    move-object/from16 v4, p3

    .line 770
    .line 771
    move-object/from16 v5, p4

    .line 772
    .line 773
    move-object/from16 v6, p5

    .line 774
    .line 775
    move/from16 v7, p7

    .line 776
    .line 777
    invoke-direct/range {v0 .. v8}, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 778
    .line 779
    .line 780
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 781
    .line 782
    :cond_25
    return-void
.end method

.method public static final KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    const-string/jumbo v2, "text"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onClick"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v13, p6

    .line 22
    .line 23
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    const v2, 0x216c7acb

    .line 26
    .line 27
    .line 28
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v2, v8, 0x6

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v4

    .line 45
    :goto_0
    or-int/2addr v2, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v8

    .line 48
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 49
    .line 50
    const/16 v6, 0x10

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v5, v6

    .line 64
    :goto_2
    or-int/2addr v2, v5

    .line 65
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 66
    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const/16 v5, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v5, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v2, v5

    .line 81
    :cond_5
    and-int/lit8 v5, p8, 0x8

    .line 82
    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    or-int/lit16 v2, v2, 0xc00

    .line 86
    .line 87
    :cond_6
    move-object/from16 v7, p3

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    and-int/lit16 v7, v8, 0xc00

    .line 91
    .line 92
    if-nez v7, :cond_6

    .line 93
    .line 94
    move-object/from16 v7, p3

    .line 95
    .line 96
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    const/16 v9, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    const/16 v9, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v2, v9

    .line 108
    :goto_5
    and-int/lit16 v9, v8, 0x6000

    .line 109
    .line 110
    if-nez v9, :cond_b

    .line 111
    .line 112
    and-int/lit8 v9, p8, 0x10

    .line 113
    .line 114
    if-nez v9, :cond_9

    .line 115
    .line 116
    move-wide/from16 v9, p4

    .line 117
    .line 118
    invoke-virtual {v13, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_a

    .line 123
    .line 124
    const/16 v11, 0x4000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_9
    move-wide/from16 v9, p4

    .line 128
    .line 129
    :cond_a
    const/16 v11, 0x2000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v2, v11

    .line 132
    goto :goto_7

    .line 133
    :cond_b
    move-wide/from16 v9, p4

    .line 134
    .line 135
    :goto_7
    and-int/lit16 v11, v2, 0x2493

    .line 136
    .line 137
    const/16 v12, 0x2492

    .line 138
    .line 139
    const/4 v14, 0x1

    .line 140
    const/4 v15, 0x0

    .line 141
    if-eq v11, v12, :cond_c

    .line 142
    .line 143
    move v11, v14

    .line 144
    goto :goto_8

    .line 145
    :cond_c
    move v11, v15

    .line 146
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 147
    .line 148
    invoke-virtual {v13, v12, v11}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_19

    .line 153
    .line 154
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v11, v8, 0x1

    .line 158
    .line 159
    const v12, -0xe001

    .line 160
    .line 161
    .line 162
    if-eqz v11, :cond_f

    .line 163
    .line 164
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_d

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 172
    .line 173
    .line 174
    and-int/lit8 v5, p8, 0x10

    .line 175
    .line 176
    if-eqz v5, :cond_e

    .line 177
    .line 178
    :goto_9
    and-int/2addr v2, v12

    .line 179
    :cond_e
    move/from16 v16, v2

    .line 180
    .line 181
    move-wide/from16 v25, v9

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_f
    :goto_a
    if-eqz v5, :cond_10

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    move-object v7, v5

    .line 188
    :cond_10
    and-int/lit8 v5, p8, 0x10

    .line 189
    .line 190
    if-eqz v5, :cond_e

    .line 191
    .line 192
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 193
    .line 194
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 199
    .line 200
    iget-wide v9, v5, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :goto_b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 204
    .line 205
    .line 206
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 207
    .line 208
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 213
    .line 214
    if-eqz v1, :cond_11

    .line 215
    .line 216
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 217
    .line 218
    :goto_c
    move v5, v14

    .line 219
    goto :goto_d

    .line 220
    :cond_11
    move-wide/from16 v9, v25

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :goto_d
    const/16 v14, 0x180

    .line 224
    .line 225
    move v11, v15

    .line 226
    const/16 v15, 0xa

    .line 227
    .line 228
    move v12, v11

    .line 229
    const/4 v11, 0x0

    .line 230
    move/from16 v17, v12

    .line 231
    .line 232
    const-string v12, "chip-fill"

    .line 233
    .line 234
    move/from16 v3, v17

    .line 235
    .line 236
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    if-eqz v1, :cond_12

    .line 241
    .line 242
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_12
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 246
    .line 247
    :goto_e
    const/16 v14, 0x180

    .line 248
    .line 249
    const/16 v15, 0xa

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    const-string v12, "chip-ink"

    .line 253
    .line 254
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 259
    .line 260
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 261
    .line 262
    if-eqz v1, :cond_13

    .line 263
    .line 264
    const v2, 0x783959bb

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 274
    .line 275
    invoke-static {v11, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    check-cast v12, Landroidx/compose/ui/graphics/Color;

    .line 284
    .line 285
    iget-wide v14, v12, Landroidx/compose/ui/graphics/Color;->value:J

    .line 286
    .line 287
    sget-object v12, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 288
    .line 289
    invoke-static {v2, v14, v15, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    goto :goto_f

    .line 294
    :cond_13
    const v2, 0x7839602c

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 298
    .line 299
    .line 300
    sget-object v2, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 301
    .line 302
    if-eqz v2, :cond_18

    .line 303
    .line 304
    sget-object v12, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 305
    .line 306
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    check-cast v14, Landroidx/compose/ui/graphics/Color;

    .line 311
    .line 312
    iget-wide v14, v14, Landroidx/compose/ui/graphics/Color;->value:J

    .line 313
    .line 314
    invoke-virtual {v2, v12, v14, v15, v13}, Lcom/openmusic/app/ui/AndroidAppUiHost;->controlSurface-RPmYEkk(Landroidx/compose/foundation/shape/CornerBasedShape;JLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 319
    .line 320
    .line 321
    :goto_f
    sget-object v12, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 322
    .line 323
    invoke-static {v2, v12}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    move v12, v5

    .line 328
    const/4 v5, 0x0

    .line 329
    move-object v14, v7

    .line 330
    const/16 v7, 0xf

    .line 331
    .line 332
    move/from16 v17, v3

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    move v15, v4

    .line 336
    const/4 v4, 0x0

    .line 337
    move-object v12, v14

    .line 338
    move v14, v6

    .line 339
    move-object/from16 v6, p2

    .line 340
    .line 341
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const/16 v3, 0x22

    .line 346
    .line 347
    int-to-float v3, v3

    .line 348
    const/4 v4, 0x0

    .line 349
    invoke-static {v3, v4, v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v17

    .line 353
    if-eqz v12, :cond_14

    .line 354
    .line 355
    const/16 v2, 0x8

    .line 356
    .line 357
    int-to-float v2, v2

    .line 358
    :goto_10
    move/from16 v18, v2

    .line 359
    .line 360
    goto :goto_11

    .line 361
    :cond_14
    int-to-float v2, v14

    .line 362
    goto :goto_10

    .line 363
    :goto_11
    int-to-float v2, v14

    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const/16 v22, 0xa

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    move/from16 v20, v2

    .line 371
    .line 372
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/4 v3, 0x0

    .line 377
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    iget-wide v5, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 382
    .line 383
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-static {v13, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 401
    .line 402
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 403
    .line 404
    .line 405
    iget-boolean v10, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 406
    .line 407
    if-eqz v10, :cond_15

    .line 408
    .line 409
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_12

    .line 413
    :cond_15
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 414
    .line 415
    .line 416
    :goto_12
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 417
    .line 418
    invoke-static {v13, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 422
    .line 423
    invoke-static {v13, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 431
    .line 432
    invoke-static {v13, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 436
    .line 437
    invoke-static {v13, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 438
    .line 439
    .line 440
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 441
    .line 442
    invoke-static {v13, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 446
    .line 447
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 448
    .line 449
    const/16 v3, 0x30

    .line 450
    .line 451
    invoke-static {v15, v2, v13, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget-wide v0, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 456
    .line 457
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v13, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 470
    .line 471
    .line 472
    iget-boolean v15, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 473
    .line 474
    if-eqz v15, :cond_16

    .line 475
    .line 476
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 477
    .line 478
    .line 479
    goto :goto_13

    .line 480
    :cond_16
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 481
    .line 482
    .line 483
    :goto_13
    invoke-static {v13, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v13, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v13, v6, v13, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v13, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    if-eqz v12, :cond_17

    .line 496
    .line 497
    const v0, -0x421684b5

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 501
    .line 502
    .line 503
    shr-int/lit8 v0, v16, 0x9

    .line 504
    .line 505
    and-int/lit8 v0, v0, 0xe

    .line 506
    .line 507
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-interface {v12, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    const/4 v0, 0x6

    .line 515
    int-to-float v0, v0

    .line 516
    const/4 v3, 0x0

    .line 517
    invoke-static {v11, v0, v13, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 518
    .line 519
    .line 520
    goto :goto_14

    .line 521
    :cond_17
    const/4 v3, 0x0

    .line 522
    const v0, -0x421541df

    .line 523
    .line 524
    .line 525
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 529
    .line 530
    .line 531
    :goto_14
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 532
    .line 533
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 538
    .line 539
    iget-object v0, v0, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 540
    .line 541
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 546
    .line 547
    iget-wide v2, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 548
    .line 549
    and-int/lit8 v22, v16, 0xe

    .line 550
    .line 551
    const/16 v23, 0xc00

    .line 552
    .line 553
    const v24, 0xdffa

    .line 554
    .line 555
    .line 556
    const/4 v1, 0x0

    .line 557
    const-wide/16 v4, 0x0

    .line 558
    .line 559
    const/4 v6, 0x0

    .line 560
    const/4 v7, 0x0

    .line 561
    const/4 v8, 0x0

    .line 562
    const-wide/16 v9, 0x0

    .line 563
    .line 564
    const/4 v11, 0x0

    .line 565
    move-object v14, v12

    .line 566
    const/4 v12, 0x0

    .line 567
    move-object/from16 v21, v13

    .line 568
    .line 569
    move-object v15, v14

    .line 570
    const-wide/16 v13, 0x0

    .line 571
    .line 572
    move-object/from16 v16, v15

    .line 573
    .line 574
    const/4 v15, 0x0

    .line 575
    move-object/from16 v17, v16

    .line 576
    .line 577
    const/16 v16, 0x0

    .line 578
    .line 579
    move-object/from16 v18, v17

    .line 580
    .line 581
    const/16 v17, 0x1

    .line 582
    .line 583
    move-object/from16 v19, v18

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    move-object/from16 v20, v19

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    move-object/from16 v27, v20

    .line 592
    .line 593
    move-object/from16 v20, v0

    .line 594
    .line 595
    move-object/from16 v0, p0

    .line 596
    .line 597
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v13, v21

    .line 601
    .line 602
    const/4 v5, 0x1

    .line 603
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 607
    .line 608
    .line 609
    move-wide/from16 v5, v25

    .line 610
    .line 611
    move-object/from16 v4, v27

    .line 612
    .line 613
    goto :goto_15

    .line 614
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 615
    .line 616
    const-string v1, "AppUi.install was not called"

    .line 617
    .line 618
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_19
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 623
    .line 624
    .line 625
    move-object v4, v7

    .line 626
    move-wide v5, v9

    .line 627
    :goto_15
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    if-eqz v9, :cond_1a

    .line 632
    .line 633
    new-instance v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda41;

    .line 634
    .line 635
    move-object/from16 v1, p0

    .line 636
    .line 637
    move/from16 v2, p1

    .line 638
    .line 639
    move-object/from16 v3, p2

    .line 640
    .line 641
    move/from16 v7, p7

    .line 642
    .line 643
    move/from16 v8, p8

    .line 644
    .line 645
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda41;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JII)V

    .line 646
    .line 647
    .line 648
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 649
    .line 650
    :cond_1a
    return-void
.end method

.method public static final LibraryEntryRow(Lcom/openmusic/app/ui/screens/LibraryEntry;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move/from16 v0, p5

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    sget-object v13, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 16
    .line 17
    const-string v5, "entry"

    .line 18
    .line 19
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "onClick"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "onLongPress"

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v9, p8

    .line 35
    .line 36
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 37
    .line 38
    const v5, 0x3f061e11

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v5, 0x2

    .line 53
    :goto_0
    or-int v5, p9, v5

    .line 54
    .line 55
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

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
    or-int/2addr v5, v7

    .line 67
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v5, v7

    .line 79
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    const/16 v7, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v7, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v5, v7

    .line 91
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    const/16 v7, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/16 v7, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v5, v7

    .line 103
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    const/high16 v7, 0x20000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const/high16 v7, 0x10000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v5, v7

    .line 115
    move-object/from16 v7, p6

    .line 116
    .line 117
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_6

    .line 122
    .line 123
    const/high16 v8, 0x100000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    const/high16 v8, 0x80000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v5, v8

    .line 129
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_7

    .line 134
    .line 135
    const/high16 v8, 0x800000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/high16 v8, 0x400000

    .line 139
    .line 140
    :goto_7
    or-int v16, v5, v8

    .line 141
    .line 142
    const v5, 0x492493

    .line 143
    .line 144
    .line 145
    and-int v5, v16, v5

    .line 146
    .line 147
    const v8, 0x492492

    .line 148
    .line 149
    .line 150
    if-eq v5, v8, :cond_8

    .line 151
    .line 152
    const/4 v5, 0x1

    .line 153
    goto :goto_8

    .line 154
    :cond_8
    const/4 v5, 0x0

    .line 155
    :goto_8
    and-int/lit8 v8, v16, 0x1

    .line 156
    .line 157
    invoke-virtual {v9, v8, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_17

    .line 162
    .line 163
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v5, p9, 0x1

    .line 167
    .line 168
    if-eqz v5, :cond_a

    .line 169
    .line 170
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_9

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_9
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 178
    .line 179
    .line 180
    :cond_a
    :goto_9
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 181
    .line 182
    .line 183
    iget-object v5, v1, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getRound()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_b

    .line 190
    .line 191
    sget-object v8, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_b
    const/16 v8, 0x8

    .line 195
    .line 196
    int-to-float v8, v8

    .line 197
    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    :goto_a
    iget-object v10, v1, Lcom/openmusic/app/ui/screens/LibraryEntry;->kind:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 202
    .line 203
    iget-object v10, v10, Lcom/openmusic/app/ui/screens/LibraryKind;->noun:Lorg/jetbrains/compose/resources/StringResource;

    .line 204
    .line 205
    invoke-static {v10, v9}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    if-nez v18, :cond_c

    .line 218
    .line 219
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    if-nez v18, :cond_c

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_c
    const/4 v11, 0x0

    .line 227
    :goto_b
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v23, 0x3e

    .line 238
    .line 239
    const-string v19, " \u00b7 "

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v39

    .line 249
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 250
    .line 251
    const/high16 v11, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    shr-int/lit8 v11, v16, 0x6

    .line 258
    .line 259
    and-int/lit8 v19, v11, 0x70

    .line 260
    .line 261
    const/4 v14, 0x6

    .line 262
    or-int/lit8 v19, v19, 0x6

    .line 263
    .line 264
    and-int/lit16 v11, v11, 0x380

    .line 265
    .line 266
    or-int v11, v19, v11

    .line 267
    .line 268
    move-object/from16 v19, v10

    .line 269
    .line 270
    move v10, v11

    .line 271
    const/16 v11, 0xc

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    move-object/from16 v21, v8

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    move-object/from16 v40, v5

    .line 278
    .line 279
    move-object/from16 v42, v19

    .line 280
    .line 281
    move-object/from16 v15, v21

    .line 282
    .line 283
    move-object/from16 v5, p3

    .line 284
    .line 285
    invoke-static/range {v4 .. v11}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const-string v5, "<this>"

    .line 290
    .line 291
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget v6, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 295
    .line 296
    int-to-float v7, v14

    .line 297
    invoke-static {v4, v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 302
    .line 303
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 304
    .line 305
    const/16 v10, 0x30

    .line 306
    .line 307
    invoke-static {v6, v8, v9, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    move-object v14, v11

    .line 312
    iget-wide v10, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 313
    .line 314
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v9, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 327
    .line 328
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 332
    .line 333
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 334
    .line 335
    .line 336
    iget-boolean v1, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 337
    .line 338
    if-eqz v1, :cond_d

    .line 339
    .line 340
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 345
    .line 346
    .line 347
    :goto_c
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 348
    .line 349
    invoke-static {v9, v14, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 353
    .line 354
    invoke-static {v9, v11, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 362
    .line 363
    invoke-static {v9, v10, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 367
    .line 368
    invoke-static {v9, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 369
    .line 370
    .line 371
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 372
    .line 373
    invoke-static {v9, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 377
    .line 378
    const/4 v3, 0x0

    .line 379
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    move-object/from16 v17, v4

    .line 384
    .line 385
    iget-wide v3, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 386
    .line 387
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    move-object/from16 v12, v42

    .line 396
    .line 397
    move/from16 v42, v7

    .line 398
    .line 399
    invoke-static {v9, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 404
    .line 405
    .line 406
    move-object/from16 v43, v5

    .line 407
    .line 408
    iget-boolean v5, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 409
    .line 410
    if-eqz v5, :cond_e

    .line 411
    .line 412
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    :goto_d
    move-object/from16 v5, v17

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_e
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 419
    .line 420
    .line 421
    goto :goto_d

    .line 422
    :goto_e
    invoke-static {v9, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v9, v4, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v3, v9, v11, v9, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v9, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v40 .. v40}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    sget v4, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->ROW_ART:F

    .line 439
    .line 440
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    const/16 v7, 0x180

    .line 445
    .line 446
    invoke-static {v3, v15, v5, v9, v7}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->Artwork(Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 447
    .line 448
    .line 449
    if-eqz p7, :cond_f

    .line 450
    .line 451
    const v5, -0xbcb752a

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    shr-int/lit8 v16, v16, 0x15

    .line 466
    .line 467
    const/16 v17, 0xe

    .line 468
    .line 469
    and-int/lit8 v3, v16, 0xe

    .line 470
    .line 471
    or-int/2addr v3, v7

    .line 472
    invoke-static {v5, v15, v4, v9, v3}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->PickMark(ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 473
    .line 474
    .line 475
    const/4 v3, 0x0

    .line 476
    :goto_f
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 477
    .line 478
    .line 479
    const/4 v3, 0x1

    .line 480
    goto :goto_10

    .line 481
    :cond_f
    const/4 v3, 0x0

    .line 482
    const/16 v17, 0xe

    .line 483
    .line 484
    const v4, -0x6da27fa5

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 488
    .line 489
    .line 490
    goto :goto_f

    .line 491
    :goto_10
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 492
    .line 493
    .line 494
    move/from16 v4, v17

    .line 495
    .line 496
    int-to-float v4, v4

    .line 497
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 502
    .line 503
    .line 504
    move v7, v4

    .line 505
    const/high16 v5, 0x3f800000    # 1.0f

    .line 506
    .line 507
    float-to-double v3, v5

    .line 508
    const-wide/16 v15, 0x0

    .line 509
    .line 510
    cmpl-double v3, v3, v15

    .line 511
    .line 512
    if-lez v3, :cond_10

    .line 513
    .line 514
    goto :goto_11

    .line 515
    :cond_10
    const-string v3, "invalid weight; must be greater than zero"

    .line 516
    .line 517
    invoke-static {v3}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :goto_11
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 521
    .line 522
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 523
    .line 524
    .line 525
    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    const/4 v5, 0x1

    .line 530
    invoke-direct {v3, v4, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 531
    .line 532
    .line 533
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 534
    .line 535
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 536
    .line 537
    const/4 v15, 0x0

    .line 538
    invoke-static {v4, v5, v9, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    move-object/from16 v41, v6

    .line 543
    .line 544
    iget-wide v5, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 545
    .line 546
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-static {v9, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 559
    .line 560
    .line 561
    iget-boolean v15, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 562
    .line 563
    if-eqz v15, :cond_11

    .line 564
    .line 565
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 566
    .line 567
    .line 568
    goto :goto_12

    .line 569
    :cond_11
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 570
    .line 571
    .line 572
    :goto_12
    invoke-static {v9, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v9, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v5, v9, v11, v9, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v9, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    move-object v3, v14

    .line 585
    invoke-virtual/range {v40 .. v40}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v14

    .line 589
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 590
    .line 591
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 596
    .line 597
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 598
    .line 599
    sget-object v21, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 600
    .line 601
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 602
    .line 603
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    check-cast v15, Landroidx/compose/material3/ColorScheme;

    .line 608
    .line 609
    move-object/from16 v16, v14

    .line 610
    .line 611
    iget-wide v14, v15, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 612
    .line 613
    const/16 v37, 0xc30

    .line 614
    .line 615
    const v38, 0xd7da

    .line 616
    .line 617
    .line 618
    move-wide/from16 v44, v14

    .line 619
    .line 620
    move-object/from16 v14, v16

    .line 621
    .line 622
    move-wide/from16 v16, v44

    .line 623
    .line 624
    const/4 v15, 0x0

    .line 625
    const-wide/16 v18, 0x0

    .line 626
    .line 627
    const/16 v22, 0x4

    .line 628
    .line 629
    const/16 v20, 0x0

    .line 630
    .line 631
    move/from16 v23, v22

    .line 632
    .line 633
    const/16 v22, 0x0

    .line 634
    .line 635
    move/from16 v25, v23

    .line 636
    .line 637
    const-wide/16 v23, 0x0

    .line 638
    .line 639
    move/from16 v26, v25

    .line 640
    .line 641
    const/16 v25, 0x0

    .line 642
    .line 643
    move/from16 v27, v26

    .line 644
    .line 645
    const/16 v26, 0x0

    .line 646
    .line 647
    move/from16 v29, v27

    .line 648
    .line 649
    const-wide/16 v27, 0x0

    .line 650
    .line 651
    move/from16 v30, v29

    .line 652
    .line 653
    const/16 v29, 0x2

    .line 654
    .line 655
    move/from16 v31, v30

    .line 656
    .line 657
    const/16 v30, 0x0

    .line 658
    .line 659
    move/from16 v32, v31

    .line 660
    .line 661
    const/16 v31, 0x1

    .line 662
    .line 663
    move/from16 v33, v32

    .line 664
    .line 665
    const/16 v32, 0x0

    .line 666
    .line 667
    move/from16 v34, v33

    .line 668
    .line 669
    const/16 v33, 0x0

    .line 670
    .line 671
    const/high16 v36, 0x30000

    .line 672
    .line 673
    move/from16 v35, v34

    .line 674
    .line 675
    move-object/from16 v34, v5

    .line 676
    .line 677
    move/from16 v5, v35

    .line 678
    .line 679
    move-object/from16 v35, v9

    .line 680
    .line 681
    const/4 v9, 0x2

    .line 682
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v14, v35

    .line 686
    .line 687
    int-to-float v9, v9

    .line 688
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v9, v41

    .line 696
    .line 697
    const/16 v15, 0x30

    .line 698
    .line 699
    invoke-static {v9, v8, v14, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    move-object/from16 p8, v6

    .line 704
    .line 705
    iget-wide v5, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 706
    .line 707
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    invoke-static {v14, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 720
    .line 721
    .line 722
    iget-boolean v15, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 723
    .line 724
    if-eqz v15, :cond_12

    .line 725
    .line 726
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 727
    .line 728
    .line 729
    goto :goto_13

    .line 730
    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 731
    .line 732
    .line 733
    :goto_13
    invoke-static {v14, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v14, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v5, v14, v11, v14, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v14, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 743
    .line 744
    .line 745
    if-eqz p5, :cond_13

    .line 746
    .line 747
    const v5, 0x193e39c

    .line 748
    .line 749
    .line 750
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 751
    .line 752
    .line 753
    invoke-static {}, Lcoil/util/-Collections;->getDownloadDone()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    move-object/from16 v6, v43

    .line 758
    .line 759
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_downloaded_mark$delegate:Lkotlin/Lazy;

    .line 763
    .line 764
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 769
    .line 770
    invoke-static {v8, v14}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v15

    .line 774
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v16

    .line 778
    const/16 v20, 0xd80

    .line 779
    .line 780
    const/16 v21, 0x0

    .line 781
    .line 782
    sget-wide v17, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->DOWNLOADED_GREEN:J

    .line 783
    .line 784
    move-object/from16 v19, v14

    .line 785
    .line 786
    move-object v14, v5

    .line 787
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v9, v19

    .line 791
    .line 792
    const/4 v5, 0x4

    .line 793
    int-to-float v8, v5

    .line 794
    const/4 v15, 0x0

    .line 795
    invoke-static {v12, v8, v9, v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 796
    .line 797
    .line 798
    goto :goto_14

    .line 799
    :cond_13
    move-object v9, v14

    .line 800
    move-object/from16 v6, v43

    .line 801
    .line 802
    const/4 v15, 0x0

    .line 803
    const v5, 0x199cc6f

    .line 804
    .line 805
    .line 806
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 810
    .line 811
    .line 812
    :goto_14
    if-eqz p2, :cond_14

    .line 813
    .line 814
    const v5, 0x19a6522

    .line 815
    .line 816
    .line 817
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 818
    .line 819
    .line 820
    sget-object v5, Lcom/openmusic/app/ui/icons/BitChordIcons;->Pin$delegate:Lkotlin/Lazy;

    .line 821
    .line 822
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    move-object v14, v5

    .line 827
    check-cast v14, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 828
    .line 829
    move-object/from16 v5, p8

    .line 830
    .line 831
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 836
    .line 837
    move/from16 v23, v7

    .line 838
    .line 839
    iget-wide v7, v8, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 840
    .line 841
    const/16 v15, 0xc

    .line 842
    .line 843
    int-to-float v15, v15

    .line 844
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v16

    .line 848
    const/16 v20, 0x1b0

    .line 849
    .line 850
    const/16 v21, 0x0

    .line 851
    .line 852
    const/4 v15, 0x0

    .line 853
    move-wide/from16 v17, v7

    .line 854
    .line 855
    move-object/from16 v19, v9

    .line 856
    .line 857
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 858
    .line 859
    .line 860
    const/4 v7, 0x4

    .line 861
    int-to-float v7, v7

    .line 862
    const/4 v15, 0x0

    .line 863
    invoke-static {v12, v7, v9, v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 864
    .line 865
    .line 866
    goto :goto_15

    .line 867
    :cond_14
    move-object/from16 v5, p8

    .line 868
    .line 869
    move/from16 v23, v7

    .line 870
    .line 871
    const/4 v15, 0x0

    .line 872
    const v7, 0x19f472f

    .line 873
    .line 874
    .line 875
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 879
    .line 880
    .line 881
    :goto_15
    if-eqz p1, :cond_15

    .line 882
    .line 883
    const v7, 0x1a11dc1

    .line 884
    .line 885
    .line 886
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual/range {v40 .. v40}, Lcom/openmusic/app/data/model/ShelfItem;->getProvider()Lcom/openmusic/app/data/model/Provider;

    .line 890
    .line 891
    .line 892
    move-result-object v14

    .line 893
    invoke-virtual/range {v40 .. v40}, Lcom/openmusic/app/data/model/ShelfItem;->getSourceName()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v15

    .line 897
    const/16 v20, 0xc00

    .line 898
    .line 899
    const/16 v21, 0x14

    .line 900
    .line 901
    const/16 v16, 0x0

    .line 902
    .line 903
    const/16 v18, 0x0

    .line 904
    .line 905
    move-object/from16 v19, v9

    .line 906
    .line 907
    move/from16 v17, v23

    .line 908
    .line 909
    invoke-static/range {v14 .. v21}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 910
    .line 911
    .line 912
    move/from16 v7, v42

    .line 913
    .line 914
    const/4 v15, 0x0

    .line 915
    invoke-static {v12, v7, v9, v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 916
    .line 917
    .line 918
    goto :goto_16

    .line 919
    :cond_15
    const/4 v15, 0x0

    .line 920
    const v7, 0x1a3aaef

    .line 921
    .line 922
    .line 923
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 927
    .line 928
    .line 929
    :goto_16
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 934
    .line 935
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 936
    .line 937
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 942
    .line 943
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 944
    .line 945
    const/16 v37, 0xc30

    .line 946
    .line 947
    const v38, 0xd7fa

    .line 948
    .line 949
    .line 950
    const/4 v15, 0x0

    .line 951
    const-wide/16 v18, 0x0

    .line 952
    .line 953
    const/16 v20, 0x0

    .line 954
    .line 955
    const/16 v21, 0x0

    .line 956
    .line 957
    const/16 v22, 0x0

    .line 958
    .line 959
    const-wide/16 v23, 0x0

    .line 960
    .line 961
    const/16 v25, 0x0

    .line 962
    .line 963
    const/16 v26, 0x0

    .line 964
    .line 965
    const-wide/16 v27, 0x0

    .line 966
    .line 967
    const/16 v29, 0x2

    .line 968
    .line 969
    const/16 v30, 0x0

    .line 970
    .line 971
    const/16 v31, 0x1

    .line 972
    .line 973
    const/16 v32, 0x0

    .line 974
    .line 975
    const/16 v33, 0x0

    .line 976
    .line 977
    const/16 v36, 0x0

    .line 978
    .line 979
    move-object/from16 v34, v4

    .line 980
    .line 981
    move-wide/from16 v16, v7

    .line 982
    .line 983
    move-object/from16 v35, v9

    .line 984
    .line 985
    move-object/from16 v14, v39

    .line 986
    .line 987
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 988
    .line 989
    .line 990
    const/4 v4, 0x1

    .line 991
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 995
    .line 996
    .line 997
    const/16 v4, 0x28

    .line 998
    .line 999
    int-to-float v4, v4

    .line 1000
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    sget-object v7, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1005
    .line 1006
    invoke-static {v4, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v16

    .line 1010
    const/16 v19, 0x0

    .line 1011
    .line 1012
    const/16 v21, 0xf

    .line 1013
    .line 1014
    const/16 v17, 0x0

    .line 1015
    .line 1016
    const/16 v18, 0x0

    .line 1017
    .line 1018
    move-object/from16 v20, p6

    .line 1019
    .line 1020
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1025
    .line 1026
    const/4 v15, 0x0

    .line 1027
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    iget-wide v14, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1032
    .line 1033
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1034
    .line 1035
    .line 1036
    move-result v8

    .line 1037
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v14

    .line 1041
    invoke-static {v9, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1046
    .line 1047
    .line 1048
    iget-boolean v15, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1049
    .line 1050
    if-eqz v15, :cond_16

    .line 1051
    .line 1052
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_17

    .line 1056
    :cond_16
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1057
    .line 1058
    .line 1059
    :goto_17
    invoke-static {v9, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v9, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v8, v9, v11, v9, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v9, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getMoreVert()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v14

    .line 1075
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_more$delegate:Lkotlin/Lazy;

    .line 1079
    .line 1080
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1085
    .line 1086
    invoke-static {v0, v9}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v15

    .line 1090
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 1095
    .line 1096
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1097
    .line 1098
    const/16 v2, 0x14

    .line 1099
    .line 1100
    int-to-float v2, v2

    .line 1101
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v16

    .line 1105
    const/16 v20, 0x180

    .line 1106
    .line 1107
    const/16 v21, 0x0

    .line 1108
    .line 1109
    move-wide/from16 v17, v0

    .line 1110
    .line 1111
    move-object/from16 v19, v9

    .line 1112
    .line 1113
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1114
    .line 1115
    .line 1116
    const/4 v3, 0x1

    .line 1117
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_18

    .line 1124
    :cond_17
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1125
    .line 1126
    .line 1127
    :goto_18
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v10

    .line 1131
    if-eqz v10, :cond_18

    .line 1132
    .line 1133
    new-instance v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda30;

    .line 1134
    .line 1135
    move-object/from16 v1, p0

    .line 1136
    .line 1137
    move/from16 v2, p1

    .line 1138
    .line 1139
    move/from16 v3, p2

    .line 1140
    .line 1141
    move-object/from16 v4, p3

    .line 1142
    .line 1143
    move-object/from16 v5, p4

    .line 1144
    .line 1145
    move/from16 v6, p5

    .line 1146
    .line 1147
    move-object/from16 v7, p6

    .line 1148
    .line 1149
    move-object/from16 v8, p7

    .line 1150
    .line 1151
    move/from16 v9, p9

    .line 1152
    .line 1153
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda30;-><init>(Lcom/openmusic/app/ui/screens/LibraryEntry;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;I)V

    .line 1154
    .line 1155
    .line 1156
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1157
    .line 1158
    :cond_18
    return-void
.end method

.method public static final LibraryGridLine(Ljava/util/List;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Landroidx/compose/runtime/Composer;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    const-string v0, "entries"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "onClick"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "onLongPress"

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v12, p6

    .line 31
    .line 32
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    const v0, -0x499fa7ff

    .line 35
    .line 36
    .line 37
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x2

    .line 49
    :goto_0
    or-int v0, p7, v0

    .line 50
    .line 51
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v7

    .line 63
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v7

    .line 75
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v7

    .line 87
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    const/16 v7, 0x4000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v7, 0x2000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v7

    .line 99
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    const/high16 v7, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v7, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v0, v7

    .line 111
    const v7, 0x12493

    .line 112
    .line 113
    .line 114
    and-int/2addr v7, v0

    .line 115
    const v9, 0x12492

    .line 116
    .line 117
    .line 118
    if-eq v7, v9, :cond_6

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/4 v7, 0x0

    .line 123
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 124
    .line 125
    invoke-virtual {v12, v9, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_1c

    .line 130
    .line 131
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 132
    .line 133
    sget v7, Lcom/openmusic/app/ui/components/CommonKt;->LIBRARY_GRID_SPACING:F

    .line 134
    .line 135
    invoke-static {v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 140
    .line 141
    const/high16 v13, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    sget v11, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 148
    .line 149
    const/16 v8, 0x8

    .line 150
    .line 151
    int-to-float v8, v8

    .line 152
    invoke-static {v14, v11, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 157
    .line 158
    const/4 v15, 0x6

    .line 159
    invoke-static {v7, v14, v12, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iget-wide v13, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 164
    .line 165
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-static {v12, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 178
    .line 179
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 183
    .line 184
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 185
    .line 186
    .line 187
    iget-boolean v10, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 188
    .line 189
    if-eqz v10, :cond_7

    .line 190
    .line 191
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_7
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 196
    .line 197
    .line 198
    :goto_7
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 199
    .line 200
    invoke-static {v12, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 204
    .line 205
    invoke-static {v12, v14, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 213
    .line 214
    invoke-static {v12, v7, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 218
    .line 219
    invoke-static {v12, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 223
    .line 224
    const v10, 0x7f60675f

    .line 225
    .line 226
    .line 227
    invoke-static {v12, v11, v7, v10, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v32

    .line 231
    :goto_8
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    const-string v11, "invalid weight; must be greater than zero"

    .line 236
    .line 237
    if-eqz v7, :cond_19

    .line 238
    .line 239
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    move-object v15, v7

    .line 244
    check-cast v15, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 245
    .line 246
    iget-object v7, v15, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 247
    .line 248
    invoke-virtual {v15}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getRound()Z

    .line 249
    .line 250
    .line 251
    move-result v21

    .line 252
    if-eqz v21, :cond_8

    .line 253
    .line 254
    sget-object v21, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 255
    .line 256
    :goto_9
    move-object/from16 v18, v11

    .line 257
    .line 258
    move-object/from16 v33, v21

    .line 259
    .line 260
    const/high16 v13, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const-wide/16 v21, 0x0

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_8
    sget-object v21, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :goto_a
    float-to-double v10, v13

    .line 269
    cmpl-double v10, v10, v21

    .line 270
    .line 271
    if-lez v10, :cond_9

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_9
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_b
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 278
    .line 279
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 280
    .line 281
    .line 282
    invoke-static {v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    const/4 v14, 0x1

    .line 287
    invoke-direct {v10, v11, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 288
    .line 289
    .line 290
    and-int/lit16 v11, v0, 0x1c00

    .line 291
    .line 292
    move-object/from16 v18, v10

    .line 293
    .line 294
    const/16 v10, 0x800

    .line 295
    .line 296
    if-ne v11, v10, :cond_a

    .line 297
    .line 298
    move v11, v14

    .line 299
    goto :goto_c

    .line 300
    :cond_a
    const/4 v11, 0x0

    .line 301
    :goto_c
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v17

    .line 305
    or-int v11, v11, v17

    .line 306
    .line 307
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    move-object/from16 v20, v15

    .line 312
    .line 313
    const/4 v15, 0x5

    .line 314
    move/from16 v21, v11

    .line 315
    .line 316
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 317
    .line 318
    if-nez v21, :cond_b

    .line 319
    .line 320
    if-ne v10, v11, :cond_c

    .line 321
    .line 322
    :cond_b
    new-instance v10, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;

    .line 323
    .line 324
    invoke-direct {v10, v4, v7, v15}, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    const v21, 0xe000

    .line 333
    .line 334
    .line 335
    and-int v15, v0, v21

    .line 336
    .line 337
    const/16 v13, 0x4000

    .line 338
    .line 339
    if-ne v15, v13, :cond_d

    .line 340
    .line 341
    move/from16 v16, v14

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_d
    const/16 v16, 0x0

    .line 345
    .line 346
    :goto_d
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v21

    .line 350
    or-int v16, v16, v21

    .line 351
    .line 352
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    if-nez v16, :cond_f

    .line 357
    .line 358
    if-ne v13, v11, :cond_e

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_e
    move-object/from16 v16, v10

    .line 362
    .line 363
    const/4 v10, 0x6

    .line 364
    goto :goto_f

    .line 365
    :cond_f
    :goto_e
    new-instance v13, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;

    .line 366
    .line 367
    move-object/from16 v16, v10

    .line 368
    .line 369
    const/4 v10, 0x6

    .line 370
    invoke-direct {v13, v5, v7, v10}, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :goto_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 377
    .line 378
    move-object/from16 v19, v9

    .line 379
    .line 380
    move-object v9, v13

    .line 381
    const/4 v13, 0x0

    .line 382
    move/from16 v24, v14

    .line 383
    .line 384
    const/16 v14, 0xc

    .line 385
    .line 386
    move/from16 v25, v10

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    move-object/from16 v26, v11

    .line 390
    .line 391
    const/4 v11, 0x0

    .line 392
    move/from16 v34, v0

    .line 393
    .line 394
    move-object v0, v7

    .line 395
    move/from16 v35, v8

    .line 396
    .line 397
    move-object/from16 v8, v16

    .line 398
    .line 399
    move-object/from16 v7, v18

    .line 400
    .line 401
    move-object/from16 v1, v19

    .line 402
    .line 403
    move-object/from16 v2, v26

    .line 404
    .line 405
    const/16 v3, 0x4000

    .line 406
    .line 407
    const/16 v17, 0x800

    .line 408
    .line 409
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    if-ne v15, v3, :cond_10

    .line 414
    .line 415
    const/4 v10, 0x1

    .line 416
    goto :goto_10

    .line 417
    :cond_10
    const/4 v10, 0x0

    .line 418
    :goto_10
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    or-int/2addr v8, v10

    .line 423
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    if-nez v8, :cond_11

    .line 428
    .line 429
    if-ne v9, v2, :cond_12

    .line 430
    .line 431
    :cond_11
    new-instance v9, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;

    .line 432
    .line 433
    const/4 v2, 0x7

    .line 434
    invoke-direct {v9, v5, v0, v2}, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    const-string v2, "<this>"

    .line 443
    .line 444
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 448
    .line 449
    move-object/from16 v8, v33

    .line 450
    .line 451
    const/4 v9, 0x0

    .line 452
    invoke-static {v2, v8, v12, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    iget-wide v8, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 457
    .line 458
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    invoke-static {v12, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 476
    .line 477
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 478
    .line 479
    .line 480
    iget-boolean v11, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 481
    .line 482
    if-eqz v11, :cond_13

    .line 483
    .line 484
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_13
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 489
    .line 490
    .line 491
    :goto_11
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 492
    .line 493
    invoke-static {v12, v2, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 497
    .line 498
    invoke-static {v12, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 506
    .line 507
    invoke-static {v12, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 511
    .line 512
    invoke-static {v12, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 513
    .line 514
    .line 515
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 516
    .line 517
    invoke-static {v12, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    iget-wide v14, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 528
    .line 529
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 542
    .line 543
    .line 544
    move-object/from16 v36, v0

    .line 545
    .line 546
    iget-boolean v0, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 547
    .line 548
    if-eqz v0, :cond_14

    .line 549
    .line 550
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 551
    .line 552
    .line 553
    goto :goto_12

    .line 554
    :cond_14
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 555
    .line 556
    .line 557
    :goto_12
    invoke-static {v12, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v12, v15, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v14, v12, v9, v12, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v12, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getRound()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_15

    .line 574
    .line 575
    sget-object v0, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 576
    .line 577
    goto :goto_13

    .line 578
    :cond_15
    const/16 v0, 0xa

    .line 579
    .line 580
    int-to-float v0, v0

    .line 581
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    :goto_13
    invoke-virtual/range {v36 .. v36}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    const/high16 v7, 0x3f800000    # 1.0f

    .line 590
    .line 591
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    const/4 v15, 0x0

    .line 596
    invoke-static {v14, v7, v15}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    const/16 v15, 0x180

    .line 601
    .line 602
    invoke-static {v3, v0, v14, v12, v15}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->Artwork(Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 603
    .line 604
    .line 605
    if-eqz v6, :cond_16

    .line 606
    .line 607
    invoke-virtual/range {v36 .. v36}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-eqz v3, :cond_16

    .line 612
    .line 613
    const v3, 0x2dbcc4b0

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKey()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    const/4 v4, 0x0

    .line 632
    invoke-static {v14, v7, v4}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    invoke-static {v3, v0, v14, v12, v15}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->PickMark(ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 637
    .line 638
    .line 639
    :goto_14
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 640
    .line 641
    .line 642
    const/4 v14, 0x1

    .line 643
    goto :goto_15

    .line 644
    :cond_16
    const/4 v4, 0x0

    .line 645
    const v0, -0x76230da1

    .line 646
    .line 647
    .line 648
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 649
    .line 650
    .line 651
    goto :goto_14

    .line 652
    :goto_15
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 653
    .line 654
    .line 655
    move/from16 v0, v35

    .line 656
    .line 657
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v36 .. v36}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 669
    .line 670
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 675
    .line 676
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 677
    .line 678
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 679
    .line 680
    sget-object v15, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 681
    .line 682
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v16

    .line 686
    move-object/from16 v0, v16

    .line 687
    .line 688
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 689
    .line 690
    move-object/from16 v27, v4

    .line 691
    .line 692
    iget-wide v4, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 693
    .line 694
    const/16 v30, 0xc30

    .line 695
    .line 696
    const v31, 0xd7da

    .line 697
    .line 698
    .line 699
    move-object v0, v8

    .line 700
    const/4 v8, 0x0

    .line 701
    move-object/from16 v16, v11

    .line 702
    .line 703
    move-object/from16 v28, v12

    .line 704
    .line 705
    const-wide/16 v11, 0x0

    .line 706
    .line 707
    move-object/from16 v18, v13

    .line 708
    .line 709
    const/4 v13, 0x0

    .line 710
    move-object/from16 v19, v15

    .line 711
    .line 712
    const/4 v15, 0x0

    .line 713
    move-object/from16 v21, v16

    .line 714
    .line 715
    move/from16 v23, v17

    .line 716
    .line 717
    const-wide/16 v16, 0x0

    .line 718
    .line 719
    move-object/from16 v24, v18

    .line 720
    .line 721
    const/16 v18, 0x0

    .line 722
    .line 723
    move-object/from16 v26, v19

    .line 724
    .line 725
    const/16 v19, 0x0

    .line 726
    .line 727
    move-object/from16 v29, v20

    .line 728
    .line 729
    move-object/from16 v37, v21

    .line 730
    .line 731
    const-wide/16 v20, 0x0

    .line 732
    .line 733
    const/16 v38, 0x5

    .line 734
    .line 735
    const/16 v22, 0x2

    .line 736
    .line 737
    move/from16 v39, v23

    .line 738
    .line 739
    const/16 v23, 0x0

    .line 740
    .line 741
    move-object/from16 v40, v24

    .line 742
    .line 743
    const/16 v24, 0x1

    .line 744
    .line 745
    move/from16 v41, v25

    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    move-object/from16 v42, v26

    .line 750
    .line 751
    const/16 v26, 0x0

    .line 752
    .line 753
    move-object/from16 v43, v29

    .line 754
    .line 755
    const/high16 v29, 0x30000

    .line 756
    .line 757
    move-object v6, v9

    .line 758
    move-object/from16 v44, v40

    .line 759
    .line 760
    move-object/from16 v45, v42

    .line 761
    .line 762
    move-object/from16 v46, v3

    .line 763
    .line 764
    move-object v3, v0

    .line 765
    move-object/from16 v0, v43

    .line 766
    .line 767
    move-object/from16 v47, v37

    .line 768
    .line 769
    move-object/from16 v37, v46

    .line 770
    .line 771
    move-wide/from16 v48, v4

    .line 772
    .line 773
    move-object v4, v10

    .line 774
    move-wide/from16 v9, v48

    .line 775
    .line 776
    move-object/from16 v5, v47

    .line 777
    .line 778
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v12, v28

    .line 782
    .line 783
    iget-object v0, v0, Lcom/openmusic/app/ui/screens/LibraryEntry;->kind:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 784
    .line 785
    iget-object v0, v0, Lcom/openmusic/app/ui/screens/LibraryKind;->noun:Lorg/jetbrains/compose/resources/StringResource;

    .line 786
    .line 787
    invoke-static {v0, v12}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 792
    .line 793
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 794
    .line 795
    const/16 v9, 0x30

    .line 796
    .line 797
    invoke-static {v8, v7, v12, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    iget-wide v8, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 802
    .line 803
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 804
    .line 805
    .line 806
    move-result v8

    .line 807
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 816
    .line 817
    .line 818
    iget-boolean v11, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 819
    .line 820
    if-eqz v11, :cond_17

    .line 821
    .line 822
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 823
    .line 824
    .line 825
    goto :goto_16

    .line 826
    :cond_17
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 827
    .line 828
    .line 829
    :goto_16
    invoke-static {v12, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v12, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v8, v12, v6, v12, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v2, v44

    .line 839
    .line 840
    invoke-static {v12, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 841
    .line 842
    .line 843
    if-eqz p2, :cond_18

    .line 844
    .line 845
    const v2, -0x3981c40d

    .line 846
    .line 847
    .line 848
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v36 .. v36}, Lcom/openmusic/app/data/model/ShelfItem;->getProvider()Lcom/openmusic/app/data/model/Provider;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    invoke-virtual/range {v36 .. v36}, Lcom/openmusic/app/data/model/ShelfItem;->getSourceName()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    const/16 v2, 0xd

    .line 860
    .line 861
    int-to-float v10, v2

    .line 862
    const/16 v13, 0xc00

    .line 863
    .line 864
    const/16 v14, 0x14

    .line 865
    .line 866
    const/4 v9, 0x0

    .line 867
    const/4 v11, 0x0

    .line 868
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 869
    .line 870
    .line 871
    const/4 v2, 0x5

    .line 872
    int-to-float v2, v2

    .line 873
    const/4 v9, 0x0

    .line 874
    invoke-static {v1, v2, v12, v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 875
    .line 876
    .line 877
    :goto_17
    move-object/from16 v2, v37

    .line 878
    .line 879
    goto :goto_18

    .line 880
    :cond_18
    const/4 v9, 0x0

    .line 881
    const v2, -0x397f36df

    .line 882
    .line 883
    .line 884
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 888
    .line 889
    .line 890
    goto :goto_17

    .line 891
    :goto_18
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 896
    .line 897
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 898
    .line 899
    move-object/from16 v3, v45

    .line 900
    .line 901
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 906
    .line 907
    iget-wide v9, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 908
    .line 909
    const/16 v30, 0xc30

    .line 910
    .line 911
    const v31, 0xd7fa

    .line 912
    .line 913
    .line 914
    const/4 v8, 0x0

    .line 915
    move-object/from16 v28, v12

    .line 916
    .line 917
    const-wide/16 v11, 0x0

    .line 918
    .line 919
    const/4 v13, 0x0

    .line 920
    const/4 v14, 0x0

    .line 921
    const/4 v15, 0x0

    .line 922
    const-wide/16 v16, 0x0

    .line 923
    .line 924
    const/16 v18, 0x0

    .line 925
    .line 926
    const/16 v19, 0x0

    .line 927
    .line 928
    const-wide/16 v20, 0x0

    .line 929
    .line 930
    const/16 v22, 0x2

    .line 931
    .line 932
    const/16 v23, 0x0

    .line 933
    .line 934
    const/16 v24, 0x1

    .line 935
    .line 936
    const/16 v25, 0x0

    .line 937
    .line 938
    const/16 v26, 0x0

    .line 939
    .line 940
    const/16 v29, 0x0

    .line 941
    .line 942
    move-object v7, v0

    .line 943
    move-object/from16 v27, v2

    .line 944
    .line 945
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v12, v28

    .line 949
    .line 950
    const/4 v14, 0x1

    .line 951
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 955
    .line 956
    .line 957
    move/from16 v2, p1

    .line 958
    .line 959
    move/from16 v3, p2

    .line 960
    .line 961
    move-object/from16 v4, p3

    .line 962
    .line 963
    move-object/from16 v5, p4

    .line 964
    .line 965
    move-object/from16 v6, p5

    .line 966
    .line 967
    move-object v9, v1

    .line 968
    move/from16 v0, v34

    .line 969
    .line 970
    move/from16 v8, v35

    .line 971
    .line 972
    move-object/from16 v1, p0

    .line 973
    .line 974
    goto/16 :goto_8

    .line 975
    .line 976
    :cond_19
    move-object/from16 v18, v11

    .line 977
    .line 978
    const/4 v9, 0x0

    .line 979
    const-wide/16 v21, 0x0

    .line 980
    .line 981
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 982
    .line 983
    .line 984
    const v0, 0x7f6149bb

    .line 985
    .line 986
    .line 987
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 988
    .line 989
    .line 990
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    sub-int v0, p1, v0

    .line 995
    .line 996
    const/4 v11, 0x0

    .line 997
    :goto_19
    if-ge v11, v0, :cond_1b

    .line 998
    .line 999
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1000
    .line 1001
    float-to-double v1, v13

    .line 1002
    cmpl-double v1, v1, v21

    .line 1003
    .line 1004
    if-lez v1, :cond_1a

    .line 1005
    .line 1006
    goto :goto_1a

    .line 1007
    :cond_1a
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    :goto_1a
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1011
    .line 1012
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    const/4 v3, 0x1

    .line 1020
    invoke-direct {v1, v2, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1024
    .line 1025
    .line 1026
    add-int/lit8 v11, v11, 0x1

    .line 1027
    .line 1028
    goto :goto_19

    .line 1029
    :cond_1b
    const/4 v3, 0x1

    .line 1030
    const/4 v9, 0x0

    .line 1031
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_1b

    .line 1038
    :cond_1c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1039
    .line 1040
    .line 1041
    :goto_1b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    if-eqz v8, :cond_1d

    .line 1046
    .line 1047
    new-instance v0, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda2;

    .line 1048
    .line 1049
    move-object/from16 v1, p0

    .line 1050
    .line 1051
    move/from16 v2, p1

    .line 1052
    .line 1053
    move/from16 v3, p2

    .line 1054
    .line 1055
    move-object/from16 v4, p3

    .line 1056
    .line 1057
    move-object/from16 v5, p4

    .line 1058
    .line 1059
    move-object/from16 v6, p5

    .line 1060
    .line 1061
    move/from16 v7, p7

    .line 1062
    .line 1063
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;I)V

    .line 1064
    .line 1065
    .line 1066
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1067
    .line 1068
    :cond_1d
    return-void
.end method

.method public static final LibraryKindChips(Ljava/util/List;Lcom/openmusic/app/ui/screens/LibraryKind;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/openmusic/app/ui/screens/LibraryKind;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24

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
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    const-string v0, "kinds"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onSelect"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v14, p7

    .line 23
    .line 24
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    const v0, -0x77d169a6

    .line 27
    .line 28
    .line 29
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int v0, p8, v0

    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    move v8, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    :goto_1
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v8, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v8

    .line 64
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v8

    .line 76
    move-object/from16 v8, p4

    .line 77
    .line 78
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_4

    .line 83
    .line 84
    const/16 v11, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v11, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v11

    .line 90
    if-nez v6, :cond_5

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    :goto_5
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    const/high16 v5, 0x20000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v5, 0x10000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v5

    .line 109
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_7

    .line 114
    .line 115
    const/high16 v5, 0x100000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v5, 0x80000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v5

    .line 121
    const v5, 0x92493

    .line 122
    .line 123
    .line 124
    and-int/2addr v5, v0

    .line 125
    const v13, 0x92492

    .line 126
    .line 127
    .line 128
    const/4 v15, 0x1

    .line 129
    const/4 v10, 0x0

    .line 130
    if-eq v5, v13, :cond_8

    .line 131
    .line 132
    move v5, v15

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    move v5, v10

    .line 135
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 136
    .line 137
    invoke-virtual {v14, v13, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_23

    .line 142
    .line 143
    invoke-static {v14}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 156
    .line 157
    if-nez v13, :cond_9

    .line 158
    .line 159
    if-ne v9, v4, :cond_a

    .line 160
    .line 161
    :cond_9
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$2$1;

    .line 162
    .line 163
    const/4 v13, 0x5

    .line 164
    const/4 v11, 0x0

    .line 165
    invoke-direct {v9, v5, v11, v13}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$2$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    invoke-static {v2, v6, v9, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 174
    .line 175
    .line 176
    const/16 v9, 0x8

    .line 177
    .line 178
    int-to-float v9, v9

    .line 179
    invoke-static {v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const/high16 v11, 0x3f800000    # 1.0f

    .line 184
    .line 185
    move-object/from16 v13, p3

    .line 186
    .line 187
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-static {v11, v5, v15, v10}, Landroidx/compose/foundation/ImageKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZ)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget v11, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v15, 0x2

    .line 199
    invoke-static {v11, v12, v15, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 204
    .line 205
    const/4 v12, 0x6

    .line 206
    invoke-static {v9, v11, v14, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iget-wide v11, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 211
    .line 212
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-static {v14, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 230
    .line 231
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 232
    .line 233
    .line 234
    iget-boolean v10, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 235
    .line 236
    if-eqz v10, :cond_b

    .line 237
    .line 238
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_b
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 243
    .line 244
    .line 245
    :goto_9
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 246
    .line 247
    invoke-static {v14, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 251
    .line 252
    invoke-static {v14, v12, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 260
    .line 261
    invoke-static {v14, v11, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 265
    .line 266
    invoke-static {v14, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 270
    .line 271
    invoke-static {v14, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    const v5, 0x19061881

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 278
    .line 279
    .line 280
    if-eqz v2, :cond_10

    .line 281
    .line 282
    const v5, 0x190623a4

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 286
    .line 287
    .line 288
    const/16 v5, 0x22

    .line 289
    .line 290
    int-to-float v5, v5

    .line 291
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 292
    .line 293
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    sget-object v13, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 298
    .line 299
    invoke-static {v5, v13}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    sget-object v13, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 304
    .line 305
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    move-object/from16 v7, v18

    .line 310
    .line 311
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 312
    .line 313
    iget-wide v6, v7, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 314
    .line 315
    sget-object v2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 316
    .line 317
    invoke-static {v5, v6, v7, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v18

    .line 321
    and-int/lit16 v2, v0, 0x380

    .line 322
    .line 323
    const/16 v5, 0x100

    .line 324
    .line 325
    if-ne v2, v5, :cond_c

    .line 326
    .line 327
    const/4 v2, 0x1

    .line 328
    goto :goto_a

    .line 329
    :cond_c
    const/4 v2, 0x0

    .line 330
    :goto_a
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-nez v2, :cond_d

    .line 335
    .line 336
    if-ne v6, v4, :cond_e

    .line 337
    .line 338
    :cond_d
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;

    .line 339
    .line 340
    const/16 v2, 0x17

    .line 341
    .line 342
    invoke-direct {v6, v2, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_e
    move-object/from16 v22, v6

    .line 349
    .line 350
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 351
    .line 352
    const/16 v23, 0xf

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    move-object/from16 p7, v8

    .line 372
    .line 373
    iget-wide v7, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 374
    .line 375
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 388
    .line 389
    .line 390
    iget-boolean v5, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 391
    .line 392
    if-eqz v5, :cond_f

    .line 393
    .line 394
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 399
    .line 400
    .line 401
    :goto_b
    invoke-static {v14, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v14, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v7, v14, v12, v14, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v14, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 418
    .line 419
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 420
    .line 421
    const-string v2, "<this>"

    .line 422
    .line 423
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_clear_filter$delegate:Lkotlin/Lazy;

    .line 427
    .line 428
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 433
    .line 434
    invoke-static {v1, v14}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 443
    .line 444
    iget-wide v11, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 445
    .line 446
    const/16 v1, 0x12

    .line 447
    .line 448
    int-to-float v1, v1

    .line 449
    move-object/from16 v2, p7

    .line 450
    .line 451
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    move-object v13, v14

    .line 456
    const/16 v14, 0x180

    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    const/4 v1, 0x1

    .line 460
    const/high16 v2, 0x100000

    .line 461
    .line 462
    const/high16 v5, 0x20000

    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    const/16 v7, 0x100

    .line 466
    .line 467
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    move-object v14, v13

    .line 471
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_10
    const/4 v1, 0x1

    .line 479
    const/high16 v2, 0x100000

    .line 480
    .line 481
    const/high16 v5, 0x20000

    .line 482
    .line 483
    const/4 v6, 0x0

    .line 484
    const/16 v7, 0x100

    .line 485
    .line 486
    const v8, 0x190face4

    .line 487
    .line 488
    .line 489
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 493
    .line 494
    .line 495
    :goto_c
    if-eqz p1, :cond_1b

    .line 496
    .line 497
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    if-nez v8, :cond_1b

    .line 502
    .line 503
    const v8, 0x1910cfe1

    .line 504
    .line 505
    .line 506
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v8, p1

    .line 510
    .line 511
    iget-object v9, v8, Lcom/openmusic/app/ui/screens/LibraryKind;->chip:Lorg/jetbrains/compose/resources/StringResource;

    .line 512
    .line 513
    invoke-static {v9, v14}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    and-int/lit16 v10, v0, 0x380

    .line 518
    .line 519
    if-ne v10, v7, :cond_11

    .line 520
    .line 521
    move v15, v1

    .line 522
    goto :goto_d

    .line 523
    :cond_11
    move v15, v6

    .line 524
    :goto_d
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    if-nez v15, :cond_12

    .line 529
    .line 530
    if-ne v7, v4, :cond_13

    .line 531
    .line 532
    :cond_12
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;

    .line 533
    .line 534
    const/16 v10, 0x18

    .line 535
    .line 536
    invoke-direct {v7, v10, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_13
    move-object v10, v7

    .line 543
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 544
    .line 545
    const/16 v15, 0x30

    .line 546
    .line 547
    const/16 v16, 0x18

    .line 548
    .line 549
    move-object v8, v9

    .line 550
    const/4 v9, 0x1

    .line 551
    const/4 v11, 0x0

    .line 552
    const-wide/16 v12, 0x0

    .line 553
    .line 554
    invoke-static/range {v8 .. v16}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    if-nez p5, :cond_14

    .line 558
    .line 559
    move-object/from16 v8, p4

    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_14
    invoke-static/range {p5 .. p5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    :goto_e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    if-eqz v8, :cond_1a

    .line 575
    .line 576
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    check-cast v8, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 581
    .line 582
    iget-object v9, v8, Lcom/openmusic/app/ui/screens/LibraryKind;->chip:Lorg/jetbrains/compose/resources/StringResource;

    .line 583
    .line 584
    invoke-static {v9, v14}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    move-object/from16 v10, p5

    .line 589
    .line 590
    if-ne v8, v10, :cond_15

    .line 591
    .line 592
    move v15, v1

    .line 593
    goto :goto_10

    .line 594
    :cond_15
    move v15, v6

    .line 595
    :goto_10
    const/high16 v11, 0x380000

    .line 596
    .line 597
    and-int/2addr v11, v0

    .line 598
    if-ne v11, v2, :cond_16

    .line 599
    .line 600
    move v11, v1

    .line 601
    goto :goto_11

    .line 602
    :cond_16
    move v11, v6

    .line 603
    :goto_11
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 604
    .line 605
    .line 606
    move-result v12

    .line 607
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 608
    .line 609
    .line 610
    move-result v12

    .line 611
    or-int/2addr v11, v12

    .line 612
    const/high16 v12, 0x70000

    .line 613
    .line 614
    and-int/2addr v12, v0

    .line 615
    if-ne v12, v5, :cond_17

    .line 616
    .line 617
    move v12, v1

    .line 618
    goto :goto_12

    .line 619
    :cond_17
    move v12, v6

    .line 620
    :goto_12
    or-int/2addr v11, v12

    .line 621
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    if-nez v11, :cond_19

    .line 626
    .line 627
    if-ne v12, v4, :cond_18

    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_18
    move-object/from16 v11, p6

    .line 631
    .line 632
    goto :goto_14

    .line 633
    :cond_19
    :goto_13
    new-instance v12, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda27;

    .line 634
    .line 635
    move-object/from16 v11, p6

    .line 636
    .line 637
    invoke-direct {v12, v11, v8, v10, v6}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda27;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/screens/LibraryKind;Lcom/openmusic/app/ui/screens/LibraryKind;I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :goto_14
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 644
    .line 645
    move-object v8, v9

    .line 646
    move v9, v15

    .line 647
    const/4 v15, 0x0

    .line 648
    const/16 v16, 0x18

    .line 649
    .line 650
    const/4 v11, 0x0

    .line 651
    move-object v10, v12

    .line 652
    const-wide/16 v12, 0x0

    .line 653
    .line 654
    invoke-static/range {v8 .. v16}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V

    .line 655
    .line 656
    .line 657
    goto :goto_f

    .line 658
    :cond_1a
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v2, p1

    .line 665
    .line 666
    goto/16 :goto_1a

    .line 667
    .line 668
    :cond_1b
    move-object/from16 v2, p1

    .line 669
    .line 670
    const v5, 0x1919c584

    .line 671
    .line 672
    .line 673
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 677
    .line 678
    .line 679
    if-nez v2, :cond_1c

    .line 680
    .line 681
    move-object/from16 v5, p0

    .line 682
    .line 683
    goto :goto_15

    .line 684
    :cond_1c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-static/range {p0 .. p1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    :goto_15
    const v8, -0x62496f15

    .line 697
    .line 698
    .line 699
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    if-eqz v8, :cond_22

    .line 711
    .line 712
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    check-cast v8, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 717
    .line 718
    iget-object v9, v8, Lcom/openmusic/app/ui/screens/LibraryKind;->chip:Lorg/jetbrains/compose/resources/StringResource;

    .line 719
    .line 720
    invoke-static {v9, v14}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    if-ne v8, v2, :cond_1d

    .line 725
    .line 726
    move v15, v1

    .line 727
    goto :goto_17

    .line 728
    :cond_1d
    move v15, v6

    .line 729
    :goto_17
    and-int/lit16 v10, v0, 0x380

    .line 730
    .line 731
    if-ne v10, v7, :cond_1e

    .line 732
    .line 733
    move v10, v1

    .line 734
    goto :goto_18

    .line 735
    :cond_1e
    move v10, v6

    .line 736
    :goto_18
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 737
    .line 738
    .line 739
    move-result v11

    .line 740
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    or-int/2addr v10, v11

    .line 745
    and-int/lit8 v11, v0, 0x70

    .line 746
    .line 747
    const/16 v12, 0x20

    .line 748
    .line 749
    if-ne v11, v12, :cond_1f

    .line 750
    .line 751
    move v11, v1

    .line 752
    goto :goto_19

    .line 753
    :cond_1f
    move v11, v6

    .line 754
    :goto_19
    or-int/2addr v10, v11

    .line 755
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    if-nez v10, :cond_20

    .line 760
    .line 761
    if-ne v11, v4, :cond_21

    .line 762
    .line 763
    :cond_20
    new-instance v11, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda27;

    .line 764
    .line 765
    invoke-direct {v11, v3, v8, v2, v1}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda27;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/screens/LibraryKind;Lcom/openmusic/app/ui/screens/LibraryKind;I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_21
    move-object v10, v11

    .line 772
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 773
    .line 774
    move-object v8, v9

    .line 775
    move v9, v15

    .line 776
    const/4 v15, 0x0

    .line 777
    const/16 v16, 0x18

    .line 778
    .line 779
    const/4 v11, 0x0

    .line 780
    move/from16 v17, v12

    .line 781
    .line 782
    const-wide/16 v12, 0x0

    .line 783
    .line 784
    invoke-static/range {v8 .. v16}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V

    .line 785
    .line 786
    .line 787
    goto :goto_16

    .line 788
    :cond_22
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 792
    .line 793
    .line 794
    :goto_1a
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 795
    .line 796
    .line 797
    goto :goto_1b

    .line 798
    :cond_23
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 799
    .line 800
    .line 801
    :goto_1b
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    if-eqz v9, :cond_24

    .line 806
    .line 807
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;

    .line 808
    .line 809
    move-object/from16 v1, p0

    .line 810
    .line 811
    move-object/from16 v4, p3

    .line 812
    .line 813
    move-object/from16 v5, p4

    .line 814
    .line 815
    move-object/from16 v6, p5

    .line 816
    .line 817
    move-object/from16 v7, p6

    .line 818
    .line 819
    move/from16 v8, p8

    .line 820
    .line 821
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;-><init>(Ljava/util/List;Lcom/openmusic/app/ui/screens/LibraryKind;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/openmusic/app/ui/screens/LibraryKind;Lkotlin/jvm/functions/Function1;I)V

    .line 822
    .line 823
    .line 824
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 825
    .line 826
    :cond_24
    return-void
.end method

.method public static final LibraryNothingHere(Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v2, -0x2adeff95

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 27
    .line 28
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 29
    .line 30
    const-string v3, "<this>"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_nothing_here$delegate:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 54
    .line 55
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 56
    .line 57
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 64
    .line 65
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 66
    .line 67
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 68
    .line 69
    const/high16 v7, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget v7, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 76
    .line 77
    const/16 v8, 0x20

    .line 78
    .line 79
    int-to-float v8, v8

    .line 80
    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/16 v24, 0x0

    .line 85
    .line 86
    const v25, 0xfff8

    .line 87
    .line 88
    .line 89
    move-object/from16 v22, v1

    .line 90
    .line 91
    move-object v1, v2

    .line 92
    move-object/from16 v21, v3

    .line 93
    .line 94
    move-wide v3, v4

    .line 95
    move-object v2, v6

    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const-wide/16 v10, 0x0

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const-wide/16 v14, 0x0

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v23, 0x30

    .line 118
    .line 119
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move-object/from16 v22, v1

    .line 124
    .line 125
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    new-instance v2, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda7;

    .line 135
    .line 136
    const/16 v3, 0x19

    .line 137
    .line 138
    invoke-direct {v2, v0, v3}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda7;-><init>(II)V

    .line 139
    .line 140
    .line 141
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    :cond_2
    return-void
.end method

.method public static final LibraryPickBar(IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 46

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    const-string/jumbo v3, "onAll"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "onClose"

    .line 20
    .line 21
    .line 22
    move-object/from16 v7, p6

    .line 23
    .line 24
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p7

    .line 28
    .line 29
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    const v4, -0x52f4ca88

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x2

    .line 47
    :goto_0
    or-int v4, p8, v4

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v4, v6

    .line 61
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v6

    .line 73
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v4, v6

    .line 85
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    const/16 v6, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v6, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v4, v6

    .line 97
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    const/high16 v6, 0x20000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/high16 v6, 0x10000

    .line 107
    .line 108
    :goto_5
    or-int v15, v4, v6

    .line 109
    .line 110
    const v4, 0x92493

    .line 111
    .line 112
    .line 113
    and-int/2addr v4, v15

    .line 114
    const v6, 0x92492

    .line 115
    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    if-eq v4, v6, :cond_6

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    move v4, v9

    .line 123
    :goto_6
    and-int/lit8 v6, v15, 0x1

    .line 124
    .line 125
    invoke-virtual {v3, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_15

    .line 130
    .line 131
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 132
    .line 133
    const/high16 v6, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget v14, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 140
    .line 141
    int-to-float v5, v5

    .line 142
    invoke-static {v8, v14, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 147
    .line 148
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 149
    .line 150
    invoke-static {v8, v14, v3, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iget-wide v9, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 155
    .line 156
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v3, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 169
    .line 170
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 174
    .line 175
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 176
    .line 177
    .line 178
    iget-boolean v14, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 179
    .line 180
    if-eqz v14, :cond_7

    .line 181
    .line 182
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_7
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 187
    .line 188
    .line 189
    :goto_7
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 190
    .line 191
    invoke-static {v3, v8, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 195
    .line 196
    invoke-static {v3, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 204
    .line 205
    invoke-static {v3, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 209
    .line 210
    invoke-static {v3, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 214
    .line 215
    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 223
    .line 224
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 225
    .line 226
    const/16 v12, 0x30

    .line 227
    .line 228
    invoke-static {v6, v11, v3, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    iget-wide v11, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 233
    .line 234
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-static {v3, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 247
    .line 248
    .line 249
    iget-boolean v13, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 250
    .line 251
    if-eqz v13, :cond_8

    .line 252
    .line 253
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 258
    .line 259
    .line 260
    :goto_8
    invoke-static {v3, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v11, v3, v10, v3, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    const/16 v5, 0x24

    .line 273
    .line 274
    int-to-float v5, v5

    .line 275
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    sget-object v6, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 280
    .line 281
    invoke-static {v5, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    sget-object v11, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 286
    .line 287
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 292
    .line 293
    iget-wide v12, v6, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 294
    .line 295
    sget-object v6, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 296
    .line 297
    invoke-static {v5, v12, v13, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    move-object v6, v7

    .line 302
    const/4 v7, 0x0

    .line 303
    move-object v12, v9

    .line 304
    const/16 v9, 0xf

    .line 305
    .line 306
    move-object v13, v4

    .line 307
    move-object v4, v5

    .line 308
    const/4 v5, 0x0

    .line 309
    move-object/from16 v19, v6

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    move-object v0, v12

    .line 313
    move-object/from16 v40, v13

    .line 314
    .line 315
    move-object/from16 v13, v19

    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    move-object v12, v8

    .line 319
    move-object/from16 v8, p6

    .line 320
    .line 321
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 326
    .line 327
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iget-wide v6, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 332
    .line 333
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-static {v3, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 346
    .line 347
    .line 348
    iget-boolean v8, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 349
    .line 350
    if-eqz v8, :cond_9

    .line 351
    .line 352
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 357
    .line 358
    .line 359
    :goto_9
    invoke-static {v3, v5, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v3, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v6, v3, v10, v3, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    move-object v4, v14

    .line 372
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    sget-object v5, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 377
    .line 378
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 379
    .line 380
    const-string v6, "<this>"

    .line 381
    .line 382
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_done$delegate:Lkotlin/Lazy;

    .line 386
    .line 387
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 392
    .line 393
    invoke-static {v7, v3}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 402
    .line 403
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 404
    .line 405
    const/16 v2, 0x12

    .line 406
    .line 407
    int-to-float v2, v2

    .line 408
    move-object/from16 v17, v7

    .line 409
    .line 410
    move-object/from16 v7, v40

    .line 411
    .line 412
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/16 v20, 0x180

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    move-object/from16 v16, v2

    .line 421
    .line 422
    move-object/from16 v19, v3

    .line 423
    .line 424
    move v2, v15

    .line 425
    move-object/from16 v15, v17

    .line 426
    .line 427
    const/16 v3, 0x100

    .line 428
    .line 429
    move-wide/from16 v17, v8

    .line 430
    .line 431
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v9, v19

    .line 435
    .line 436
    const/4 v8, 0x1

    .line 437
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 438
    .line 439
    .line 440
    const/16 v8, 0xc

    .line 441
    .line 442
    int-to-float v8, v8

    .line 443
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_picked$delegate:Lkotlin/Lazy;

    .line 454
    .line 455
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 460
    .line 461
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    invoke-static {v8, v14, v9}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 474
    .line 475
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    check-cast v15, Landroidx/compose/material3/Typography;

    .line 480
    .line 481
    iget-object v15, v15, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 482
    .line 483
    sget-object v21, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 484
    .line 485
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    move-object/from16 v3, v16

    .line 490
    .line 491
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 492
    .line 493
    move-object/from16 v42, v4

    .line 494
    .line 495
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 496
    .line 497
    move-wide/from16 v16, v3

    .line 498
    .line 499
    move-object v4, v7

    .line 500
    move-object/from16 v39, v8

    .line 501
    .line 502
    const/high16 v3, 0x3f800000    # 1.0f

    .line 503
    .line 504
    float-to-double v7, v3

    .line 505
    const-wide/16 v18, 0x0

    .line 506
    .line 507
    cmpl-double v7, v7, v18

    .line 508
    .line 509
    if-lez v7, :cond_a

    .line 510
    .line 511
    :goto_a
    move-object/from16 v34, v15

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_a
    const-string v7, "invalid weight; must be greater than zero"

    .line 515
    .line 516
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto :goto_a

    .line 520
    :goto_b
    new-instance v15, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 521
    .line 522
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 523
    .line 524
    .line 525
    invoke-static {v3, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    const/4 v8, 0x1

    .line 530
    invoke-direct {v15, v7, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 531
    .line 532
    .line 533
    const/16 v37, 0x0

    .line 534
    .line 535
    const v38, 0xffd8

    .line 536
    .line 537
    .line 538
    const-wide/16 v18, 0x0

    .line 539
    .line 540
    const/16 v20, 0x0

    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    const-wide/16 v23, 0x0

    .line 545
    .line 546
    const/16 v25, 0x0

    .line 547
    .line 548
    const/16 v26, 0x0

    .line 549
    .line 550
    const-wide/16 v27, 0x0

    .line 551
    .line 552
    const/16 v29, 0x0

    .line 553
    .line 554
    const/16 v30, 0x0

    .line 555
    .line 556
    const/16 v31, 0x0

    .line 557
    .line 558
    const/16 v32, 0x0

    .line 559
    .line 560
    const/16 v33, 0x0

    .line 561
    .line 562
    const/high16 v36, 0x30000

    .line 563
    .line 564
    move-object/from16 v35, v9

    .line 565
    .line 566
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 567
    .line 568
    .line 569
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    if-eqz p1, :cond_b

    .line 573
    .line 574
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_select_none$delegate:Lkotlin/Lazy;

    .line 575
    .line 576
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_b
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_select_all$delegate:Lkotlin/Lazy;

    .line 584
    .line 585
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 590
    .line 591
    :goto_c
    invoke-static {v7, v9}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    and-int/lit16 v8, v2, 0x380

    .line 596
    .line 597
    const/16 v14, 0x100

    .line 598
    .line 599
    if-ne v8, v14, :cond_c

    .line 600
    .line 601
    const/4 v8, 0x1

    .line 602
    goto :goto_d

    .line 603
    :cond_c
    const/4 v8, 0x0

    .line 604
    :goto_d
    and-int/lit8 v2, v2, 0x70

    .line 605
    .line 606
    const/16 v14, 0x20

    .line 607
    .line 608
    if-ne v2, v14, :cond_d

    .line 609
    .line 610
    const/4 v14, 0x1

    .line 611
    goto :goto_e

    .line 612
    :cond_d
    const/4 v14, 0x0

    .line 613
    :goto_e
    or-int/2addr v8, v14

    .line 614
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    const/4 v15, 0x6

    .line 619
    if-nez v8, :cond_f

    .line 620
    .line 621
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 622
    .line 623
    if-ne v14, v8, :cond_e

    .line 624
    .line 625
    goto :goto_f

    .line 626
    :cond_e
    move/from16 v8, p1

    .line 627
    .line 628
    move-object/from16 v16, v11

    .line 629
    .line 630
    move-object/from16 v11, p2

    .line 631
    .line 632
    goto :goto_10

    .line 633
    :cond_f
    :goto_f
    new-instance v14, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda25;

    .line 634
    .line 635
    move/from16 v8, p1

    .line 636
    .line 637
    move-object/from16 v16, v11

    .line 638
    .line 639
    move-object/from16 v11, p2

    .line 640
    .line 641
    invoke-direct {v14, v15, v11, v8}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda25;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :goto_10
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 648
    .line 649
    move-object/from16 v17, v6

    .line 650
    .line 651
    move-object/from16 v25, v9

    .line 652
    .line 653
    move v9, v2

    .line 654
    move-object v2, v7

    .line 655
    const-wide/16 v6, 0x0

    .line 656
    .line 657
    move-object/from16 v18, v10

    .line 658
    .line 659
    const/16 v10, 0x18

    .line 660
    .line 661
    move-object/from16 v19, v5

    .line 662
    .line 663
    const/4 v5, 0x0

    .line 664
    move v15, v3

    .line 665
    move-object v11, v4

    .line 666
    move v3, v8

    .line 667
    move-object v4, v14

    .line 668
    move-object/from16 v45, v17

    .line 669
    .line 670
    move-object/from16 v43, v18

    .line 671
    .line 672
    move-object/from16 v8, v25

    .line 673
    .line 674
    move-object/from16 v44, v39

    .line 675
    .line 676
    move-object/from16 v14, v42

    .line 677
    .line 678
    invoke-static/range {v2 .. v10}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V

    .line 679
    .line 680
    .line 681
    move-object v9, v8

    .line 682
    const/4 v8, 0x1

    .line 683
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 684
    .line 685
    .line 686
    const/16 v2, 0x8

    .line 687
    .line 688
    if-lez p0, :cond_14

    .line 689
    .line 690
    const v3, 0x322ea686

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 694
    .line 695
    .line 696
    int-to-float v2, v2

    .line 697
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-static {v9}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    const/4 v15, 0x0

    .line 710
    invoke-static {v3, v4, v8, v15}, Landroidx/compose/foundation/ImageKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZ)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v20

    .line 714
    const/16 v3, 0xa

    .line 715
    .line 716
    int-to-float v3, v3

    .line 717
    const/4 v4, 0x6

    .line 718
    int-to-float v5, v4

    .line 719
    const/16 v25, 0x5

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    const/16 v23, 0x0

    .line 724
    .line 725
    move/from16 v22, v3

    .line 726
    .line 727
    move/from16 v24, v5

    .line 728
    .line 729
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 734
    .line 735
    invoke-static {v2, v5, v9, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    iget-wide v4, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 740
    .line 741
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    invoke-static {v9, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 754
    .line 755
    .line 756
    iget-boolean v6, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 757
    .line 758
    if-eqz v6, :cond_10

    .line 759
    .line 760
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 761
    .line 762
    .line 763
    goto :goto_11

    .line 764
    :cond_10
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 765
    .line 766
    .line 767
    :goto_11
    invoke-static {v9, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v9, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v2, v43

    .line 774
    .line 775
    invoke-static {v4, v9, v2, v9, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v9, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 779
    .line 780
    .line 781
    if-nez p3, :cond_11

    .line 782
    .line 783
    const v0, 0x52ef9f74

    .line 784
    .line 785
    .line 786
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v0, v19

    .line 793
    .line 794
    move-object/from16 v1, v45

    .line 795
    .line 796
    goto :goto_12

    .line 797
    :cond_11
    const v0, 0x52ef9f75

    .line 798
    .line 799
    .line 800
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 801
    .line 802
    .line 803
    invoke-static {}, Lcoil3/util/UtilsKt;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    move-object/from16 v0, v19

    .line 808
    .line 809
    move-object/from16 v1, v45

    .line 810
    .line 811
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_pick_download$delegate:Lkotlin/Lazy;

    .line 815
    .line 816
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 821
    .line 822
    invoke-static {v3, v9}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    const/4 v10, 0x0

    .line 827
    const/16 v11, 0xc

    .line 828
    .line 829
    const-wide/16 v4, 0x0

    .line 830
    .line 831
    const-wide/16 v6, 0x0

    .line 832
    .line 833
    move-object/from16 v8, p3

    .line 834
    .line 835
    invoke-static/range {v2 .. v11}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->PickAction-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 836
    .line 837
    .line 838
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 839
    .line 840
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 841
    .line 842
    .line 843
    :goto_12
    if-nez p4, :cond_12

    .line 844
    .line 845
    const v0, 0x52f21698

    .line 846
    .line 847
    .line 848
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 849
    .line 850
    .line 851
    :goto_13
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 852
    .line 853
    .line 854
    goto :goto_14

    .line 855
    :cond_12
    const v2, 0x52f21699

    .line 856
    .line 857
    .line 858
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 859
    .line 860
    .line 861
    invoke-static {}, Landroidx/media3/common/FileTypes;->getFavorite()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_pick_like$delegate:Lkotlin/Lazy;

    .line 869
    .line 870
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 875
    .line 876
    invoke-static {v0, v9}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    const/4 v10, 0x0

    .line 881
    const/16 v11, 0xc

    .line 882
    .line 883
    const-wide/16 v4, 0x0

    .line 884
    .line 885
    const-wide/16 v6, 0x0

    .line 886
    .line 887
    move-object/from16 v8, p4

    .line 888
    .line 889
    invoke-static/range {v2 .. v11}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->PickAction-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 890
    .line 891
    .line 892
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 893
    .line 894
    goto :goto_13

    .line 895
    :goto_14
    if-nez p5, :cond_13

    .line 896
    .line 897
    const v0, 0x52f49f4b

    .line 898
    .line 899
    .line 900
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 904
    .line 905
    .line 906
    :goto_15
    const/4 v8, 0x1

    .line 907
    goto :goto_16

    .line 908
    :cond_13
    const v0, 0x52f49f4c

    .line 909
    .line 910
    .line 911
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 912
    .line 913
    .line 914
    invoke-static {}, Lcoil/ImageLoaders;->getDelete()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->getLibrary_delete()Lorg/jetbrains/compose/resources/StringResource;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-static {v0, v9}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    const-wide v0, 0xffe5484dL

    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 932
    .line 933
    .line 934
    move-result-wide v4

    .line 935
    const/16 v10, 0x180

    .line 936
    .line 937
    const/16 v11, 0x8

    .line 938
    .line 939
    const-wide/16 v6, 0x0

    .line 940
    .line 941
    move-object/from16 v8, p5

    .line 942
    .line 943
    invoke-static/range {v2 .. v11}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->PickAction-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 944
    .line 945
    .line 946
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 947
    .line 948
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 949
    .line 950
    .line 951
    goto :goto_15

    .line 952
    :goto_16
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 956
    .line 957
    .line 958
    move v1, v8

    .line 959
    goto/16 :goto_17

    .line 960
    .line 961
    :cond_14
    move-object/from16 v0, v19

    .line 962
    .line 963
    move-object/from16 v1, v45

    .line 964
    .line 965
    const/4 v15, 0x0

    .line 966
    const v3, 0x323cc1e7

    .line 967
    .line 968
    .line 969
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 970
    .line 971
    .line 972
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_pick_hint$delegate:Lkotlin/Lazy;

    .line 976
    .line 977
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 982
    .line 983
    invoke-static {v0, v9}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    move-object/from16 v0, v44

    .line 988
    .line 989
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 994
    .line 995
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 996
    .line 997
    move-object/from16 v1, v16

    .line 998
    .line 999
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1004
    .line 1005
    iget-wide v6, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1006
    .line 1007
    int-to-float v1, v2

    .line 1008
    const/4 v2, 0x6

    .line 1009
    int-to-float v2, v2

    .line 1010
    const/16 v21, 0x5

    .line 1011
    .line 1012
    const/16 v17, 0x0

    .line 1013
    .line 1014
    const/16 v19, 0x0

    .line 1015
    .line 1016
    move/from16 v18, v1

    .line 1017
    .line 1018
    move/from16 v20, v2

    .line 1019
    .line 1020
    move-object/from16 v16, v11

    .line 1021
    .line 1022
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    const/16 v27, 0x0

    .line 1027
    .line 1028
    const v28, 0xfff8

    .line 1029
    .line 1030
    .line 1031
    move v1, v8

    .line 1032
    move-object/from16 v25, v9

    .line 1033
    .line 1034
    const-wide/16 v8, 0x0

    .line 1035
    .line 1036
    const/4 v10, 0x0

    .line 1037
    const/4 v11, 0x0

    .line 1038
    const/4 v12, 0x0

    .line 1039
    const-wide/16 v13, 0x0

    .line 1040
    .line 1041
    move/from16 v41, v15

    .line 1042
    .line 1043
    const/4 v15, 0x0

    .line 1044
    const/16 v16, 0x0

    .line 1045
    .line 1046
    const-wide/16 v17, 0x0

    .line 1047
    .line 1048
    const/16 v19, 0x0

    .line 1049
    .line 1050
    const/16 v20, 0x0

    .line 1051
    .line 1052
    const/16 v21, 0x0

    .line 1053
    .line 1054
    const/16 v22, 0x0

    .line 1055
    .line 1056
    const/16 v23, 0x0

    .line 1057
    .line 1058
    const/16 v26, 0x30

    .line 1059
    .line 1060
    move-object/from16 v24, v0

    .line 1061
    .line 1062
    move/from16 v2, v41

    .line 1063
    .line 1064
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v9, v25

    .line 1068
    .line 1069
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1070
    .line 1071
    .line 1072
    :goto_17
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_18

    .line 1076
    :cond_15
    move-object v9, v3

    .line 1077
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1078
    .line 1079
    .line 1080
    :goto_18
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v9

    .line 1084
    if-eqz v9, :cond_16

    .line 1085
    .line 1086
    new-instance v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda19;

    .line 1087
    .line 1088
    move/from16 v1, p0

    .line 1089
    .line 1090
    move/from16 v2, p1

    .line 1091
    .line 1092
    move-object/from16 v3, p2

    .line 1093
    .line 1094
    move-object/from16 v4, p3

    .line 1095
    .line 1096
    move-object/from16 v5, p4

    .line 1097
    .line 1098
    move-object/from16 v6, p5

    .line 1099
    .line 1100
    move-object/from16 v7, p6

    .line 1101
    .line 1102
    move/from16 v8, p8

    .line 1103
    .line 1104
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda19;-><init>(IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1105
    .line 1106
    .line 1107
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1108
    .line 1109
    :cond_16
    return-void
.end method

.method public static final LibraryToolbar(Lcom/openmusic/app/data/settings/LibrarySort;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 58

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 12
    .line 13
    const-string/jumbo v5, "sort"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "onSort"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "onGrid"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v11, p6

    .line 32
    .line 33
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    const v5, -0x2bb1d2f3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v5, 0x2

    .line 54
    :goto_0
    or-int v5, p7, v5

    .line 55
    .line 56
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v5, v6

    .line 68
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v5, v6

    .line 80
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v5, v6

    .line 92
    or-int/lit16 v5, v5, 0x6000

    .line 93
    .line 94
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    const/high16 v6, 0x20000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/high16 v6, 0x10000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v5, v6

    .line 106
    const v6, 0x12493

    .line 107
    .line 108
    .line 109
    and-int/2addr v6, v5

    .line 110
    const v12, 0x12492

    .line 111
    .line 112
    .line 113
    if-eq v6, v12, :cond_5

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/4 v6, 0x0

    .line 118
    :goto_5
    and-int/lit8 v12, v5, 0x1

    .line 119
    .line 120
    invoke-virtual {v11, v12, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_17

    .line 125
    .line 126
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 131
    .line 132
    if-ne v6, v12, :cond_6

    .line 133
    .line 134
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 146
    .line 147
    const/high16 v8, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    sget v17, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 154
    .line 155
    const/16 v8, 0x8

    .line 156
    .line 157
    int-to-float v7, v8

    .line 158
    sub-float v17, v17, v7

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0xa

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    move/from16 v19, v17

    .line 167
    .line 168
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 173
    .line 174
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 175
    .line 176
    const/16 v14, 0x30

    .line 177
    .line 178
    move/from16 v35, v5

    .line 179
    .line 180
    invoke-static {v13, v8, v11, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    move-object/from16 v18, v15

    .line 185
    .line 186
    iget-wide v14, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 187
    .line 188
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-static {v11, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 201
    .line 202
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 206
    .line 207
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 208
    .line 209
    .line 210
    iget-boolean v9, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 211
    .line 212
    if-eqz v9, :cond_7

    .line 213
    .line 214
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 219
    .line 220
    .line 221
    :goto_6
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 222
    .line 223
    invoke-static {v11, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 227
    .line 228
    invoke-static {v11, v15, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 236
    .line 237
    invoke-static {v11, v14, v15}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 241
    .line 242
    invoke-static {v11, v14}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 246
    .line 247
    invoke-static {v11, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 251
    .line 252
    move-object/from16 v36, v0

    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    iget-wide v0, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 260
    .line 261
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object/from16 v2, v18

    .line 270
    .line 271
    move-object/from16 v18, v8

    .line 272
    .line 273
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 278
    .line 279
    .line 280
    move-object/from16 v20, v13

    .line 281
    .line 282
    iget-boolean v13, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 283
    .line 284
    if-eqz v13, :cond_8

    .line 285
    .line 286
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 291
    .line 292
    .line 293
    :goto_7
    invoke-static {v11, v10, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v11, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v11, v15, v11, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v11, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    const/16 v0, 0xa

    .line 306
    .line 307
    int-to-float v0, v0

    .line 308
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v2, v0}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v24

    .line 316
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/4 v1, 0x7

    .line 321
    if-ne v0, v12, :cond_9

    .line 322
    .line 323
    new-instance v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 324
    .line 325
    invoke-direct {v0, v1, v6}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_9
    move-object/from16 v28, v0

    .line 332
    .line 333
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    const/16 v29, 0xf

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    const/16 v27, 0x0

    .line 342
    .line 343
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0, v7, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object/from16 v13, v18

    .line 352
    .line 353
    move-object/from16 v8, v20

    .line 354
    .line 355
    const/16 v10, 0x30

    .line 356
    .line 357
    invoke-static {v8, v13, v11, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    move-object/from16 v18, v2

    .line 362
    .line 363
    iget-wide v1, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 364
    .line 365
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 378
    .line 379
    .line 380
    iget-boolean v10, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 381
    .line 382
    if-eqz v10, :cond_a

    .line 383
    .line 384
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 389
    .line 390
    .line 391
    :goto_8
    invoke-static {v11, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v11, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v11, v15, v11, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v11, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Lcom/openmusic/app/ui/icons/BitChordIcons;->ListView$delegate:Lkotlin/Lazy;

    .line 404
    .line 405
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move-object v10, v1

    .line 410
    check-cast v10, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 411
    .line 412
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 413
    .line 414
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 419
    .line 420
    move-object/from16 v37, v9

    .line 421
    .line 422
    iget-wide v8, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 423
    .line 424
    const/16 v2, 0x10

    .line 425
    .line 426
    int-to-float v2, v2

    .line 427
    move-object/from16 v13, v18

    .line 428
    .line 429
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const/16 v18, 0x1

    .line 434
    .line 435
    const/16 v16, 0x1b0

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    move-object/from16 v24, v11

    .line 442
    .line 443
    const/4 v11, 0x0

    .line 444
    move-object/from16 v40, v12

    .line 445
    .line 446
    move-object/from16 v38, v15

    .line 447
    .line 448
    move-object/from16 v15, v24

    .line 449
    .line 450
    move-object v12, v2

    .line 451
    move/from16 v2, v18

    .line 452
    .line 453
    move-wide/from16 v56, v8

    .line 454
    .line 455
    move-object v8, v13

    .line 456
    move-object v9, v14

    .line 457
    move-wide/from16 v13, v56

    .line 458
    .line 459
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    move-object v11, v15

    .line 463
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v10, p0

    .line 471
    .line 472
    invoke-static {v10, v11}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->sortLabel(Lcom/openmusic/app/data/settings/LibrarySort;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    sget-object v13, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 477
    .line 478
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    check-cast v13, Landroidx/compose/material3/Typography;

    .line 483
    .line 484
    iget-object v13, v13, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 485
    .line 486
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 487
    .line 488
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    check-cast v14, Landroidx/compose/material3/ColorScheme;

    .line 493
    .line 494
    iget-wide v14, v14, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 495
    .line 496
    const/16 v33, 0x0

    .line 497
    .line 498
    const v34, 0xffda

    .line 499
    .line 500
    .line 501
    move-object/from16 v24, v11

    .line 502
    .line 503
    const/4 v11, 0x0

    .line 504
    move-object v10, v12

    .line 505
    move-object/from16 v30, v13

    .line 506
    .line 507
    move-wide v12, v14

    .line 508
    const-wide/16 v14, 0x0

    .line 509
    .line 510
    const/16 v16, 0x0

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    const-wide/16 v19, 0x0

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    move-object/from16 v31, v24

    .line 521
    .line 522
    const-wide/16 v23, 0x0

    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    const/16 v26, 0x0

    .line 527
    .line 528
    const/16 v27, 0x0

    .line 529
    .line 530
    const/16 v28, 0x0

    .line 531
    .line 532
    const/16 v29, 0x0

    .line 533
    .line 534
    const/high16 v32, 0x30000

    .line 535
    .line 536
    move/from16 v41, v7

    .line 537
    .line 538
    move-object/from16 v7, p0

    .line 539
    .line 540
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v11, v31

    .line 544
    .line 545
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    check-cast v10, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    const/16 v12, 0x12

    .line 559
    .line 560
    int-to-float v12, v12

    .line 561
    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 562
    .line 563
    .line 564
    move-result-object v17

    .line 565
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    check-cast v12, Landroidx/compose/material3/ColorScheme;

    .line 570
    .line 571
    iget-wide v12, v12, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    int-to-float v15, v14

    .line 575
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    move-object/from16 v2, v40

    .line 580
    .line 581
    if-ne v14, v2, :cond_b

    .line 582
    .line 583
    new-instance v14, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 584
    .line 585
    move-object/from16 v28, v0

    .line 586
    .line 587
    const/16 v0, 0x8

    .line 588
    .line 589
    invoke-direct {v14, v0, v6}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_b
    move-object/from16 v28, v0

    .line 597
    .line 598
    :goto_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;

    .line 601
    .line 602
    move-object/from16 v29, v5

    .line 603
    .line 604
    const/16 v5, 0xe

    .line 605
    .line 606
    move-wide/from16 v20, v12

    .line 607
    .line 608
    move-object/from16 v12, p1

    .line 609
    .line 610
    invoke-direct {v0, v5, v7, v12, v6}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    const v5, -0x3132d4e4

    .line 614
    .line 615
    .line 616
    invoke-static {v5, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 617
    .line 618
    .line 619
    move-result-object v23

    .line 620
    const v25, 0x36000030

    .line 621
    .line 622
    .line 623
    const/16 v26, 0x43c

    .line 624
    .line 625
    const/4 v12, 0x0

    .line 626
    move-object/from16 v24, v11

    .line 627
    .line 628
    move-object v11, v14

    .line 629
    const-wide/16 v13, 0x0

    .line 630
    .line 631
    move-wide/from16 v18, v20

    .line 632
    .line 633
    const/16 v39, 0x0

    .line 634
    .line 635
    move/from16 v20, v15

    .line 636
    .line 637
    const/4 v15, 0x0

    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    const/16 v22, 0x0

    .line 641
    .line 642
    move/from16 v21, v41

    .line 643
    .line 644
    invoke-static/range {v10 .. v26}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenu-IlH_yew(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v11, v24

    .line 648
    .line 649
    const/4 v0, 0x1

    .line 650
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 651
    .line 652
    .line 653
    const/high16 v0, 0x3f800000    # 1.0f

    .line 654
    .line 655
    float-to-double v5, v0

    .line 656
    const-wide/16 v12, 0x0

    .line 657
    .line 658
    cmpl-double v5, v5, v12

    .line 659
    .line 660
    if-lez v5, :cond_c

    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_c
    const-string v5, "invalid weight; must be greater than zero"

    .line 664
    .line 665
    invoke-static {v5}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    :goto_a
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 669
    .line 670
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 671
    .line 672
    .line 673
    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    const/4 v10, 0x1

    .line 678
    invoke-direct {v5, v6, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 679
    .line 680
    .line 681
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 682
    .line 683
    .line 684
    const-string v14, "<this>"

    .line 685
    .line 686
    const/16 v15, 0x28

    .line 687
    .line 688
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 689
    .line 690
    if-eqz p5, :cond_f

    .line 691
    .line 692
    const v5, -0x58d188e8

    .line 693
    .line 694
    .line 695
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 696
    .line 697
    .line 698
    int-to-float v5, v15

    .line 699
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    sget-object v6, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 704
    .line 705
    invoke-static {v5, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    move-object/from16 v18, v8

    .line 710
    .line 711
    const/4 v8, 0x0

    .line 712
    const/16 v10, 0xf

    .line 713
    .line 714
    const/4 v6, 0x0

    .line 715
    const/4 v7, 0x0

    .line 716
    move-object/from16 p6, v1

    .line 717
    .line 718
    move-object/from16 v40, v2

    .line 719
    .line 720
    move-object v0, v9

    .line 721
    move-object/from16 v42, v18

    .line 722
    .line 723
    move-object/from16 v15, v29

    .line 724
    .line 725
    move-object/from16 v13, v37

    .line 726
    .line 727
    move-object/from16 v2, v38

    .line 728
    .line 729
    move/from16 v1, v39

    .line 730
    .line 731
    move-object/from16 v9, p5

    .line 732
    .line 733
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    iget-wide v7, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 742
    .line 743
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    invoke-static {v11, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 756
    .line 757
    .line 758
    iget-boolean v9, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 759
    .line 760
    if-eqz v9, :cond_d

    .line 761
    .line 762
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 763
    .line 764
    .line 765
    goto :goto_b

    .line 766
    :cond_d
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 767
    .line 768
    .line 769
    :goto_b
    invoke-static {v11, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v11, v8, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v7, v11, v2, v11, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v11, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 779
    .line 780
    .line 781
    sget-object v5, Lcoil/util/DrawableUtils;->_swapVert:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 782
    .line 783
    if-eqz v5, :cond_e

    .line 784
    .line 785
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :goto_c
    move-object v6, v5

    .line 789
    goto/16 :goto_d

    .line 790
    .line 791
    :cond_e
    new-instance v43, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 792
    .line 793
    const/16 v51, 0x0

    .line 794
    .line 795
    const/16 v53, 0x60

    .line 796
    .line 797
    const/16 v52, 0x0

    .line 798
    .line 799
    const/high16 v45, 0x41c00000    # 24.0f

    .line 800
    .line 801
    const/high16 v46, 0x41c00000    # 24.0f

    .line 802
    .line 803
    const/high16 v47, 0x41c00000    # 24.0f

    .line 804
    .line 805
    const/high16 v48, 0x41c00000    # 24.0f

    .line 806
    .line 807
    const-wide/16 v49, 0x0

    .line 808
    .line 809
    const-string v44, "Rounded.SwapVert"

    .line 810
    .line 811
    invoke-direct/range {v43 .. v53}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 812
    .line 813
    .line 814
    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 815
    .line 816
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 817
    .line 818
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 819
    .line 820
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 821
    .line 822
    .line 823
    new-instance v6, Lorg/commonmark/parser/SourceLines;

    .line 824
    .line 825
    const/4 v10, 0x1

    .line 826
    invoke-direct {v6, v10}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 827
    .line 828
    .line 829
    const v7, 0x4188147b    # 17.01f

    .line 830
    .line 831
    .line 832
    const/high16 v8, 0x41800000    # 16.0f

    .line 833
    .line 834
    invoke-virtual {v6, v8, v7}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 835
    .line 836
    .line 837
    const/high16 v7, 0x41300000    # 11.0f

    .line 838
    .line 839
    invoke-virtual {v6, v7}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 840
    .line 841
    .line 842
    const/high16 v22, -0x40800000    # -1.0f

    .line 843
    .line 844
    const/high16 v23, -0x40800000    # -1.0f

    .line 845
    .line 846
    const/16 v18, 0x0

    .line 847
    .line 848
    const v19, -0x40f33333    # -0.55f

    .line 849
    .line 850
    .line 851
    const v20, -0x4119999a    # -0.45f

    .line 852
    .line 853
    .line 854
    const/high16 v21, -0x40800000    # -1.0f

    .line 855
    .line 856
    move-object/from16 v17, v6

    .line 857
    .line 858
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 859
    .line 860
    .line 861
    const v7, 0x3ee66666    # 0.45f

    .line 862
    .line 863
    .line 864
    const/high16 v8, -0x40800000    # -1.0f

    .line 865
    .line 866
    const/high16 v9, 0x3f800000    # 1.0f

    .line 867
    .line 868
    invoke-virtual {v6, v8, v7, v8, v9}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 869
    .line 870
    .line 871
    const v7, 0x40c051ec    # 6.01f

    .line 872
    .line 873
    .line 874
    invoke-virtual {v6, v7}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 875
    .line 876
    .line 877
    const v7, -0x401ae148    # -1.79f

    .line 878
    .line 879
    .line 880
    invoke-virtual {v6, v7}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 881
    .line 882
    .line 883
    const v22, -0x414ccccd    # -0.35f

    .line 884
    .line 885
    .line 886
    const v23, 0x3f59999a    # 0.85f

    .line 887
    .line 888
    .line 889
    const v18, -0x4119999a    # -0.45f

    .line 890
    .line 891
    .line 892
    const/16 v19, 0x0

    .line 893
    .line 894
    const v20, -0x40d47ae1    # -0.67f

    .line 895
    .line 896
    .line 897
    const v21, 0x3f0a3d71    # 0.54f

    .line 898
    .line 899
    .line 900
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 901
    .line 902
    .line 903
    const v7, 0x4031eb85    # 2.78f

    .line 904
    .line 905
    .line 906
    const v8, 0x40328f5c    # 2.79f

    .line 907
    .line 908
    .line 909
    invoke-virtual {v6, v8, v7}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 910
    .line 911
    .line 912
    const v22, 0x3f35c28f    # 0.71f

    .line 913
    .line 914
    .line 915
    const/16 v23, 0x0

    .line 916
    .line 917
    const v18, 0x3e4ccccd    # 0.2f

    .line 918
    .line 919
    .line 920
    const v19, 0x3e428f5c    # 0.19f

    .line 921
    .line 922
    .line 923
    const v20, 0x3f028f5c    # 0.51f

    .line 924
    .line 925
    .line 926
    const v21, 0x3e428f5c    # 0.19f

    .line 927
    .line 928
    .line 929
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 930
    .line 931
    .line 932
    const v7, -0x3fce147b    # -2.78f

    .line 933
    .line 934
    .line 935
    invoke-virtual {v6, v8, v7}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 936
    .line 937
    .line 938
    const v22, -0x414ccccd    # -0.35f

    .line 939
    .line 940
    .line 941
    const v23, -0x40a66666    # -0.85f

    .line 942
    .line 943
    .line 944
    const v18, 0x3ea3d70a    # 0.32f

    .line 945
    .line 946
    .line 947
    const v19, -0x416147ae    # -0.31f

    .line 948
    .line 949
    .line 950
    const v20, 0x3db851ec    # 0.09f

    .line 951
    .line 952
    .line 953
    const v21, -0x40a66666    # -0.85f

    .line 954
    .line 955
    .line 956
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 957
    .line 958
    .line 959
    const/high16 v7, 0x41800000    # 16.0f

    .line 960
    .line 961
    invoke-virtual {v6, v7}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 965
    .line 966
    .line 967
    const v7, 0x410a6666    # 8.65f

    .line 968
    .line 969
    .line 970
    const v8, 0x40566666    # 3.35f

    .line 971
    .line 972
    .line 973
    invoke-virtual {v6, v7, v8}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 974
    .line 975
    .line 976
    const v7, 0x40bb851f    # 5.86f

    .line 977
    .line 978
    .line 979
    const v8, 0x40c47ae1    # 6.14f

    .line 980
    .line 981
    .line 982
    invoke-virtual {v6, v7, v8}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 983
    .line 984
    .line 985
    const v22, 0x3eb33333    # 0.35f

    .line 986
    .line 987
    .line 988
    const v23, 0x3f59999a    # 0.85f

    .line 989
    .line 990
    .line 991
    const v18, -0x415c28f6    # -0.32f

    .line 992
    .line 993
    .line 994
    const v19, 0x3e9eb852    # 0.31f

    .line 995
    .line 996
    .line 997
    const v20, -0x42333333    # -0.1f

    .line 998
    .line 999
    .line 1000
    const v21, 0x3f59999a    # 0.85f

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1004
    .line 1005
    .line 1006
    const/high16 v7, 0x41000000    # 8.0f

    .line 1007
    .line 1008
    invoke-virtual {v6, v7}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 1009
    .line 1010
    .line 1011
    const/high16 v7, 0x41500000    # 13.0f

    .line 1012
    .line 1013
    invoke-virtual {v6, v7}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 1014
    .line 1015
    .line 1016
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1017
    .line 1018
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1019
    .line 1020
    const/16 v18, 0x0

    .line 1021
    .line 1022
    const v19, 0x3f0ccccd    # 0.55f

    .line 1023
    .line 1024
    .line 1025
    const v20, 0x3ee66666    # 0.45f

    .line 1026
    .line 1027
    .line 1028
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1029
    .line 1030
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1031
    .line 1032
    .line 1033
    const v7, -0x4119999a    # -0.45f

    .line 1034
    .line 1035
    .line 1036
    const/high16 v8, -0x40800000    # -1.0f

    .line 1037
    .line 1038
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1039
    .line 1040
    invoke-virtual {v6, v9, v7, v9, v8}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 1041
    .line 1042
    .line 1043
    const v7, 0x40dfae14    # 6.99f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v6, v7}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 1047
    .line 1048
    .line 1049
    const v7, 0x3fe51eb8    # 1.79f

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v6, v7}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 1053
    .line 1054
    .line 1055
    const v22, 0x3eb33333    # 0.35f

    .line 1056
    .line 1057
    .line 1058
    const v23, -0x40a66666    # -0.85f

    .line 1059
    .line 1060
    .line 1061
    const v18, 0x3ee66666    # 0.45f

    .line 1062
    .line 1063
    .line 1064
    const/16 v19, 0x0

    .line 1065
    .line 1066
    const v20, 0x3f2b851f    # 0.67f

    .line 1067
    .line 1068
    .line 1069
    const v21, -0x40f5c28f    # -0.54f

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1073
    .line 1074
    .line 1075
    const v7, 0x4115999a    # 9.35f

    .line 1076
    .line 1077
    .line 1078
    const v8, 0x40566666    # 3.35f

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v6, v7, v8}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1082
    .line 1083
    .line 1084
    const v22, -0x40cccccd    # -0.7f

    .line 1085
    .line 1086
    .line 1087
    const/16 v23, 0x0

    .line 1088
    .line 1089
    const v18, -0x41bd70a4    # -0.19f

    .line 1090
    .line 1091
    .line 1092
    const v19, -0x41bd70a4    # -0.19f

    .line 1093
    .line 1094
    .line 1095
    const v20, -0x40fd70a4    # -0.51f

    .line 1096
    .line 1097
    .line 1098
    const v21, -0x41bd70a4    # -0.19f

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual/range {v17 .. v23}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1105
    .line 1106
    .line 1107
    iget-object v6, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 1108
    .line 1109
    const/16 v54, 0x3800

    .line 1110
    .line 1111
    const/high16 v48, 0x3f800000    # 1.0f

    .line 1112
    .line 1113
    const/16 v45, 0x0

    .line 1114
    .line 1115
    const/16 v49, 0x0

    .line 1116
    .line 1117
    const/high16 v50, 0x3f800000    # 1.0f

    .line 1118
    .line 1119
    const/16 v52, 0x2

    .line 1120
    .line 1121
    const/high16 v53, 0x3f800000    # 1.0f

    .line 1122
    .line 1123
    const-string v46, ""

    .line 1124
    .line 1125
    move-object/from16 v47, v5

    .line 1126
    .line 1127
    move-object/from16 v44, v6

    .line 1128
    .line 1129
    invoke-static/range {v43 .. v54}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    sput-object v5, Lcoil/util/DrawableUtils;->_swapVert:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1137
    .line 1138
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    goto/16 :goto_c

    .line 1142
    .line 1143
    :goto_d
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 1144
    .line 1145
    move-object/from16 v5, v36

    .line 1146
    .line 1147
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_edit_order$delegate:Lkotlin/Lazy;

    .line 1151
    .line 1152
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v7

    .line 1156
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 1157
    .line 1158
    invoke-static {v7, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    move-object/from16 v8, p6

    .line 1163
    .line 1164
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 1169
    .line 1170
    iget-wide v9, v9, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1171
    .line 1172
    const/16 v1, 0x16

    .line 1173
    .line 1174
    int-to-float v1, v1

    .line 1175
    move-object/from16 p6, v12

    .line 1176
    .line 1177
    move-object/from16 v12, v42

    .line 1178
    .line 1179
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    move-object/from16 v18, v12

    .line 1184
    .line 1185
    const/16 v12, 0x180

    .line 1186
    .line 1187
    move-object/from16 v37, v13

    .line 1188
    .line 1189
    const/4 v13, 0x0

    .line 1190
    move-object/from16 v16, v4

    .line 1191
    .line 1192
    move-object/from16 v4, p6

    .line 1193
    .line 1194
    move-object/from16 p6, v16

    .line 1195
    .line 1196
    move-object/from16 v16, v0

    .line 1197
    .line 1198
    move-object/from16 v55, v8

    .line 1199
    .line 1200
    move-object/from16 v0, v18

    .line 1201
    .line 1202
    move-object v8, v1

    .line 1203
    move-object/from16 v1, v37

    .line 1204
    .line 1205
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1206
    .line 1207
    .line 1208
    const/4 v10, 0x1

    .line 1209
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1210
    .line 1211
    .line 1212
    const/4 v6, 0x0

    .line 1213
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_e

    .line 1217
    :cond_f
    move-object/from16 v55, v1

    .line 1218
    .line 1219
    move-object/from16 v40, v2

    .line 1220
    .line 1221
    move-object/from16 p6, v4

    .line 1222
    .line 1223
    move-object v0, v8

    .line 1224
    move-object/from16 v16, v9

    .line 1225
    .line 1226
    move-object v4, v12

    .line 1227
    move-object/from16 v15, v29

    .line 1228
    .line 1229
    move-object/from16 v5, v36

    .line 1230
    .line 1231
    move-object/from16 v1, v37

    .line 1232
    .line 1233
    move-object/from16 v2, v38

    .line 1234
    .line 1235
    move/from16 v6, v39

    .line 1236
    .line 1237
    const v7, -0x58c90a2f

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1244
    .line 1245
    .line 1246
    :goto_e
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 1247
    .line 1248
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_show_grid$delegate:Lkotlin/Lazy;

    .line 1252
    .line 1253
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v6

    .line 1257
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 1258
    .line 1259
    invoke-static {v6, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v6

    .line 1263
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_show_list$delegate:Lkotlin/Lazy;

    .line 1267
    .line 1268
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 1273
    .line 1274
    invoke-static {v5, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    const/16 v7, 0x28

    .line 1279
    .line 1280
    int-to-float v7, v7

    .line 1281
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v7

    .line 1285
    sget-object v8, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1286
    .line 1287
    invoke-static {v7, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v18

    .line 1291
    move/from16 v7, v35

    .line 1292
    .line 1293
    and-int/lit16 v8, v7, 0x1c00

    .line 1294
    .line 1295
    const/16 v9, 0x800

    .line 1296
    .line 1297
    if-ne v8, v9, :cond_10

    .line 1298
    .line 1299
    const/4 v13, 0x1

    .line 1300
    goto :goto_f

    .line 1301
    :cond_10
    const/4 v13, 0x0

    .line 1302
    :goto_f
    and-int/lit16 v7, v7, 0x380

    .line 1303
    .line 1304
    const/16 v8, 0x100

    .line 1305
    .line 1306
    if-ne v7, v8, :cond_11

    .line 1307
    .line 1308
    const/4 v7, 0x1

    .line 1309
    goto :goto_10

    .line 1310
    :cond_11
    const/4 v7, 0x0

    .line 1311
    :goto_10
    or-int/2addr v7, v13

    .line 1312
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v8

    .line 1316
    if-nez v7, :cond_13

    .line 1317
    .line 1318
    move-object/from16 v7, v40

    .line 1319
    .line 1320
    if-ne v8, v7, :cond_12

    .line 1321
    .line 1322
    goto :goto_11

    .line 1323
    :cond_12
    move/from16 v14, p2

    .line 1324
    .line 1325
    move-object/from16 v7, p3

    .line 1326
    .line 1327
    goto :goto_12

    .line 1328
    :cond_13
    :goto_11
    new-instance v8, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda25;

    .line 1329
    .line 1330
    move/from16 v14, p2

    .line 1331
    .line 1332
    move-object/from16 v7, p3

    .line 1333
    .line 1334
    const/4 v9, 0x7

    .line 1335
    invoke-direct {v8, v9, v7, v14}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda25;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    :goto_12
    move-object/from16 v22, v8

    .line 1342
    .line 1343
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1344
    .line 1345
    const/16 v23, 0xf

    .line 1346
    .line 1347
    const/16 v19, 0x0

    .line 1348
    .line 1349
    const/16 v20, 0x0

    .line 1350
    .line 1351
    const/16 v21, 0x0

    .line 1352
    .line 1353
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v8

    .line 1357
    const/4 v9, 0x0

    .line 1358
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    iget-wide v9, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1363
    .line 1364
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1365
    .line 1366
    .line 1367
    move-result v9

    .line 1368
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v10

    .line 1372
    invoke-static {v11, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v8

    .line 1376
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1377
    .line 1378
    .line 1379
    iget-boolean v12, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1380
    .line 1381
    if-eqz v12, :cond_14

    .line 1382
    .line 1383
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_13

    .line 1387
    :cond_14
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1388
    .line 1389
    .line 1390
    :goto_13
    invoke-static {v11, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v11, v10, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1394
    .line 1395
    .line 1396
    move-object/from16 v1, v16

    .line 1397
    .line 1398
    invoke-static {v9, v11, v2, v11, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v1, p6

    .line 1402
    .line 1403
    invoke-static {v11, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1404
    .line 1405
    .line 1406
    if-eqz v14, :cond_15

    .line 1407
    .line 1408
    invoke-interface/range {v28 .. v28}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1413
    .line 1414
    goto :goto_14

    .line 1415
    :cond_15
    sget-object v1, Lcom/openmusic/app/ui/icons/BitChordIcons;->GridView$delegate:Lkotlin/Lazy;

    .line 1416
    .line 1417
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1422
    .line 1423
    :goto_14
    if-eqz v14, :cond_16

    .line 1424
    .line 1425
    move-object v6, v5

    .line 1426
    :cond_16
    move-object/from16 v8, v55

    .line 1427
    .line 1428
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 1433
    .line 1434
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1435
    .line 1436
    const/16 v2, 0x14

    .line 1437
    .line 1438
    int-to-float v2, v2

    .line 1439
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v8

    .line 1443
    const/16 v12, 0x180

    .line 1444
    .line 1445
    const/4 v13, 0x0

    .line 1446
    move-object v7, v6

    .line 1447
    move-object v6, v1

    .line 1448
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1449
    .line 1450
    .line 1451
    const/4 v10, 0x1

    .line 1452
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1456
    .line 1457
    .line 1458
    move-object v5, v0

    .line 1459
    goto :goto_15

    .line 1460
    :cond_17
    move v14, v3

    .line 1461
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1462
    .line 1463
    .line 1464
    move-object/from16 v5, p4

    .line 1465
    .line 1466
    :goto_15
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v8

    .line 1470
    if-eqz v8, :cond_18

    .line 1471
    .line 1472
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda243;

    .line 1473
    .line 1474
    move-object/from16 v1, p0

    .line 1475
    .line 1476
    move-object/from16 v2, p1

    .line 1477
    .line 1478
    move-object/from16 v4, p3

    .line 1479
    .line 1480
    move-object/from16 v6, p5

    .line 1481
    .line 1482
    move/from16 v7, p7

    .line 1483
    .line 1484
    move v3, v14

    .line 1485
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda243;-><init>(Lcom/openmusic/app/data/settings/LibrarySort;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 1486
    .line 1487
    .line 1488
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1489
    .line 1490
    :cond_18
    return-void
.end method

.method public static final PickAction-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 38

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v5, p7

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x6463e6ef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    or-int/2addr v1, v8

    .line 26
    move-object/from16 v9, p1

    .line 27
    .line 28
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x10

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v4

    .line 40
    :goto_1
    or-int/2addr v1, v3

    .line 41
    and-int/lit16 v3, v8, 0x180

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    and-int/lit8 v3, p9, 0x4

    .line 46
    .line 47
    move-wide/from16 v6, p2

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/16 v3, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v1, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-wide/from16 v6, p2

    .line 65
    .line 66
    :goto_3
    or-int/lit16 v1, v1, 0x400

    .line 67
    .line 68
    and-int/lit16 v3, v8, 0x6000

    .line 69
    .line 70
    move-object/from16 v14, p6

    .line 71
    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    const/16 v3, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v3, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v3

    .line 86
    :cond_5
    and-int/lit16 v3, v1, 0x2493

    .line 87
    .line 88
    const/16 v10, 0x2492

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    if-eq v3, v10, :cond_6

    .line 92
    .line 93
    move v3, v11

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/4 v3, 0x0

    .line 96
    :goto_5
    and-int/lit8 v10, v1, 0x1

    .line 97
    .line 98
    invoke-virtual {v5, v10, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_c

    .line 103
    .line 104
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v3, v8, 0x1

    .line 108
    .line 109
    if-eqz v3, :cond_9

    .line 110
    .line 111
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v3, p9, 0x4

    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    and-int/lit16 v1, v1, -0x381

    .line 126
    .line 127
    :cond_8
    and-int/lit16 v1, v1, -0x1c01

    .line 128
    .line 129
    move-wide/from16 v12, p4

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    :goto_6
    and-int/lit8 v3, p9, 0x4

    .line 133
    .line 134
    if-eqz v3, :cond_a

    .line 135
    .line 136
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 137
    .line 138
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 143
    .line 144
    iget-wide v6, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 145
    .line 146
    and-int/lit16 v1, v1, -0x381

    .line 147
    .line 148
    :cond_a
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 149
    .line 150
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 155
    .line 156
    iget-wide v12, v3, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 157
    .line 158
    and-int/lit16 v1, v1, -0x1c01

    .line 159
    .line 160
    :goto_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 161
    .line 162
    .line 163
    sget-object v3, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 164
    .line 165
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 166
    .line 167
    invoke-static {v10, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v15, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 172
    .line 173
    invoke-static {v3, v12, v13, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-wide v15, v12

    .line 178
    const/4 v13, 0x0

    .line 179
    move-wide/from16 v16, v15

    .line 180
    .line 181
    const/16 v15, 0xf

    .line 182
    .line 183
    move v12, v11

    .line 184
    const/4 v11, 0x0

    .line 185
    move/from16 v18, v12

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    move-object/from16 v34, v10

    .line 189
    .line 190
    move-object v10, v3

    .line 191
    move-object/from16 v3, v34

    .line 192
    .line 193
    move-wide/from16 v34, v16

    .line 194
    .line 195
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    const/16 v11, 0x22

    .line 200
    .line 201
    int-to-float v11, v11

    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-static {v11, v12, v2, v10}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const/16 v10, 0xc

    .line 208
    .line 209
    int-to-float v10, v10

    .line 210
    const/4 v11, 0x7

    .line 211
    int-to-float v11, v11

    .line 212
    invoke-static {v2, v10, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 217
    .line 218
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 219
    .line 220
    const/16 v12, 0x30

    .line 221
    .line 222
    invoke-static {v10, v11, v5, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    iget-wide v11, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 227
    .line 228
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 246
    .line 247
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 248
    .line 249
    .line 250
    iget-boolean v14, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 251
    .line 252
    if-eqz v14, :cond_b

    .line 253
    .line 254
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 259
    .line 260
    .line 261
    :goto_8
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 262
    .line 263
    invoke-static {v5, v10, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 267
    .line 268
    invoke-static {v5, v12, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 276
    .line 277
    invoke-static {v5, v10, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 281
    .line 282
    invoke-static {v5, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 286
    .line 287
    invoke-static {v5, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    int-to-float v2, v4

    .line 291
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    and-int/lit8 v4, v1, 0xe

    .line 296
    .line 297
    or-int/lit16 v4, v4, 0x1b0

    .line 298
    .line 299
    shl-int/lit8 v10, v1, 0x3

    .line 300
    .line 301
    and-int/lit16 v10, v10, 0x1c00

    .line 302
    .line 303
    or-int/2addr v4, v10

    .line 304
    move-wide v11, v6

    .line 305
    const/4 v7, 0x0

    .line 306
    move v6, v1

    .line 307
    const/4 v1, 0x0

    .line 308
    move v10, v6

    .line 309
    move v6, v4

    .line 310
    move-wide/from16 v36, v11

    .line 311
    .line 312
    move-object v11, v3

    .line 313
    move-wide/from16 v3, v36

    .line 314
    .line 315
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 316
    .line 317
    .line 318
    const/4 v0, 0x5

    .line 319
    int-to-float v0, v0

    .line 320
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 328
    .line 329
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 334
    .line 335
    iget-object v0, v0, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 336
    .line 337
    shr-int/lit8 v1, v10, 0x3

    .line 338
    .line 339
    and-int/lit8 v1, v1, 0xe

    .line 340
    .line 341
    and-int/lit16 v2, v10, 0x380

    .line 342
    .line 343
    or-int v31, v1, v2

    .line 344
    .line 345
    const/16 v32, 0xd80

    .line 346
    .line 347
    const v33, 0xcffa

    .line 348
    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    const-wide/16 v13, 0x0

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    move/from16 v12, v18

    .line 359
    .line 360
    const-wide/16 v18, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const-wide/16 v22, 0x0

    .line 367
    .line 368
    const/16 v24, 0x0

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    const/16 v26, 0x1

    .line 373
    .line 374
    const/16 v27, 0x0

    .line 375
    .line 376
    const/16 v28, 0x0

    .line 377
    .line 378
    move-object/from16 v29, v0

    .line 379
    .line 380
    move-object/from16 v30, v5

    .line 381
    .line 382
    move v0, v12

    .line 383
    move-wide v11, v3

    .line 384
    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 388
    .line 389
    .line 390
    move-wide/from16 v5, v34

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 394
    .line 395
    .line 396
    move-object/from16 v30, v5

    .line 397
    .line 398
    move-wide v3, v6

    .line 399
    move-wide/from16 v5, p4

    .line 400
    .line 401
    :goto_9
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    if-eqz v10, :cond_d

    .line 406
    .line 407
    new-instance v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda13;

    .line 408
    .line 409
    move-object/from16 v1, p0

    .line 410
    .line 411
    move-object/from16 v2, p1

    .line 412
    .line 413
    move-object/from16 v7, p6

    .line 414
    .line 415
    move/from16 v9, p9

    .line 416
    .line 417
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;II)V

    .line 418
    .line 419
    .line 420
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 421
    .line 422
    :cond_d
    return-void
.end method

.method public static final PickMark(ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18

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
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v0, 0x4217b365

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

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
    or-int/2addr v0, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v4

    .line 35
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 68
    .line 69
    const/16 v8, 0x92

    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    const/4 v14, 0x0

    .line 73
    if-eq v6, v8, :cond_6

    .line 74
    .line 75
    move v6, v13

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v6, v14

    .line 78
    :goto_4
    and-int/2addr v0, v13

    .line 79
    invoke-virtual {v10, v0, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_c

    .line 84
    .line 85
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 86
    .line 87
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 92
    .line 93
    iget-wide v8, v6, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 94
    .line 95
    invoke-static {v3, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    const v11, 0x3f0ccccd    # 0.55f

    .line 102
    .line 103
    .line 104
    invoke-static {v11, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 110
    .line 111
    const v15, 0x3e3851ec    # 0.18f

    .line 112
    .line 113
    .line 114
    invoke-static {v15, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    :goto_5
    sget-object v15, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 119
    .line 120
    invoke-static {v6, v11, v12, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 125
    .line 126
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    move-wide/from16 v16, v8

    .line 131
    .line 132
    iget-wide v7, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 133
    .line 134
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v10, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 152
    .line 153
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 154
    .line 155
    .line 156
    iget-boolean v13, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 157
    .line 158
    if-eqz v13, :cond_8

    .line 159
    .line 160
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 165
    .line 166
    .line 167
    :goto_6
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 168
    .line 169
    invoke-static {v10, v12, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 173
    .line 174
    invoke-static {v10, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 182
    .line 183
    invoke-static {v10, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 187
    .line 188
    invoke-static {v10, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 192
    .line 193
    invoke-static {v10, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    const/16 v6, 0x18

    .line 197
    .line 198
    int-to-float v6, v6

    .line 199
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 200
    .line 201
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 206
    .line 207
    invoke-static {v6, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz p0, :cond_9

    .line 212
    .line 213
    :goto_7
    move-wide/from16 v2, v16

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_9
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :goto_8
    invoke-static {v6, v2, v3, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/4 v3, 0x2

    .line 224
    int-to-float v3, v3

    .line 225
    move-object v6, v5

    .line 226
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 227
    .line 228
    invoke-static {v2, v3, v4, v5, v1}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iget-wide v4, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 238
    .line 239
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 252
    .line 253
    .line 254
    iget-boolean v5, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 255
    .line 256
    if-eqz v5, :cond_a

    .line 257
    .line 258
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_a
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 263
    .line 264
    .line 265
    :goto_9
    invoke-static {v10, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v10, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v10, v8, v10, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v10, v1, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    if-eqz p0, :cond_b

    .line 278
    .line 279
    const v1, 0x7d08425

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcoil/util/DrawableUtils;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 294
    .line 295
    iget-wide v8, v0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 296
    .line 297
    const/16 v0, 0x10

    .line 298
    .line 299
    int-to-float v0, v0

    .line 300
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    const/16 v11, 0x1b0

    .line 305
    .line 306
    const/4 v12, 0x0

    .line 307
    const/4 v6, 0x0

    .line 308
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    :goto_a
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 313
    .line 314
    .line 315
    const/4 v0, 0x1

    .line 316
    goto :goto_b

    .line 317
    :cond_b
    const/4 v2, 0x0

    .line 318
    const v0, 0x7d291b1

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_a

    .line 325
    :goto_b
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_c
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 333
    .line 334
    .line 335
    :goto_c
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    if-eqz v6, :cond_d

    .line 340
    .line 341
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;

    .line 342
    .line 343
    const/4 v5, 0x2

    .line 344
    move/from16 v1, p0

    .line 345
    .line 346
    move-object/from16 v2, p1

    .line 347
    .line 348
    move-object/from16 v3, p2

    .line 349
    .line 350
    move/from16 v4, p4

    .line 351
    .line 352
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 356
    .line 357
    :cond_d
    return-void
.end method

.method public static final libraryEntries(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    const-string/jumbo v0, "shelves"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "deviceItems"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "pinned"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    if-eqz v1, :cond_d

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/openmusic/app/data/model/HomeShelf;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_c

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/openmusic/app/data/model/ShelfItem;

    .line 69
    .line 70
    sget-object v5, Lcom/openmusic/app/ui/screens/LibraryKind;->Companion:Lcom/openmusic/app/ui/screens/LibraryKind$Companion;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "shelfTitle"

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sparse-switch v5, :sswitch_data_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :sswitch_0
    const-string v5, "OpenMusic:songs"

    .line 94
    .line 95
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_0

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_0
    sget-object v5, Lcom/openmusic/app/ui/screens/LibraryKind;->SONGS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :sswitch_1
    const-string v5, "Albums"

    .line 106
    .line 107
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    sget-object v5, Lcom/openmusic/app/ui/screens/LibraryKind;->ALBUMS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :sswitch_2
    const-string v5, "Artists"

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :sswitch_3
    const-string v5, "Podcasts"

    .line 127
    .line 128
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    sget-object v5, Lcom/openmusic/app/ui/screens/LibraryKind;->PODCASTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :sswitch_4
    const-string v5, "Playlists"

    .line 139
    .line 140
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_3

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    sget-object v5, Lcom/openmusic/app/ui/screens/LibraryKind;->PLAYLISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :sswitch_5
    const-string v5, "Profiles"

    .line 151
    .line 152
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_4

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    sget-object v5, Lcom/openmusic/app/ui/screens/LibraryKind;->PROFILES:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :sswitch_6
    const-string v5, "Subscriptions"

    .line 163
    .line 164
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_5

    .line 169
    .line 170
    :goto_2
    sget-object v5, Lcom/openmusic/app/ui/screens/LibraryKind;->PLAYLISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    sget-object v5, Lcom/openmusic/app/ui/screens/LibraryKind;->ARTISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 174
    .line 175
    :goto_3
    new-instance v6, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 176
    .line 177
    sget-object v7, Lcom/openmusic/app/ui/screens/LibraryKind;->PLAYLISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 178
    .line 179
    if-ne v5, v7, :cond_b

    .line 180
    .line 181
    const-string v7, "item"

    .line 182
    .line 183
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-nez v7, :cond_6

    .line 191
    .line 192
    const-string v7, ""

    .line 193
    .line 194
    :cond_6
    const-string v8, "VL"

    .line 195
    .line 196
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const-string v8, "RD"

    .line 201
    .line 202
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_7

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const-string v8, "Mix"

    .line 214
    .line 215
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_8

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/ShelfItem;->getProvider()Lcom/openmusic/app/data/model/Provider;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    sget-object v8, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 227
    .line 228
    if-ne v7, v8, :cond_b

    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const-string v8, "Spotify"

    .line 235
    .line 236
    const/4 v9, 0x1

    .line 237
    invoke-static {v7, v8, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_b

    .line 242
    .line 243
    sget-object v7, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->SPOTIFY_MIX_WORDS:Ljava/util/List;

    .line 244
    .line 245
    if-eqz v7, :cond_9

    .line 246
    .line 247
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_9

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_b

    .line 263
    .line 264
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-static {v9, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_a

    .line 279
    .line 280
    :goto_4
    sget-object v5, Lcom/openmusic/app/ui/screens/LibraryKind;->MIXES:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 281
    .line 282
    :cond_b
    :goto_5
    invoke-direct {v6, v3, v5}, Lcom/openmusic/app/ui/screens/LibraryEntry;-><init>(Lcom/openmusic/app/data/model/ShelfItem;Lcom/openmusic/app/ui/screens/LibraryKind;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_c
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_e

    .line 313
    .line 314
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 319
    .line 320
    new-instance v2, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 321
    .line 322
    sget-object v3, Lcom/openmusic/app/ui/screens/LibraryKind;->DOWNLOADED:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 323
    .line 324
    invoke-direct {v2, v1, v3}, Lcom/openmusic/app/ui/screens/LibraryEntry;-><init>(Lcom/openmusic/app/data/model/ShelfItem;Lcom/openmusic/app/ui/screens/LibraryKind;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_e
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    new-instance p1, Ljava/util/HashSet;

    .line 336
    .line 337
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lcom/openmusic/app/ui/screens/LibraryKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 341
    .line 342
    new-instance v1, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_17

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 362
    .line 363
    new-instance v3, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_10

    .line 377
    .line 378
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    move-object v6, v5

    .line 383
    check-cast v6, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 384
    .line 385
    iget-object v6, v6, Lcom/openmusic/app/ui/screens/LibraryEntry;->kind:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 386
    .line 387
    if-ne v6, v2, :cond_f

    .line 388
    .line 389
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_10
    sget-object v4, Lcom/openmusic/app/ui/screens/LibraryKind;->PLAYLISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 394
    .line 395
    if-ne v2, v4, :cond_16

    .line 396
    .line 397
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_11

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_11
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    new-instance v4, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    :cond_12
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_13

    .line 422
    .line 423
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    move-object v7, v6

    .line 428
    check-cast v7, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 429
    .line 430
    move-object v8, v2

    .line 431
    check-cast v8, Ljava/lang/Iterable;

    .line 432
    .line 433
    iget-object v7, v7, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 434
    .line 435
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-eqz v7, :cond_12

    .line 444
    .line 445
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_13
    new-instance v5, Lcom/openmusic/app/ui/screens/KilexLibraryKt$libraryEntries$lambda$2$$inlined$sortedBy$1;

    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    invoke-direct {v5, p2, v6}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$libraryEntries$lambda$2$$inlined$sortedBy$1;-><init>(Ljava/util/List;I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    new-instance v5, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    :cond_14
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-eqz v6, :cond_15

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    move-object v7, v6

    .line 479
    check-cast v7, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 480
    .line 481
    move-object v8, v2

    .line 482
    check-cast v8, Ljava/lang/Iterable;

    .line 483
    .line 484
    iget-object v7, v7, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 485
    .line 486
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-nez v7, :cond_14

    .line 495
    .line 496
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_15
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    :cond_16
    :goto_b
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_7

    .line 508
    .line 509
    :cond_17
    new-instance p0, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    :cond_18
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_1a

    .line 523
    .line 524
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    move-object v1, v0

    .line 529
    check-cast v1, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 530
    .line 531
    iget-object v2, v1, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 532
    .line 533
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    if-nez v2, :cond_19

    .line 538
    .line 539
    invoke-virtual {v1}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKey()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    :cond_19
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_18

    .line 548
    .line 549
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_1a
    return-object p0

    .line 554
    nop

    .line 555
    :sswitch_data_0
    .sparse-switch
        -0x59ec052a -> :sswitch_6
        -0x37e2eff6 -> :sswitch_5
        0x83bd8c1 -> :sswitch_4
        0x1677420f -> :sswitch_3
        0x3791a1ec -> :sswitch_2
        0x750b3c04 -> :sswitch_1
        0x7b571f10 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final sortLabel(Lcom/openmusic/app/data/settings/LibrarySort;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v1, "<this>"

    .line 8
    .line 9
    if-eqz p0, :cond_5

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p0, v2, :cond_4

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p0, v2, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq p0, v2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq p0, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    if-ne p0, v2, :cond_0

    .line 25
    .line 26
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_sort_custom$delegate:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_sort_creator$delegate:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_sort_opened$delegate:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_sort_za$delegate:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_sort_az$delegate:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_sort_recent$delegate:Lkotlin/Lazy;

    .line 108
    .line 109
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 114
    .line 115
    :goto_0
    invoke-static {p0, p1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public static final sortedFor(Ljava/util/List;Lcom/openmusic/app/data/settings/LibrarySort;Ljava/util/Map;Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sort"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "opened"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "order"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_6

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p1, v0, :cond_5

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq p1, v0, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    const/4 p2, 0x4

    .line 40
    if-eq p1, p2, :cond_2

    .line 41
    .line 42
    const/4 p2, 0x5

    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 p2, 0xa

    .line 50
    .line 51
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/16 p3, 0x10

    .line 60
    .line 61
    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_0

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lkotlin/collections/IndexedValue;

    .line 85
    .line 86
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    new-instance p1, Lcom/openmusic/app/ui/screens/KilexLibraryKt$sortedFor$$inlined$sortedBy$1;

    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    invoke-direct {p1, p3, p2}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$sortedFor$$inlined$sortedBy$1;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 126
    .line 127
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_2
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance p3, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;

    .line 138
    .line 139
    const/4 v0, 0x5

    .line 140
    invoke-direct {p3, v0, p2}, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;-><init>(ILjava/util/Comparator;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;

    .line 148
    .line 149
    const/4 v0, 0x3

    .line 150
    invoke-direct {p2, p3, p1, v0}, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_3
    new-instance p1, Lcom/openmusic/app/ui/screens/KilexLibraryKt$sortedFor$$inlined$sortedByDescending$1;

    .line 159
    .line 160
    const/4 p3, 0x0

    .line 161
    invoke-direct {p1, p2, p3}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$sortedFor$$inlined$sortedByDescending$1;-><init>(Ljava/util/Map;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_4
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance p2, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;

    .line 176
    .line 177
    const/4 p3, 0x6

    .line 178
    invoke-direct {p2, p3, p1}, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;-><init>(ILjava/util/Comparator;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_5
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 187
    .line 188
    invoke-static {p1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance p2, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;

    .line 193
    .line 194
    const/4 p3, 0x4

    .line 195
    invoke-direct {p2, p3, p1}, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;-><init>(ILjava/util/Comparator;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    :cond_6
    return-object p0
.end method
