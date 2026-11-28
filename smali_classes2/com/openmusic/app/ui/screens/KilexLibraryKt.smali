.class public abstract Lcom/openmusic/app/ui/screens/KilexLibraryKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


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
    const/16 v6, 0x10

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
    const-string v3, "onDone"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "onDismiss"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p6

    .line 25
    .line 26
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    const v4, 0x672aead0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v4, v14, 0x6

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x2

    .line 47
    :goto_0
    or-int/2addr v4, v14

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v14

    .line 50
    :goto_1
    and-int/lit8 v5, v14, 0x30

    .line 51
    .line 52
    const/16 v6, 0x10

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v5, v6

    .line 66
    :goto_2
    or-int/2addr v4, v5

    .line 67
    :cond_3
    and-int/lit16 v5, v14, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v5

    .line 83
    :cond_5
    and-int/lit16 v5, v14, 0xc00

    .line 84
    .line 85
    move-object/from16 v10, p3

    .line 86
    .line 87
    if-nez v5, :cond_7

    .line 88
    .line 89
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    const/16 v5, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v5, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v4, v5

    .line 101
    :cond_7
    and-int/lit16 v5, v14, 0x6000

    .line 102
    .line 103
    move-object/from16 v8, p4

    .line 104
    .line 105
    if-nez v5, :cond_9

    .line 106
    .line 107
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_8

    .line 112
    .line 113
    const/16 v5, 0x4000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    const/16 v5, 0x2000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v4, v5

    .line 119
    :cond_9
    const/high16 v5, 0x30000

    .line 120
    .line 121
    and-int/2addr v5, v14

    .line 122
    move-object/from16 v9, p5

    .line 123
    .line 124
    if-nez v5, :cond_b

    .line 125
    .line 126
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_a

    .line 131
    .line 132
    const/high16 v5, 0x20000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_a
    const/high16 v5, 0x10000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v4, v5

    .line 138
    :cond_b
    move/from16 v35, v4

    .line 139
    .line 140
    const v4, 0x12493

    .line 141
    .line 142
    .line 143
    and-int v4, v35, v4

    .line 144
    .line 145
    const v5, 0x12492

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    if-eq v4, v5, :cond_c

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    goto :goto_7

    .line 153
    :cond_c
    move v4, v7

    .line 154
    :goto_7
    and-int/lit8 v5, v35, 0x1

    .line 155
    .line 156
    invoke-virtual {v3, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_24

    .line 161
    .line 162
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    if-ne v4, v5, :cond_d

    .line 170
    .line 171
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_d
    move-object/from16 v20, v4

    .line 179
    .line 180
    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-ne v4, v5, :cond_e

    .line 187
    .line 188
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_e
    move-object v13, v4

    .line 198
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-ne v4, v5, :cond_f

    .line 205
    .line 206
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_f
    move-object/from16 v19, v4

    .line 218
    .line 219
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-ne v4, v5, :cond_10

    .line 226
    .line 227
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_10
    move-object/from16 v18, v4

    .line 239
    .line 240
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 241
    .line 242
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-ne v4, v5, :cond_11

    .line 247
    .line 248
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_11
    move-object v12, v4

    .line 258
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 259
    .line 260
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-ne v4, v5, :cond_12

    .line 265
    .line 266
    new-instance v4, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 267
    .line 268
    const/4 v15, 0x2

    .line 269
    invoke-direct {v4, v13, v15}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    const/16 v15, 0x36

    .line 278
    .line 279
    invoke-static {v4, v3, v15, v7}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 280
    .line 281
    .line 282
    move-result-object v36

    .line 283
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    if-nez v4, :cond_13

    .line 292
    .line 293
    if-ne v15, v5, :cond_17

    .line 294
    .line 295
    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v16

    .line 308
    if-eqz v16, :cond_15

    .line 309
    .line 310
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    move-object v7, v11

    .line 315
    check-cast v7, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 316
    .line 317
    iget-object v7, v7, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 318
    .line 319
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-eqz v7, :cond_14

    .line 324
    .line 325
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_14
    const/4 v7, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    goto :goto_8

    .line 331
    :cond_15
    const/16 v7, 0xa

    .line 332
    .line 333
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 346
    .line 347
    invoke-direct {v15, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_16

    .line 359
    .line 360
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    move-object v7, v6

    .line 365
    check-cast v7, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 366
    .line 367
    iget-object v7, v7, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 368
    .line 369
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v15, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_16
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_17
    move-object v11, v15

    .line 384
    check-cast v11, Ljava/util/Map;

    .line 385
    .line 386
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Ljava/util/Set;

    .line 391
    .line 392
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    or-int/2addr v4, v6

    .line 401
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    if-nez v4, :cond_18

    .line 406
    .line 407
    if-ne v6, v5, :cond_21

    .line 408
    .line 409
    :cond_18
    new-instance v4, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_1c

    .line 423
    .line 424
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    check-cast v7, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 429
    .line 430
    iget-object v15, v7, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 431
    .line 432
    invoke-virtual {v15}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    if-eqz v15, :cond_1a

    .line 437
    .line 438
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v16

    .line 442
    move-object/from16 v0, v16

    .line 443
    .line 444
    check-cast v0, Ljava/util/Set;

    .line 445
    .line 446
    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_19

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_19
    const/4 v15, 0x0

    .line 454
    :goto_b
    if-eqz v15, :cond_1a

    .line 455
    .line 456
    iget-object v0, v7, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    goto :goto_c

    .line 467
    :cond_1a
    const/4 v0, 0x0

    .line 468
    :goto_c
    if-eqz v0, :cond_1b

    .line 469
    .line 470
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    :cond_1b
    move-object/from16 v0, p2

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_1c
    new-instance v0, Ljava/util/HashSet;

    .line 477
    .line 478
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 479
    .line 480
    .line 481
    new-instance v6, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    :cond_1d
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-eqz v7, :cond_1e

    .line 495
    .line 496
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    move-object v15, v7

    .line 501
    check-cast v15, Lkotlin/Pair;

    .line 502
    .line 503
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    check-cast v15, Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v0, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v15

    .line 513
    if-eqz v15, :cond_1d

    .line 514
    .line 515
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_1e
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Ljava/util/List;

    .line 524
    .line 525
    if-eqz v0, :cond_20

    .line 526
    .line 527
    new-instance v4, Lcom/openmusic/app/ui/screens/KilexLibraryKt$libraryEntries$lambda$2$$inlined$sortedBy$1;

    .line 528
    .line 529
    const/4 v7, 0x1

    .line 530
    invoke-direct {v4, v0, v7}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$libraryEntries$lambda$2$$inlined$sortedBy$1;-><init>(Ljava/util/List;I)V

    .line 531
    .line 532
    .line 533
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-nez v0, :cond_1f

    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_1f
    move-object v6, v0

    .line 541
    :cond_20
    :goto_e
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_21
    move-object v4, v6

    .line 545
    check-cast v4, Ljava/util/List;

    .line 546
    .line 547
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_23

    .line 558
    .line 559
    const v0, -0x44967f11

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-ne v0, v5, :cond_22

    .line 570
    .line 571
    new-instance v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 572
    .line 573
    const/4 v5, 0x3

    .line 574
    invoke-direct {v0, v12, v5}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 581
    .line 582
    new-instance v15, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda120;

    .line 583
    .line 584
    const/16 v22, 0xa

    .line 585
    .line 586
    move-object/from16 v16, v10

    .line 587
    .line 588
    move-object/from16 v17, v11

    .line 589
    .line 590
    move-object/from16 v21, v12

    .line 591
    .line 592
    invoke-direct/range {v15 .. v22}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda120;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v5, v18

    .line 596
    .line 597
    move-object/from16 v7, v19

    .line 598
    .line 599
    move-object/from16 v6, v20

    .line 600
    .line 601
    const v10, 0x77213163

    .line 602
    .line 603
    .line 604
    invoke-static {v10, v15, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 605
    .line 606
    .line 607
    move-result-object v16

    .line 608
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    .line 609
    .line 610
    const/16 v15, 0x9

    .line 611
    .line 612
    invoke-direct {v10, v12, v15}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 613
    .line 614
    .line 615
    const v15, -0xbb7575f

    .line 616
    .line 617
    .line 618
    invoke-static {v15, v10, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 619
    .line 620
    .line 621
    move-result-object v18

    .line 622
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    .line 623
    .line 624
    const/16 v15, 0xa

    .line 625
    .line 626
    invoke-direct {v10, v5, v15}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 627
    .line 628
    .line 629
    const v15, 0x71701fdf

    .line 630
    .line 631
    .line 632
    invoke-static {v15, v10, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 633
    .line 634
    .line 635
    move-result-object v19

    .line 636
    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1341924482:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 637
    .line 638
    const v33, 0x1b0c36

    .line 639
    .line 640
    .line 641
    const/16 v34, 0x3f94

    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const/16 v21, 0x0

    .line 646
    .line 647
    const-wide/16 v22, 0x0

    .line 648
    .line 649
    const-wide/16 v24, 0x0

    .line 650
    .line 651
    const-wide/16 v26, 0x0

    .line 652
    .line 653
    const-wide/16 v28, 0x0

    .line 654
    .line 655
    const/16 v30, 0x0

    .line 656
    .line 657
    const/16 v31, 0x0

    .line 658
    .line 659
    move-object v15, v0

    .line 660
    move-object/from16 v32, v3

    .line 661
    .line 662
    invoke-static/range {v15 .. v34}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v0, v32

    .line 666
    .line 667
    const/4 v3, 0x0

    .line 668
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 669
    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_23
    move-object v0, v3

    .line 673
    move-object/from16 v5, v18

    .line 674
    .line 675
    move-object/from16 v7, v19

    .line 676
    .line 677
    move-object/from16 v6, v20

    .line 678
    .line 679
    const/4 v3, 0x0

    .line 680
    const v10, -0x4488600e

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 687
    .line 688
    .line 689
    :goto_f
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 690
    .line 691
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 696
    .line 697
    iget-wide v14, v3, Landroidx/compose/material3/ColorScheme;->background:J

    .line 698
    .line 699
    new-instance v2, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;

    .line 700
    .line 701
    move-object/from16 v3, p1

    .line 702
    .line 703
    move-object/from16 v10, p3

    .line 704
    .line 705
    invoke-direct/range {v2 .. v13}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 706
    .line 707
    .line 708
    const v3, -0x76ef6dd3

    .line 709
    .line 710
    .line 711
    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 712
    .line 713
    .line 714
    move-result-object v17

    .line 715
    shr-int/lit8 v2, v35, 0x6

    .line 716
    .line 717
    and-int/lit8 v19, v2, 0xe

    .line 718
    .line 719
    const/16 v20, 0x180

    .line 720
    .line 721
    const/16 v21, 0xfda

    .line 722
    .line 723
    const/4 v3, 0x0

    .line 724
    const/4 v5, 0x0

    .line 725
    const/4 v6, 0x0

    .line 726
    const-wide/16 v9, 0x0

    .line 727
    .line 728
    const/4 v11, 0x0

    .line 729
    const-wide/16 v12, 0x0

    .line 730
    .line 731
    move-wide v7, v14

    .line 732
    const/4 v14, 0x0

    .line 733
    const/4 v15, 0x0

    .line 734
    const/16 v16, 0x0

    .line 735
    .line 736
    move-object/from16 v2, p2

    .line 737
    .line 738
    move-object/from16 v18, v0

    .line 739
    .line 740
    move-object/from16 v4, v36

    .line 741
    .line 742
    invoke-static/range {v2 .. v21}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v32, v18

    .line 746
    .line 747
    goto :goto_10

    .line 748
    :cond_24
    move-object/from16 v32, v3

    .line 749
    .line 750
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 751
    .line 752
    .line 753
    :goto_10
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    if-eqz v9, :cond_25

    .line 758
    .line 759
    new-instance v0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda1;

    .line 760
    .line 761
    const/4 v8, 0x7

    .line 762
    move-object/from16 v2, p1

    .line 763
    .line 764
    move-object/from16 v3, p2

    .line 765
    .line 766
    move-object/from16 v4, p3

    .line 767
    .line 768
    move-object/from16 v5, p4

    .line 769
    .line 770
    move-object/from16 v6, p5

    .line 771
    .line 772
    move/from16 v7, p7

    .line 773
    .line 774
    invoke-direct/range {v0 .. v8}, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 775
    .line 776
    .line 777
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 778
    .line 779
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
    const-string v2, "onClick"

    .line 16
    .line 17
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v13, p6

    .line 21
    .line 22
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    const v2, 0x216c7acb

    .line 25
    .line 26
    .line 27
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v8, 0x6

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v4

    .line 44
    :goto_0
    or-int/2addr v2, v8

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v8

    .line 47
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 48
    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v5, v6

    .line 63
    :goto_2
    or-int/2addr v2, v5

    .line 64
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v5, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v2, v5

    .line 80
    :cond_5
    and-int/lit8 v5, p8, 0x8

    .line 81
    .line 82
    if-eqz v5, :cond_7

    .line 83
    .line 84
    or-int/lit16 v2, v2, 0xc00

    .line 85
    .line 86
    :cond_6
    move-object/from16 v7, p3

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    and-int/lit16 v7, v8, 0xc00

    .line 90
    .line 91
    if-nez v7, :cond_6

    .line 92
    .line 93
    move-object/from16 v7, p3

    .line 94
    .line 95
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_8

    .line 100
    .line 101
    const/16 v9, 0x800

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    const/16 v9, 0x400

    .line 105
    .line 106
    :goto_4
    or-int/2addr v2, v9

    .line 107
    :goto_5
    and-int/lit16 v9, v8, 0x6000

    .line 108
    .line 109
    if-nez v9, :cond_b

    .line 110
    .line 111
    and-int/lit8 v9, p8, 0x10

    .line 112
    .line 113
    if-nez v9, :cond_9

    .line 114
    .line 115
    move-wide/from16 v9, p4

    .line 116
    .line 117
    invoke-virtual {v13, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_a

    .line 122
    .line 123
    const/16 v11, 0x4000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_9
    move-wide/from16 v9, p4

    .line 127
    .line 128
    :cond_a
    const/16 v11, 0x2000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v2, v11

    .line 131
    goto :goto_7

    .line 132
    :cond_b
    move-wide/from16 v9, p4

    .line 133
    .line 134
    :goto_7
    and-int/lit16 v11, v2, 0x2493

    .line 135
    .line 136
    const/16 v12, 0x2492

    .line 137
    .line 138
    const/4 v14, 0x1

    .line 139
    const/4 v15, 0x0

    .line 140
    if-eq v11, v12, :cond_c

    .line 141
    .line 142
    move v11, v14

    .line 143
    goto :goto_8

    .line 144
    :cond_c
    move v11, v15

    .line 145
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 146
    .line 147
    invoke-virtual {v13, v12, v11}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_19

    .line 152
    .line 153
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v11, v8, 0x1

    .line 157
    .line 158
    const v12, -0xe001

    .line 159
    .line 160
    .line 161
    if-eqz v11, :cond_f

    .line 162
    .line 163
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_d

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 171
    .line 172
    .line 173
    and-int/lit8 v5, p8, 0x10

    .line 174
    .line 175
    if-eqz v5, :cond_e

    .line 176
    .line 177
    :goto_9
    and-int/2addr v2, v12

    .line 178
    :cond_e
    move/from16 v16, v2

    .line 179
    .line 180
    move-wide/from16 v25, v9

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_f
    :goto_a
    if-eqz v5, :cond_10

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    move-object v7, v5

    .line 187
    :cond_10
    and-int/lit8 v5, p8, 0x10

    .line 188
    .line 189
    if-eqz v5, :cond_e

    .line 190
    .line 191
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 192
    .line 193
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 198
    .line 199
    iget-wide v9, v5, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :goto_b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 203
    .line 204
    .line 205
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 206
    .line 207
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 212
    .line 213
    if-eqz v1, :cond_11

    .line 214
    .line 215
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 216
    .line 217
    :goto_c
    move v5, v14

    .line 218
    goto :goto_d

    .line 219
    :cond_11
    move-wide/from16 v9, v25

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :goto_d
    const/16 v14, 0x180

    .line 223
    .line 224
    move v11, v15

    .line 225
    const/16 v15, 0xa

    .line 226
    .line 227
    move v12, v11

    .line 228
    const/4 v11, 0x0

    .line 229
    move/from16 v17, v12

    .line 230
    .line 231
    const-string v12, "chip-fill"

    .line 232
    .line 233
    move/from16 v3, v17

    .line 234
    .line 235
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 236
    .line 237
    .line 238
    move-result-object v17

    .line 239
    if-eqz v1, :cond_12

    .line 240
    .line 241
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_12
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 245
    .line 246
    :goto_e
    const/16 v14, 0x180

    .line 247
    .line 248
    const/16 v15, 0xa

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    const-string v12, "chip-ink"

    .line 252
    .line 253
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 258
    .line 259
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 260
    .line 261
    if-eqz v1, :cond_13

    .line 262
    .line 263
    const v2, 0x783959bb

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 270
    .line 271
    .line 272
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 273
    .line 274
    invoke-static {v11, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    check-cast v12, Landroidx/compose/ui/graphics/Color;

    .line 283
    .line 284
    iget-wide v14, v12, Landroidx/compose/ui/graphics/Color;->value:J

    .line 285
    .line 286
    sget-object v12, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 287
    .line 288
    invoke-static {v2, v14, v15, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    goto :goto_f

    .line 293
    :cond_13
    const v2, 0x7839602c

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 297
    .line 298
    .line 299
    sget-object v2, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 300
    .line 301
    if-eqz v2, :cond_18

    .line 302
    .line 303
    sget-object v12, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 304
    .line 305
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    check-cast v14, Landroidx/compose/ui/graphics/Color;

    .line 310
    .line 311
    iget-wide v14, v14, Landroidx/compose/ui/graphics/Color;->value:J

    .line 312
    .line 313
    invoke-virtual {v2, v12, v14, v15, v13}, Lcom/openmusic/app/ui/AndroidAppUiHost;->controlSurface-RPmYEkk(Landroidx/compose/foundation/shape/CornerBasedShape;JLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 318
    .line 319
    .line 320
    :goto_f
    sget-object v12, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 321
    .line 322
    invoke-static {v2, v12}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move v12, v5

    .line 327
    const/4 v5, 0x0

    .line 328
    move-object v14, v7

    .line 329
    const/16 v7, 0xf

    .line 330
    .line 331
    move/from16 v17, v3

    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    move v15, v4

    .line 335
    const/4 v4, 0x0

    .line 336
    move-object v12, v14

    .line 337
    move v14, v6

    .line 338
    move-object/from16 v6, p2

    .line 339
    .line 340
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const/16 v3, 0x22

    .line 345
    .line 346
    int-to-float v3, v3

    .line 347
    const/4 v4, 0x0

    .line 348
    invoke-static {v3, v4, v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v17

    .line 352
    if-eqz v12, :cond_14

    .line 353
    .line 354
    const/16 v2, 0x8

    .line 355
    .line 356
    int-to-float v2, v2

    .line 357
    :goto_10
    move/from16 v18, v2

    .line 358
    .line 359
    goto :goto_11

    .line 360
    :cond_14
    int-to-float v2, v14

    .line 361
    goto :goto_10

    .line 362
    :goto_11
    int-to-float v2, v14

    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v22, 0xa

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    move/from16 v20, v2

    .line 370
    .line 371
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const/4 v3, 0x0

    .line 376
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    iget-wide v5, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 381
    .line 382
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-static {v13, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 400
    .line 401
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 402
    .line 403
    .line 404
    iget-boolean v10, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 405
    .line 406
    if-eqz v10, :cond_15

    .line 407
    .line 408
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    goto :goto_12

    .line 412
    :cond_15
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 413
    .line 414
    .line 415
    :goto_12
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 416
    .line 417
    invoke-static {v13, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 421
    .line 422
    invoke-static {v13, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 430
    .line 431
    invoke-static {v13, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 435
    .line 436
    invoke-static {v13, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 437
    .line 438
    .line 439
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 440
    .line 441
    invoke-static {v13, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 445
    .line 446
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 447
    .line 448
    const/16 v3, 0x30

    .line 449
    .line 450
    invoke-static {v15, v2, v13, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iget-wide v0, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 455
    .line 456
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v13, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 469
    .line 470
    .line 471
    iget-boolean v15, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 472
    .line 473
    if-eqz v15, :cond_16

    .line 474
    .line 475
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 476
    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_16
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 480
    .line 481
    .line 482
    :goto_13
    invoke-static {v13, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v13, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v0, v13, v6, v13, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v13, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    if-eqz v12, :cond_17

    .line 495
    .line 496
    const v0, -0x421684b5

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 500
    .line 501
    .line 502
    shr-int/lit8 v0, v16, 0x9

    .line 503
    .line 504
    and-int/lit8 v0, v0, 0xe

    .line 505
    .line 506
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v12, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    const/4 v0, 0x6

    .line 514
    int-to-float v0, v0

    .line 515
    const/4 v3, 0x0

    .line 516
    invoke-static {v11, v0, v13, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_14

    .line 520
    :cond_17
    const/4 v3, 0x0

    .line 521
    const v0, -0x421541df

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 528
    .line 529
    .line 530
    :goto_14
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 531
    .line 532
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 537
    .line 538
    iget-object v0, v0, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 539
    .line 540
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 545
    .line 546
    iget-wide v2, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 547
    .line 548
    and-int/lit8 v22, v16, 0xe

    .line 549
    .line 550
    const/16 v23, 0xc00

    .line 551
    .line 552
    const v24, 0xdffa

    .line 553
    .line 554
    .line 555
    const/4 v1, 0x0

    .line 556
    const-wide/16 v4, 0x0

    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    const/4 v7, 0x0

    .line 560
    const/4 v8, 0x0

    .line 561
    const-wide/16 v9, 0x0

    .line 562
    .line 563
    const/4 v11, 0x0

    .line 564
    move-object v14, v12

    .line 565
    const/4 v12, 0x0

    .line 566
    move-object/from16 v21, v13

    .line 567
    .line 568
    move-object v15, v14

    .line 569
    const-wide/16 v13, 0x0

    .line 570
    .line 571
    move-object/from16 v16, v15

    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    move-object/from16 v17, v16

    .line 575
    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    move-object/from16 v18, v17

    .line 579
    .line 580
    const/16 v17, 0x1

    .line 581
    .line 582
    move-object/from16 v19, v18

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    move-object/from16 v20, v19

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    move-object/from16 v27, v20

    .line 591
    .line 592
    move-object/from16 v20, v0

    .line 593
    .line 594
    move-object/from16 v0, p0

    .line 595
    .line 596
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v13, v21

    .line 600
    .line 601
    const/4 v5, 0x1

    .line 602
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 606
    .line 607
    .line 608
    move-wide/from16 v5, v25

    .line 609
    .line 610
    move-object/from16 v4, v27

    .line 611
    .line 612
    goto :goto_15

    .line 613
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 614
    .line 615
    const-string v1, "AppUi.install was not called"

    .line 616
    .line 617
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :cond_19
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 622
    .line 623
    .line 624
    move-object v4, v7

    .line 625
    move-wide v5, v9

    .line 626
    :goto_15
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    if-eqz v9, :cond_1a

    .line 631
    .line 632
    new-instance v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda12;

    .line 633
    .line 634
    move-object/from16 v1, p0

    .line 635
    .line 636
    move/from16 v2, p1

    .line 637
    .line 638
    move-object/from16 v3, p2

    .line 639
    .line 640
    move/from16 v7, p7

    .line 641
    .line 642
    move/from16 v8, p8

    .line 643
    .line 644
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JII)V

    .line 645
    .line 646
    .line 647
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 648
    .line 649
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
    const-string v5, "onClick"

    .line 23
    .line 24
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v5, "onLongPress"

    .line 28
    .line 29
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v9, p8

    .line 33
    .line 34
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    const v5, 0x3f061e11

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v5, 0x2

    .line 51
    :goto_0
    or-int v5, p9, v5

    .line 52
    .line 53
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v5, v7

    .line 65
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v5, v7

    .line 77
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v5, v7

    .line 89
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    const/16 v7, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v7, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v5, v7

    .line 101
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    const/high16 v7, 0x20000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v7, 0x10000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v5, v7

    .line 113
    move-object/from16 v7, p6

    .line 114
    .line 115
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_6

    .line 120
    .line 121
    const/high16 v8, 0x100000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const/high16 v8, 0x80000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v5, v8

    .line 127
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_7

    .line 132
    .line 133
    const/high16 v8, 0x800000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_7
    const/high16 v8, 0x400000

    .line 137
    .line 138
    :goto_7
    or-int v16, v5, v8

    .line 139
    .line 140
    const v5, 0x492493

    .line 141
    .line 142
    .line 143
    and-int v5, v16, v5

    .line 144
    .line 145
    const v8, 0x492492

    .line 146
    .line 147
    .line 148
    if-eq v5, v8, :cond_8

    .line 149
    .line 150
    const/4 v5, 0x1

    .line 151
    goto :goto_8

    .line 152
    :cond_8
    const/4 v5, 0x0

    .line 153
    :goto_8
    and-int/lit8 v8, v16, 0x1

    .line 154
    .line 155
    invoke-virtual {v9, v8, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_17

    .line 160
    .line 161
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 162
    .line 163
    .line 164
    and-int/lit8 v5, p9, 0x1

    .line 165
    .line 166
    if-eqz v5, :cond_a

    .line 167
    .line 168
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_9

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_9
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    :cond_a
    :goto_9
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 179
    .line 180
    .line 181
    iget-object v5, v1, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getRound()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_b

    .line 188
    .line 189
    sget-object v8, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_b
    const/16 v8, 0x8

    .line 193
    .line 194
    int-to-float v8, v8

    .line 195
    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    :goto_a
    iget-object v10, v1, Lcom/openmusic/app/ui/screens/LibraryEntry;->kind:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 200
    .line 201
    iget-object v10, v10, Lcom/openmusic/app/ui/screens/LibraryKind;->noun:Lorg/jetbrains/compose/resources/StringResource;

    .line 202
    .line 203
    invoke-static {v10, v9}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    if-nez v18, :cond_c

    .line 216
    .line 217
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v18

    .line 221
    if-nez v18, :cond_c

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_c
    const/4 v11, 0x0

    .line 225
    :goto_b
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v23, 0x3e

    .line 236
    .line 237
    const-string v19, " \u00b7 "

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v39

    .line 247
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 248
    .line 249
    const/high16 v11, 0x3f800000    # 1.0f

    .line 250
    .line 251
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    shr-int/lit8 v11, v16, 0x6

    .line 256
    .line 257
    and-int/lit8 v19, v11, 0x70

    .line 258
    .line 259
    const/4 v14, 0x6

    .line 260
    or-int/lit8 v19, v19, 0x6

    .line 261
    .line 262
    and-int/lit16 v11, v11, 0x380

    .line 263
    .line 264
    or-int v11, v19, v11

    .line 265
    .line 266
    move-object/from16 v19, v10

    .line 267
    .line 268
    move v10, v11

    .line 269
    const/16 v11, 0xc

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    move-object/from16 v21, v8

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    move-object/from16 v40, v5

    .line 276
    .line 277
    move-object/from16 v42, v19

    .line 278
    .line 279
    move-object/from16 v15, v21

    .line 280
    .line 281
    move-object/from16 v5, p3

    .line 282
    .line 283
    invoke-static/range {v4 .. v11}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const-string v5, "<this>"

    .line 288
    .line 289
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget v6, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 293
    .line 294
    int-to-float v7, v14

    .line 295
    invoke-static {v4, v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 300
    .line 301
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 302
    .line 303
    const/16 v10, 0x30

    .line 304
    .line 305
    invoke-static {v6, v8, v9, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    move-object v14, v11

    .line 310
    iget-wide v10, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 311
    .line 312
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    invoke-static {v9, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 325
    .line 326
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 330
    .line 331
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 332
    .line 333
    .line 334
    iget-boolean v1, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 335
    .line 336
    if-eqz v1, :cond_d

    .line 337
    .line 338
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 343
    .line 344
    .line 345
    :goto_c
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 346
    .line 347
    invoke-static {v9, v14, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 351
    .line 352
    invoke-static {v9, v11, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 360
    .line 361
    invoke-static {v9, v10, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 365
    .line 366
    invoke-static {v9, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 367
    .line 368
    .line 369
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 370
    .line 371
    invoke-static {v9, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    move-object/from16 v17, v4

    .line 382
    .line 383
    iget-wide v3, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 384
    .line 385
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    move-object/from16 v12, v42

    .line 394
    .line 395
    move/from16 v42, v7

    .line 396
    .line 397
    invoke-static {v9, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 402
    .line 403
    .line 404
    move-object/from16 v43, v5

    .line 405
    .line 406
    iget-boolean v5, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 407
    .line 408
    if-eqz v5, :cond_e

    .line 409
    .line 410
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    :goto_d
    move-object/from16 v5, v17

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_e
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 417
    .line 418
    .line 419
    goto :goto_d

    .line 420
    :goto_e
    invoke-static {v9, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v9, v4, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v3, v9, v11, v9, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v9, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v40 .. v40}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    sget v4, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->ROW_ART:F

    .line 437
    .line 438
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    const/16 v7, 0x180

    .line 443
    .line 444
    invoke-static {v3, v15, v5, v9, v7}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->Artwork(Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 445
    .line 446
    .line 447
    if-eqz p7, :cond_f

    .line 448
    .line 449
    const v5, -0xbcb752a

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    shr-int/lit8 v16, v16, 0x15

    .line 464
    .line 465
    const/16 v17, 0xe

    .line 466
    .line 467
    and-int/lit8 v3, v16, 0xe

    .line 468
    .line 469
    or-int/2addr v3, v7

    .line 470
    invoke-static {v5, v15, v4, v9, v3}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->PickMark(ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 471
    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    :goto_f
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 475
    .line 476
    .line 477
    const/4 v3, 0x1

    .line 478
    goto :goto_10

    .line 479
    :cond_f
    const/4 v3, 0x0

    .line 480
    const/16 v17, 0xe

    .line 481
    .line 482
    const v4, -0x6da27fa5

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 486
    .line 487
    .line 488
    goto :goto_f

    .line 489
    :goto_10
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 490
    .line 491
    .line 492
    move/from16 v4, v17

    .line 493
    .line 494
    int-to-float v4, v4

    .line 495
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 500
    .line 501
    .line 502
    move v7, v4

    .line 503
    const/high16 v5, 0x3f800000    # 1.0f

    .line 504
    .line 505
    float-to-double v3, v5

    .line 506
    const-wide/16 v15, 0x0

    .line 507
    .line 508
    cmpl-double v3, v3, v15

    .line 509
    .line 510
    if-lez v3, :cond_10

    .line 511
    .line 512
    goto :goto_11

    .line 513
    :cond_10
    const-string v3, "invalid weight; must be greater than zero"

    .line 514
    .line 515
    invoke-static {v3}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :goto_11
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 519
    .line 520
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 521
    .line 522
    .line 523
    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    const/4 v5, 0x1

    .line 528
    invoke-direct {v3, v4, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 529
    .line 530
    .line 531
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 532
    .line 533
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 534
    .line 535
    const/4 v15, 0x0

    .line 536
    invoke-static {v4, v5, v9, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    move-object/from16 v41, v6

    .line 541
    .line 542
    iget-wide v5, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 543
    .line 544
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-static {v9, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 557
    .line 558
    .line 559
    iget-boolean v15, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 560
    .line 561
    if-eqz v15, :cond_11

    .line 562
    .line 563
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    goto :goto_12

    .line 567
    :cond_11
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 568
    .line 569
    .line 570
    :goto_12
    invoke-static {v9, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v9, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v5, v9, v11, v9, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v9, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    move-object v3, v14

    .line 583
    invoke-virtual/range {v40 .. v40}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 588
    .line 589
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 594
    .line 595
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 596
    .line 597
    sget-object v21, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 598
    .line 599
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 600
    .line 601
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v15

    .line 605
    check-cast v15, Landroidx/compose/material3/ColorScheme;

    .line 606
    .line 607
    move-object/from16 v16, v14

    .line 608
    .line 609
    iget-wide v14, v15, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 610
    .line 611
    const/16 v37, 0xc30

    .line 612
    .line 613
    const v38, 0xd7da

    .line 614
    .line 615
    .line 616
    move-wide/from16 v44, v14

    .line 617
    .line 618
    move-object/from16 v14, v16

    .line 619
    .line 620
    move-wide/from16 v16, v44

    .line 621
    .line 622
    const/4 v15, 0x0

    .line 623
    const-wide/16 v18, 0x0

    .line 624
    .line 625
    const/16 v22, 0x4

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    move/from16 v23, v22

    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    move/from16 v25, v23

    .line 634
    .line 635
    const-wide/16 v23, 0x0

    .line 636
    .line 637
    move/from16 v26, v25

    .line 638
    .line 639
    const/16 v25, 0x0

    .line 640
    .line 641
    move/from16 v27, v26

    .line 642
    .line 643
    const/16 v26, 0x0

    .line 644
    .line 645
    move/from16 v29, v27

    .line 646
    .line 647
    const-wide/16 v27, 0x0

    .line 648
    .line 649
    move/from16 v30, v29

    .line 650
    .line 651
    const/16 v29, 0x2

    .line 652
    .line 653
    move/from16 v31, v30

    .line 654
    .line 655
    const/16 v30, 0x0

    .line 656
    .line 657
    move/from16 v32, v31

    .line 658
    .line 659
    const/16 v31, 0x1

    .line 660
    .line 661
    move/from16 v33, v32

    .line 662
    .line 663
    const/16 v32, 0x0

    .line 664
    .line 665
    move/from16 v34, v33

    .line 666
    .line 667
    const/16 v33, 0x0

    .line 668
    .line 669
    const/high16 v36, 0x30000

    .line 670
    .line 671
    move/from16 v35, v34

    .line 672
    .line 673
    move-object/from16 v34, v5

    .line 674
    .line 675
    move/from16 v5, v35

    .line 676
    .line 677
    move-object/from16 v35, v9

    .line 678
    .line 679
    const/4 v9, 0x2

    .line 680
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v14, v35

    .line 684
    .line 685
    int-to-float v9, v9

    .line 686
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v9, v41

    .line 694
    .line 695
    const/16 v15, 0x30

    .line 696
    .line 697
    invoke-static {v9, v8, v14, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    move-object/from16 p8, v6

    .line 702
    .line 703
    iget-wide v5, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 704
    .line 705
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    invoke-static {v14, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 718
    .line 719
    .line 720
    iget-boolean v15, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 721
    .line 722
    if-eqz v15, :cond_12

    .line 723
    .line 724
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 725
    .line 726
    .line 727
    goto :goto_13

    .line 728
    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 729
    .line 730
    .line 731
    :goto_13
    invoke-static {v14, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v14, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v5, v14, v11, v14, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v14, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    if-eqz p5, :cond_13

    .line 744
    .line 745
    const v5, 0x193e39c

    .line 746
    .line 747
    .line 748
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 749
    .line 750
    .line 751
    invoke-static {}, Landroidx/room/util/DBUtil;->getDownloadDone()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    move-object/from16 v6, v43

    .line 756
    .line 757
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_downloaded_mark$delegate:Lkotlin/Lazy;

    .line 761
    .line 762
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 767
    .line 768
    invoke-static {v8, v14}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v15

    .line 772
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v16

    .line 776
    const/16 v20, 0xd80

    .line 777
    .line 778
    const/16 v21, 0x0

    .line 779
    .line 780
    sget-wide v17, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->DOWNLOADED_GREEN:J

    .line 781
    .line 782
    move-object/from16 v19, v14

    .line 783
    .line 784
    move-object v14, v5

    .line 785
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v9, v19

    .line 789
    .line 790
    const/4 v5, 0x4

    .line 791
    int-to-float v8, v5

    .line 792
    const/4 v15, 0x0

    .line 793
    invoke-static {v12, v8, v9, v15}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 794
    .line 795
    .line 796
    goto :goto_14

    .line 797
    :cond_13
    move-object v9, v14

    .line 798
    move-object/from16 v6, v43

    .line 799
    .line 800
    const/4 v15, 0x0

    .line 801
    const v5, 0x199cc6f

    .line 802
    .line 803
    .line 804
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 808
    .line 809
    .line 810
    :goto_14
    if-eqz p2, :cond_14

    .line 811
    .line 812
    const v5, 0x19a6522

    .line 813
    .line 814
    .line 815
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 816
    .line 817
    .line 818
    sget-object v5, Lcom/openmusic/app/ui/icons/BitChordIcons;->Pin$delegate:Lkotlin/Lazy;

    .line 819
    .line 820
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    move-object v14, v5

    .line 825
    check-cast v14, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 826
    .line 827
    move-object/from16 v5, p8

    .line 828
    .line 829
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 834
    .line 835
    move/from16 v23, v7

    .line 836
    .line 837
    iget-wide v7, v8, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 838
    .line 839
    const/16 v15, 0xc

    .line 840
    .line 841
    int-to-float v15, v15

    .line 842
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v16

    .line 846
    const/16 v20, 0x1b0

    .line 847
    .line 848
    const/16 v21, 0x0

    .line 849
    .line 850
    const/4 v15, 0x0

    .line 851
    move-wide/from16 v17, v7

    .line 852
    .line 853
    move-object/from16 v19, v9

    .line 854
    .line 855
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 856
    .line 857
    .line 858
    const/4 v7, 0x4

    .line 859
    int-to-float v7, v7

    .line 860
    const/4 v8, 0x0

    .line 861
    invoke-static {v12, v7, v9, v8}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 862
    .line 863
    .line 864
    goto :goto_15

    .line 865
    :cond_14
    move-object/from16 v5, p8

    .line 866
    .line 867
    move/from16 v23, v7

    .line 868
    .line 869
    const/4 v8, 0x0

    .line 870
    const v7, 0x19f472f

    .line 871
    .line 872
    .line 873
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 877
    .line 878
    .line 879
    :goto_15
    if-eqz p1, :cond_15

    .line 880
    .line 881
    const v7, 0x1a11dc1

    .line 882
    .line 883
    .line 884
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual/range {v40 .. v40}, Lcom/openmusic/app/data/model/ShelfItem;->getProvider()Lcom/openmusic/app/data/model/Provider;

    .line 888
    .line 889
    .line 890
    move-result-object v14

    .line 891
    invoke-virtual/range {v40 .. v40}, Lcom/openmusic/app/data/model/ShelfItem;->getSourceName()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v15

    .line 895
    const/16 v19, 0xc00

    .line 896
    .line 897
    const/16 v20, 0x4

    .line 898
    .line 899
    const/16 v16, 0x0

    .line 900
    .line 901
    move-object/from16 v18, v9

    .line 902
    .line 903
    move/from16 v17, v23

    .line 904
    .line 905
    invoke-static/range {v14 .. v20}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark--jt2gSs(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 906
    .line 907
    .line 908
    move/from16 v7, v42

    .line 909
    .line 910
    invoke-static {v12, v7, v9, v8}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 911
    .line 912
    .line 913
    goto :goto_16

    .line 914
    :cond_15
    const v7, 0x1a3aaef

    .line 915
    .line 916
    .line 917
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 921
    .line 922
    .line 923
    :goto_16
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 928
    .line 929
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 930
    .line 931
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 936
    .line 937
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 938
    .line 939
    const/16 v37, 0xc30

    .line 940
    .line 941
    const v38, 0xd7fa

    .line 942
    .line 943
    .line 944
    const/4 v15, 0x0

    .line 945
    const-wide/16 v18, 0x0

    .line 946
    .line 947
    const/16 v20, 0x0

    .line 948
    .line 949
    const/16 v21, 0x0

    .line 950
    .line 951
    const/16 v22, 0x0

    .line 952
    .line 953
    const-wide/16 v23, 0x0

    .line 954
    .line 955
    const/16 v25, 0x0

    .line 956
    .line 957
    const/16 v26, 0x0

    .line 958
    .line 959
    const-wide/16 v27, 0x0

    .line 960
    .line 961
    const/16 v29, 0x2

    .line 962
    .line 963
    const/16 v30, 0x0

    .line 964
    .line 965
    const/16 v31, 0x1

    .line 966
    .line 967
    const/16 v32, 0x0

    .line 968
    .line 969
    const/16 v33, 0x0

    .line 970
    .line 971
    const/16 v36, 0x0

    .line 972
    .line 973
    move-object/from16 v34, v4

    .line 974
    .line 975
    move-wide/from16 v16, v7

    .line 976
    .line 977
    move-object/from16 v35, v9

    .line 978
    .line 979
    move-object/from16 v14, v39

    .line 980
    .line 981
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 982
    .line 983
    .line 984
    const/4 v4, 0x1

    .line 985
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 989
    .line 990
    .line 991
    const/16 v4, 0x28

    .line 992
    .line 993
    int-to-float v4, v4

    .line 994
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    sget-object v7, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 999
    .line 1000
    invoke-static {v4, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v16

    .line 1004
    const/16 v19, 0x0

    .line 1005
    .line 1006
    const/16 v21, 0xf

    .line 1007
    .line 1008
    const/16 v17, 0x0

    .line 1009
    .line 1010
    const/16 v18, 0x0

    .line 1011
    .line 1012
    move-object/from16 v20, p6

    .line 1013
    .line 1014
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1019
    .line 1020
    const/4 v15, 0x0

    .line 1021
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    iget-wide v14, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1026
    .line 1027
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1028
    .line 1029
    .line 1030
    move-result v8

    .line 1031
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v14

    .line 1035
    invoke-static {v9, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1040
    .line 1041
    .line 1042
    iget-boolean v15, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1043
    .line 1044
    if-eqz v15, :cond_16

    .line 1045
    .line 1046
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_17

    .line 1050
    :cond_16
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1051
    .line 1052
    .line 1053
    :goto_17
    invoke-static {v9, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v9, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v8, v9, v11, v9, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v9, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {}, Lcoil3/util/UtilsKt;->getMoreVert()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v14

    .line 1069
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_more$delegate:Lkotlin/Lazy;

    .line 1073
    .line 1074
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1079
    .line 1080
    invoke-static {v0, v9}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v15

    .line 1084
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 1089
    .line 1090
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1091
    .line 1092
    const/16 v2, 0x14

    .line 1093
    .line 1094
    int-to-float v2, v2

    .line 1095
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v16

    .line 1099
    const/16 v20, 0x180

    .line 1100
    .line 1101
    const/16 v21, 0x0

    .line 1102
    .line 1103
    move-wide/from16 v17, v0

    .line 1104
    .line 1105
    move-object/from16 v19, v9

    .line 1106
    .line 1107
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1108
    .line 1109
    .line 1110
    const/4 v3, 0x1

    .line 1111
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_18

    .line 1118
    :cond_17
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1119
    .line 1120
    .line 1121
    :goto_18
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v10

    .line 1125
    if-eqz v10, :cond_18

    .line 1126
    .line 1127
    new-instance v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda31;

    .line 1128
    .line 1129
    move-object/from16 v1, p0

    .line 1130
    .line 1131
    move/from16 v2, p1

    .line 1132
    .line 1133
    move/from16 v3, p2

    .line 1134
    .line 1135
    move-object/from16 v4, p3

    .line 1136
    .line 1137
    move-object/from16 v5, p4

    .line 1138
    .line 1139
    move/from16 v6, p5

    .line 1140
    .line 1141
    move-object/from16 v7, p6

    .line 1142
    .line 1143
    move-object/from16 v8, p7

    .line 1144
    .line 1145
    move/from16 v9, p9

    .line 1146
    .line 1147
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda31;-><init>(Lcom/openmusic/app/ui/screens/LibraryEntry;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;I)V

    .line 1148
    .line 1149
    .line 1150
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1151
    .line 1152
    :cond_18
    return-void
.end method

.method public static final LibraryGridLine(Ljava/util/List;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Landroidx/compose/runtime/Composer;I)V
    .locals 48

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
    const-string v0, "onClick"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onLongPress"

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v11, p6

    .line 29
    .line 30
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    const v0, -0x499fa7ff

    .line 33
    .line 34
    .line 35
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p7, v0

    .line 48
    .line 49
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v7

    .line 61
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v7

    .line 73
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v7

    .line 85
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    const/16 v7, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v7, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v7

    .line 97
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    const/high16 v7, 0x20000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/high16 v7, 0x10000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v7

    .line 109
    const v7, 0x12493

    .line 110
    .line 111
    .line 112
    and-int/2addr v7, v0

    .line 113
    const v9, 0x12492

    .line 114
    .line 115
    .line 116
    if-eq v7, v9, :cond_6

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/4 v7, 0x0

    .line 121
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 122
    .line 123
    invoke-virtual {v11, v9, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_1c

    .line 128
    .line 129
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 130
    .line 131
    sget v7, Lcom/openmusic/app/ui/components/CommonKt;->LIBRARY_GRID_SPACING:F

    .line 132
    .line 133
    invoke-static {v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 138
    .line 139
    const/high16 v13, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    sget v12, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 146
    .line 147
    const/16 v8, 0x8

    .line 148
    .line 149
    int-to-float v8, v8

    .line 150
    invoke-static {v14, v12, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 155
    .line 156
    const/4 v15, 0x6

    .line 157
    invoke-static {v7, v14, v11, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-wide v13, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 162
    .line 163
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v11, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 176
    .line 177
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 181
    .line 182
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 183
    .line 184
    .line 185
    iget-boolean v10, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 186
    .line 187
    if-eqz v10, :cond_7

    .line 188
    .line 189
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 194
    .line 195
    .line 196
    :goto_7
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 197
    .line 198
    invoke-static {v11, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 202
    .line 203
    invoke-static {v11, v14, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 211
    .line 212
    invoke-static {v11, v7, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 216
    .line 217
    invoke-static {v11, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 221
    .line 222
    const v10, 0x7f60675f

    .line 223
    .line 224
    .line 225
    invoke-static {v11, v12, v7, v10, v1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v32

    .line 229
    :goto_8
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    const-string v12, "invalid weight; must be greater than zero"

    .line 234
    .line 235
    if-eqz v7, :cond_19

    .line 236
    .line 237
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    move-object v15, v7

    .line 242
    check-cast v15, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 243
    .line 244
    iget-object v7, v15, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 245
    .line 246
    invoke-virtual {v15}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getRound()Z

    .line 247
    .line 248
    .line 249
    move-result v21

    .line 250
    if-eqz v21, :cond_8

    .line 251
    .line 252
    sget-object v21, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 253
    .line 254
    :goto_9
    move-object/from16 v28, v11

    .line 255
    .line 256
    move-object/from16 v33, v21

    .line 257
    .line 258
    const/high16 v13, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const-wide/16 v21, 0x0

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_8
    sget-object v21, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :goto_a
    float-to-double v10, v13

    .line 267
    cmpl-double v10, v10, v21

    .line 268
    .line 269
    if-lez v10, :cond_9

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_9
    invoke-static {v12}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_b
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 276
    .line 277
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 278
    .line 279
    .line 280
    invoke-static {v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    const/4 v12, 0x1

    .line 285
    invoke-direct {v10, v11, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 286
    .line 287
    .line 288
    and-int/lit16 v11, v0, 0x1c00

    .line 289
    .line 290
    const/16 v14, 0x800

    .line 291
    .line 292
    if-ne v11, v14, :cond_a

    .line 293
    .line 294
    move/from16 v17, v12

    .line 295
    .line 296
    :goto_c
    move-object/from16 v11, v28

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_a
    const/16 v17, 0x0

    .line 300
    .line 301
    goto :goto_c

    .line 302
    :goto_d
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v18

    .line 306
    or-int v17, v17, v18

    .line 307
    .line 308
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    move-object/from16 v18, v15

    .line 313
    .line 314
    const/4 v15, 0x5

    .line 315
    move-object/from16 v21, v10

    .line 316
    .line 317
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 318
    .line 319
    if-nez v17, :cond_b

    .line 320
    .line 321
    if-ne v12, v10, :cond_c

    .line 322
    .line 323
    :cond_b
    new-instance v12, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda3;

    .line 324
    .line 325
    invoke-direct {v12, v4, v7, v15}, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    const v17, 0xe000

    .line 334
    .line 335
    .line 336
    and-int v15, v0, v17

    .line 337
    .line 338
    const/16 v13, 0x4000

    .line 339
    .line 340
    if-ne v15, v13, :cond_d

    .line 341
    .line 342
    const/16 v16, 0x1

    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_d
    const/16 v16, 0x0

    .line 346
    .line 347
    :goto_e
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v23

    .line 351
    or-int v16, v16, v23

    .line 352
    .line 353
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    if-nez v16, :cond_f

    .line 358
    .line 359
    if-ne v13, v10, :cond_e

    .line 360
    .line 361
    goto :goto_f

    .line 362
    :cond_e
    move-object/from16 v16, v10

    .line 363
    .line 364
    const/4 v10, 0x6

    .line 365
    goto :goto_10

    .line 366
    :cond_f
    :goto_f
    new-instance v13, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda3;

    .line 367
    .line 368
    move-object/from16 v16, v10

    .line 369
    .line 370
    const/4 v10, 0x6

    .line 371
    invoke-direct {v13, v5, v7, v10}, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :goto_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 378
    .line 379
    move-object/from16 v19, v9

    .line 380
    .line 381
    move-object v9, v13

    .line 382
    const/4 v13, 0x0

    .line 383
    move/from16 v24, v14

    .line 384
    .line 385
    const/16 v14, 0xc

    .line 386
    .line 387
    move/from16 v25, v10

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    move-object/from16 v28, v11

    .line 391
    .line 392
    const/4 v11, 0x0

    .line 393
    move/from16 v34, v0

    .line 394
    .line 395
    move-object v0, v7

    .line 396
    move/from16 v35, v8

    .line 397
    .line 398
    move-object v8, v12

    .line 399
    move-object/from16 v2, v16

    .line 400
    .line 401
    move-object/from16 v1, v19

    .line 402
    .line 403
    move-object/from16 v7, v21

    .line 404
    .line 405
    move-object/from16 v12, v28

    .line 406
    .line 407
    const/16 v3, 0x4000

    .line 408
    .line 409
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    move-object v11, v12

    .line 414
    if-ne v15, v3, :cond_10

    .line 415
    .line 416
    const/4 v10, 0x1

    .line 417
    goto :goto_11

    .line 418
    :cond_10
    const/4 v10, 0x0

    .line 419
    :goto_11
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    or-int/2addr v8, v10

    .line 424
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    if-nez v8, :cond_11

    .line 429
    .line 430
    if-ne v9, v2, :cond_12

    .line 431
    .line 432
    :cond_11
    new-instance v9, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda3;

    .line 433
    .line 434
    const/4 v2, 0x7

    .line 435
    invoke-direct {v9, v5, v0, v2}, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 442
    .line 443
    const-string v2, "<this>"

    .line 444
    .line 445
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 449
    .line 450
    move-object/from16 v8, v33

    .line 451
    .line 452
    const/4 v9, 0x0

    .line 453
    invoke-static {v2, v8, v11, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iget-wide v8, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 458
    .line 459
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    invoke-static {v11, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 472
    .line 473
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 477
    .line 478
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 479
    .line 480
    .line 481
    iget-boolean v12, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 482
    .line 483
    if-eqz v12, :cond_13

    .line 484
    .line 485
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 486
    .line 487
    .line 488
    goto :goto_12

    .line 489
    :cond_13
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 490
    .line 491
    .line 492
    :goto_12
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 493
    .line 494
    invoke-static {v11, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 498
    .line 499
    invoke-static {v11, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 507
    .line 508
    invoke-static {v11, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 512
    .line 513
    invoke-static {v11, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 514
    .line 515
    .line 516
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 517
    .line 518
    invoke-static {v11, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    iget-wide v14, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 529
    .line 530
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 531
    .line 532
    .line 533
    move-result v14

    .line 534
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 543
    .line 544
    .line 545
    move-object/from16 v36, v0

    .line 546
    .line 547
    iget-boolean v0, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 548
    .line 549
    if-eqz v0, :cond_14

    .line 550
    .line 551
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 552
    .line 553
    .line 554
    goto :goto_13

    .line 555
    :cond_14
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 556
    .line 557
    .line 558
    :goto_13
    invoke-static {v11, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v11, v15, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v14, v11, v9, v11, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v11, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getRound()Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_15

    .line 575
    .line 576
    sget-object v0, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 577
    .line 578
    goto :goto_14

    .line 579
    :cond_15
    const/16 v0, 0xa

    .line 580
    .line 581
    int-to-float v0, v0

    .line 582
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    :goto_14
    invoke-virtual/range {v36 .. v36}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    const/high16 v7, 0x3f800000    # 1.0f

    .line 591
    .line 592
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    const/4 v15, 0x0

    .line 597
    invoke-static {v14, v7, v15}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    const/16 v15, 0x180

    .line 602
    .line 603
    invoke-static {v3, v0, v14, v11, v15}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->Artwork(Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 604
    .line 605
    .line 606
    if-eqz v6, :cond_16

    .line 607
    .line 608
    invoke-virtual/range {v36 .. v36}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    if-eqz v3, :cond_16

    .line 613
    .line 614
    const v3, 0x2dbcc4b0

    .line 615
    .line 616
    .line 617
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKey()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v14

    .line 632
    const/4 v4, 0x0

    .line 633
    invoke-static {v14, v7, v4}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    invoke-static {v3, v0, v14, v11, v15}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->PickMark(ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 638
    .line 639
    .line 640
    :goto_15
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 641
    .line 642
    .line 643
    const/4 v0, 0x1

    .line 644
    goto :goto_16

    .line 645
    :cond_16
    const/4 v4, 0x0

    .line 646
    const v0, -0x76230da1

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 650
    .line 651
    .line 652
    goto :goto_15

    .line 653
    :goto_16
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 654
    .line 655
    .line 656
    move/from16 v0, v35

    .line 657
    .line 658
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v36 .. v36}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 670
    .line 671
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 676
    .line 677
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 678
    .line 679
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 680
    .line 681
    sget-object v15, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 682
    .line 683
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v16

    .line 687
    move-object/from16 v0, v16

    .line 688
    .line 689
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 690
    .line 691
    move-object/from16 v27, v4

    .line 692
    .line 693
    iget-wide v4, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 694
    .line 695
    const/16 v30, 0xc30

    .line 696
    .line 697
    const v31, 0xd7da

    .line 698
    .line 699
    .line 700
    move-object v0, v8

    .line 701
    const/4 v8, 0x0

    .line 702
    move-object/from16 v28, v11

    .line 703
    .line 704
    move-object/from16 v16, v12

    .line 705
    .line 706
    const-wide/16 v11, 0x0

    .line 707
    .line 708
    move-object/from16 v17, v13

    .line 709
    .line 710
    const/4 v13, 0x0

    .line 711
    move-object/from16 v19, v15

    .line 712
    .line 713
    const/4 v15, 0x0

    .line 714
    move-object/from16 v20, v16

    .line 715
    .line 716
    move-object/from16 v21, v17

    .line 717
    .line 718
    const-wide/16 v16, 0x0

    .line 719
    .line 720
    move-object/from16 v23, v18

    .line 721
    .line 722
    const/16 v18, 0x0

    .line 723
    .line 724
    move-object/from16 v26, v19

    .line 725
    .line 726
    const/16 v19, 0x0

    .line 727
    .line 728
    move-object/from16 v29, v20

    .line 729
    .line 730
    move-object/from16 v37, v21

    .line 731
    .line 732
    const-wide/16 v20, 0x0

    .line 733
    .line 734
    const/16 v38, 0x5

    .line 735
    .line 736
    const/16 v22, 0x2

    .line 737
    .line 738
    move-object/from16 v39, v23

    .line 739
    .line 740
    const/16 v23, 0x0

    .line 741
    .line 742
    move/from16 v40, v24

    .line 743
    .line 744
    const/16 v24, 0x1

    .line 745
    .line 746
    move/from16 v41, v25

    .line 747
    .line 748
    const/16 v25, 0x0

    .line 749
    .line 750
    move-object/from16 v42, v26

    .line 751
    .line 752
    const/16 v26, 0x0

    .line 753
    .line 754
    move-object/from16 v43, v29

    .line 755
    .line 756
    const/high16 v29, 0x30000

    .line 757
    .line 758
    move-object v6, v9

    .line 759
    move-object/from16 v44, v37

    .line 760
    .line 761
    move-object/from16 v45, v42

    .line 762
    .line 763
    move-object/from16 v37, v3

    .line 764
    .line 765
    move-object v3, v0

    .line 766
    move-object/from16 v0, v39

    .line 767
    .line 768
    move-wide/from16 v46, v4

    .line 769
    .line 770
    move-object v4, v10

    .line 771
    move-wide/from16 v9, v46

    .line 772
    .line 773
    move-object/from16 v5, v43

    .line 774
    .line 775
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v11, v28

    .line 779
    .line 780
    iget-object v0, v0, Lcom/openmusic/app/ui/screens/LibraryEntry;->kind:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 781
    .line 782
    iget-object v0, v0, Lcom/openmusic/app/ui/screens/LibraryKind;->noun:Lorg/jetbrains/compose/resources/StringResource;

    .line 783
    .line 784
    invoke-static {v0, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 789
    .line 790
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 791
    .line 792
    const/16 v9, 0x30

    .line 793
    .line 794
    invoke-static {v8, v7, v11, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    iget-wide v8, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 799
    .line 800
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 813
    .line 814
    .line 815
    iget-boolean v12, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 816
    .line 817
    if-eqz v12, :cond_17

    .line 818
    .line 819
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 820
    .line 821
    .line 822
    goto :goto_17

    .line 823
    :cond_17
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 824
    .line 825
    .line 826
    :goto_17
    invoke-static {v11, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v11, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v8, v11, v6, v11, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v2, v44

    .line 836
    .line 837
    invoke-static {v11, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 838
    .line 839
    .line 840
    if-eqz p2, :cond_18

    .line 841
    .line 842
    const v2, -0x3981c40d

    .line 843
    .line 844
    .line 845
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual/range {v36 .. v36}, Lcom/openmusic/app/data/model/ShelfItem;->getProvider()Lcom/openmusic/app/data/model/Provider;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    invoke-virtual/range {v36 .. v36}, Lcom/openmusic/app/data/model/ShelfItem;->getSourceName()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    const/16 v2, 0xd

    .line 857
    .line 858
    int-to-float v10, v2

    .line 859
    const/16 v12, 0xc00

    .line 860
    .line 861
    const/4 v13, 0x4

    .line 862
    const/4 v9, 0x0

    .line 863
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark--jt2gSs(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 864
    .line 865
    .line 866
    const/4 v2, 0x5

    .line 867
    int-to-float v2, v2

    .line 868
    const/4 v9, 0x0

    .line 869
    invoke-static {v1, v2, v11, v9}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 870
    .line 871
    .line 872
    :goto_18
    move-object/from16 v2, v37

    .line 873
    .line 874
    goto :goto_19

    .line 875
    :cond_18
    const/4 v9, 0x0

    .line 876
    const v2, -0x397f36df

    .line 877
    .line 878
    .line 879
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 883
    .line 884
    .line 885
    goto :goto_18

    .line 886
    :goto_19
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 891
    .line 892
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 893
    .line 894
    move-object/from16 v3, v45

    .line 895
    .line 896
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 901
    .line 902
    iget-wide v9, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 903
    .line 904
    const/16 v30, 0xc30

    .line 905
    .line 906
    const v31, 0xd7fa

    .line 907
    .line 908
    .line 909
    const/4 v8, 0x0

    .line 910
    move-object/from16 v28, v11

    .line 911
    .line 912
    const-wide/16 v11, 0x0

    .line 913
    .line 914
    const/4 v13, 0x0

    .line 915
    const/4 v14, 0x0

    .line 916
    const/4 v15, 0x0

    .line 917
    const-wide/16 v16, 0x0

    .line 918
    .line 919
    const/16 v18, 0x0

    .line 920
    .line 921
    const/16 v19, 0x0

    .line 922
    .line 923
    const-wide/16 v20, 0x0

    .line 924
    .line 925
    const/16 v22, 0x2

    .line 926
    .line 927
    const/16 v23, 0x0

    .line 928
    .line 929
    const/16 v24, 0x1

    .line 930
    .line 931
    const/16 v25, 0x0

    .line 932
    .line 933
    const/16 v26, 0x0

    .line 934
    .line 935
    const/16 v29, 0x0

    .line 936
    .line 937
    move-object v7, v0

    .line 938
    move-object/from16 v27, v2

    .line 939
    .line 940
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v11, v28

    .line 944
    .line 945
    const/4 v12, 0x1

    .line 946
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 950
    .line 951
    .line 952
    move/from16 v2, p1

    .line 953
    .line 954
    move/from16 v3, p2

    .line 955
    .line 956
    move-object/from16 v4, p3

    .line 957
    .line 958
    move-object/from16 v5, p4

    .line 959
    .line 960
    move-object/from16 v6, p5

    .line 961
    .line 962
    move-object v9, v1

    .line 963
    move/from16 v0, v34

    .line 964
    .line 965
    move/from16 v8, v35

    .line 966
    .line 967
    move-object/from16 v1, p0

    .line 968
    .line 969
    goto/16 :goto_8

    .line 970
    .line 971
    :cond_19
    const/4 v9, 0x0

    .line 972
    const-wide/16 v21, 0x0

    .line 973
    .line 974
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 975
    .line 976
    .line 977
    const v0, 0x7f6149bb

    .line 978
    .line 979
    .line 980
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 981
    .line 982
    .line 983
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    sub-int v0, p1, v0

    .line 988
    .line 989
    const/4 v1, 0x0

    .line 990
    :goto_1a
    if-ge v1, v0, :cond_1b

    .line 991
    .line 992
    const/high16 v13, 0x3f800000    # 1.0f

    .line 993
    .line 994
    float-to-double v2, v13

    .line 995
    cmpl-double v2, v2, v21

    .line 996
    .line 997
    if-lez v2, :cond_1a

    .line 998
    .line 999
    goto :goto_1b

    .line 1000
    :cond_1a
    invoke-static {v12}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_1b
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1004
    .line 1005
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    const/4 v4, 0x1

    .line 1013
    invoke-direct {v2, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1017
    .line 1018
    .line 1019
    add-int/lit8 v1, v1, 0x1

    .line 1020
    .line 1021
    goto :goto_1a

    .line 1022
    :cond_1b
    const/4 v4, 0x1

    .line 1023
    const/4 v9, 0x0

    .line 1024
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_1c

    .line 1031
    :cond_1c
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1032
    .line 1033
    .line 1034
    :goto_1c
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    if-eqz v8, :cond_1d

    .line 1039
    .line 1040
    new-instance v0, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda2;

    .line 1041
    .line 1042
    move-object/from16 v1, p0

    .line 1043
    .line 1044
    move/from16 v2, p1

    .line 1045
    .line 1046
    move/from16 v3, p2

    .line 1047
    .line 1048
    move-object/from16 v4, p3

    .line 1049
    .line 1050
    move-object/from16 v5, p4

    .line 1051
    .line 1052
    move-object/from16 v6, p5

    .line 1053
    .line 1054
    move/from16 v7, p7

    .line 1055
    .line 1056
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;I)V

    .line 1057
    .line 1058
    .line 1059
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1060
    .line 1061
    :cond_1d
    return-void
.end method

.method public static final LibraryKindChips(Ljava/util/List;Lcom/openmusic/app/ui/screens/LibraryKind;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/openmusic/app/ui/screens/LibraryKind;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25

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
    const-string v0, "onSelect"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v14, p7

    .line 22
    .line 23
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    const v0, -0x77d169a6

    .line 26
    .line 27
    .line 28
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v4, 0x4

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v0, v4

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
    const/4 v8, -0x1

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    move v9, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    :goto_1
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v9, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v9

    .line 64
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    const/16 v9, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v9, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v9

    .line 76
    move-object/from16 v9, p4

    .line 77
    .line 78
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_4

    .line 83
    .line 84
    const/16 v12, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v12, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v12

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
    move-result v8

    .line 97
    :goto_5
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    const/high16 v8, 0x20000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v8, 0x10000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v8

    .line 109
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_7

    .line 114
    .line 115
    const/high16 v8, 0x100000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v8, 0x80000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v8

    .line 121
    const v8, 0x92493

    .line 122
    .line 123
    .line 124
    and-int/2addr v8, v0

    .line 125
    const v15, 0x92492

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    const/4 v5, 0x0

    .line 130
    if-eq v8, v15, :cond_8

    .line 131
    .line 132
    move v8, v11

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    move v8, v5

    .line 135
    :goto_8
    and-int/lit8 v15, v0, 0x1

    .line 136
    .line 137
    invoke-virtual {v14, v15, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_23

    .line 142
    .line 143
    invoke-static {v14}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    move/from16 v17, v15

    .line 156
    .line 157
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 158
    .line 159
    if-nez v17, :cond_9

    .line 160
    .line 161
    if-ne v10, v15, :cond_a

    .line 162
    .line 163
    :cond_9
    new-instance v10, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$2$1;

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    invoke-direct {v10, v8, v12, v4}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$2$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    invoke-static {v2, v6, v10, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 175
    .line 176
    .line 177
    const/16 v4, 0x8

    .line 178
    .line 179
    int-to-float v4, v4

    .line 180
    invoke-static {v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const/high16 v10, 0x3f800000    # 1.0f

    .line 185
    .line 186
    move-object/from16 v12, p3

    .line 187
    .line 188
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {v10, v8, v11, v5}, Landroidx/compose/foundation/ImageKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZ)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    sget v10, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v13, 0x2

    .line 200
    invoke-static {v10, v11, v13, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 205
    .line 206
    const/4 v11, 0x6

    .line 207
    invoke-static {v4, v10, v14, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iget-wide v10, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 212
    .line 213
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-static {v14, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 226
    .line 227
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 231
    .line 232
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 233
    .line 234
    .line 235
    iget-boolean v5, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 236
    .line 237
    if-eqz v5, :cond_b

    .line 238
    .line 239
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_b
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 244
    .line 245
    .line 246
    :goto_9
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 247
    .line 248
    invoke-static {v14, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 252
    .line 253
    invoke-static {v14, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 261
    .line 262
    invoke-static {v14, v10, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 266
    .line 267
    invoke-static {v14, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 271
    .line 272
    invoke-static {v14, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    const v8, 0x19061881

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 279
    .line 280
    .line 281
    if-eqz v2, :cond_10

    .line 282
    .line 283
    const v8, 0x190623a4

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 287
    .line 288
    .line 289
    const/16 v8, 0x22

    .line 290
    .line 291
    int-to-float v8, v8

    .line 292
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 293
    .line 294
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    sget-object v12, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 299
    .line 300
    invoke-static {v8, v12}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    sget-object v12, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 305
    .line 306
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    move-object/from16 v7, v16

    .line 311
    .line 312
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 313
    .line 314
    iget-wide v6, v7, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 315
    .line 316
    sget-object v2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 317
    .line 318
    invoke-static {v8, v6, v7, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v19

    .line 322
    and-int/lit16 v2, v0, 0x380

    .line 323
    .line 324
    const/16 v6, 0x100

    .line 325
    .line 326
    if-ne v2, v6, :cond_c

    .line 327
    .line 328
    const/4 v2, 0x1

    .line 329
    goto :goto_a

    .line 330
    :cond_c
    const/4 v2, 0x0

    .line 331
    :goto_a
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    if-nez v2, :cond_d

    .line 336
    .line 337
    if-ne v7, v15, :cond_e

    .line 338
    .line 339
    :cond_d
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;

    .line 340
    .line 341
    const/16 v2, 0x19

    .line 342
    .line 343
    invoke-direct {v7, v2, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_e
    move-object/from16 v23, v7

    .line 350
    .line 351
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    const/16 v24, 0xf

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    move-object v8, v7

    .line 373
    iget-wide v6, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 374
    .line 375
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 380
    .line 381
    .line 382
    move-result-object v7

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
    move-object/from16 v16, v8

    .line 391
    .line 392
    iget-boolean v8, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 393
    .line 394
    if-eqz v8, :cond_f

    .line 395
    .line 396
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 397
    .line 398
    .line 399
    :goto_b
    move-object/from16 v8, v16

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :goto_c
    invoke-static {v14, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v14, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v6, v14, v11, v14, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v14, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 423
    .line 424
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 425
    .line 426
    const-string v2, "<this>"

    .line 427
    .line 428
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_clear_filter$delegate:Lkotlin/Lazy;

    .line 432
    .line 433
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 438
    .line 439
    invoke-static {v1, v14}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 448
    .line 449
    iget-wide v11, v2, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 450
    .line 451
    const/16 v2, 0x12

    .line 452
    .line 453
    int-to-float v2, v2

    .line 454
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    move-object v13, v14

    .line 459
    const/16 v14, 0x180

    .line 460
    .line 461
    move-object v2, v15

    .line 462
    const/4 v15, 0x0

    .line 463
    move-object v9, v1

    .line 464
    move-object v7, v2

    .line 465
    const/4 v1, 0x1

    .line 466
    const/high16 v2, 0x100000

    .line 467
    .line 468
    const/high16 v4, 0x20000

    .line 469
    .line 470
    const/16 v5, 0x20

    .line 471
    .line 472
    const/16 v6, 0x100

    .line 473
    .line 474
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    move-object v14, v13

    .line 478
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 479
    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_10
    move-object v7, v15

    .line 487
    const/4 v1, 0x1

    .line 488
    const/high16 v2, 0x100000

    .line 489
    .line 490
    const/high16 v4, 0x20000

    .line 491
    .line 492
    const/16 v5, 0x20

    .line 493
    .line 494
    const/16 v6, 0x100

    .line 495
    .line 496
    const/4 v8, 0x0

    .line 497
    const v9, 0x190face4

    .line 498
    .line 499
    .line 500
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 504
    .line 505
    .line 506
    :goto_d
    if-eqz p1, :cond_1b

    .line 507
    .line 508
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    if-nez v8, :cond_1b

    .line 513
    .line 514
    const v5, 0x1910cfe1

    .line 515
    .line 516
    .line 517
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v5, p1

    .line 521
    .line 522
    iget-object v8, v5, Lcom/openmusic/app/ui/screens/LibraryKind;->chip:Lorg/jetbrains/compose/resources/StringResource;

    .line 523
    .line 524
    invoke-static {v8, v14}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    and-int/lit16 v9, v0, 0x380

    .line 529
    .line 530
    if-ne v9, v6, :cond_11

    .line 531
    .line 532
    move v11, v1

    .line 533
    goto :goto_e

    .line 534
    :cond_11
    const/4 v11, 0x0

    .line 535
    :goto_e
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    if-nez v11, :cond_12

    .line 540
    .line 541
    if-ne v6, v7, :cond_13

    .line 542
    .line 543
    :cond_12
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;

    .line 544
    .line 545
    const/16 v9, 0x1a

    .line 546
    .line 547
    invoke-direct {v6, v9, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_13
    move-object v10, v6

    .line 554
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 555
    .line 556
    const/16 v15, 0x30

    .line 557
    .line 558
    const/16 v16, 0x18

    .line 559
    .line 560
    const/4 v9, 0x1

    .line 561
    const/4 v11, 0x0

    .line 562
    const-wide/16 v12, 0x0

    .line 563
    .line 564
    invoke-static/range {v8 .. v16}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V

    .line 565
    .line 566
    .line 567
    if-nez p5, :cond_14

    .line 568
    .line 569
    move-object/from16 v9, p4

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_14
    invoke-static/range {p5 .. p5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    :goto_f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    if-eqz v8, :cond_1a

    .line 585
    .line 586
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    check-cast v8, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 591
    .line 592
    iget-object v9, v8, Lcom/openmusic/app/ui/screens/LibraryKind;->chip:Lorg/jetbrains/compose/resources/StringResource;

    .line 593
    .line 594
    invoke-static {v9, v14}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    move-object/from16 v10, p5

    .line 599
    .line 600
    if-ne v8, v10, :cond_15

    .line 601
    .line 602
    move v11, v1

    .line 603
    goto :goto_11

    .line 604
    :cond_15
    const/4 v11, 0x0

    .line 605
    :goto_11
    const/high16 v12, 0x380000

    .line 606
    .line 607
    and-int/2addr v12, v0

    .line 608
    if-ne v12, v2, :cond_16

    .line 609
    .line 610
    move v12, v1

    .line 611
    goto :goto_12

    .line 612
    :cond_16
    const/4 v12, 0x0

    .line 613
    :goto_12
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    or-int/2addr v12, v13

    .line 622
    const/high16 v13, 0x70000

    .line 623
    .line 624
    and-int/2addr v13, v0

    .line 625
    if-ne v13, v4, :cond_17

    .line 626
    .line 627
    move v13, v1

    .line 628
    goto :goto_13

    .line 629
    :cond_17
    const/4 v13, 0x0

    .line 630
    :goto_13
    or-int/2addr v12, v13

    .line 631
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    if-nez v12, :cond_19

    .line 636
    .line 637
    if-ne v13, v7, :cond_18

    .line 638
    .line 639
    goto :goto_14

    .line 640
    :cond_18
    move-object/from16 v12, p6

    .line 641
    .line 642
    const/4 v15, 0x0

    .line 643
    goto :goto_15

    .line 644
    :cond_19
    :goto_14
    new-instance v13, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda28;

    .line 645
    .line 646
    move-object/from16 v12, p6

    .line 647
    .line 648
    const/4 v15, 0x0

    .line 649
    invoke-direct {v13, v12, v8, v10, v15}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda28;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/screens/LibraryKind;Lcom/openmusic/app/ui/screens/LibraryKind;I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :goto_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 656
    .line 657
    move/from16 v18, v15

    .line 658
    .line 659
    const/4 v15, 0x0

    .line 660
    const/16 v16, 0x18

    .line 661
    .line 662
    move-object v8, v9

    .line 663
    move v9, v11

    .line 664
    const/4 v11, 0x0

    .line 665
    move-object v10, v13

    .line 666
    const-wide/16 v12, 0x0

    .line 667
    .line 668
    move/from16 v2, v18

    .line 669
    .line 670
    invoke-static/range {v8 .. v16}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V

    .line 671
    .line 672
    .line 673
    const/high16 v2, 0x100000

    .line 674
    .line 675
    goto :goto_10

    .line 676
    :cond_1a
    const/4 v2, 0x0

    .line 677
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 681
    .line 682
    .line 683
    move-object v4, v5

    .line 684
    goto/16 :goto_1b

    .line 685
    .line 686
    :cond_1b
    move-object/from16 v4, p1

    .line 687
    .line 688
    const/4 v2, 0x0

    .line 689
    const v8, 0x1919c584

    .line 690
    .line 691
    .line 692
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 696
    .line 697
    .line 698
    if-nez v4, :cond_1c

    .line 699
    .line 700
    move-object/from16 v2, p0

    .line 701
    .line 702
    goto :goto_16

    .line 703
    :cond_1c
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-static/range {p0 .. p1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    :goto_16
    const v8, -0x62496f15

    .line 716
    .line 717
    .line 718
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    if-eqz v8, :cond_22

    .line 730
    .line 731
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    check-cast v8, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 736
    .line 737
    iget-object v9, v8, Lcom/openmusic/app/ui/screens/LibraryKind;->chip:Lorg/jetbrains/compose/resources/StringResource;

    .line 738
    .line 739
    invoke-static {v9, v14}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    if-ne v8, v4, :cond_1d

    .line 744
    .line 745
    move v11, v1

    .line 746
    goto :goto_18

    .line 747
    :cond_1d
    const/4 v11, 0x0

    .line 748
    :goto_18
    and-int/lit16 v10, v0, 0x380

    .line 749
    .line 750
    if-ne v10, v6, :cond_1e

    .line 751
    .line 752
    move v10, v1

    .line 753
    goto :goto_19

    .line 754
    :cond_1e
    const/4 v10, 0x0

    .line 755
    :goto_19
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 756
    .line 757
    .line 758
    move-result v12

    .line 759
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 760
    .line 761
    .line 762
    move-result v12

    .line 763
    or-int/2addr v10, v12

    .line 764
    and-int/lit8 v12, v0, 0x70

    .line 765
    .line 766
    if-ne v12, v5, :cond_1f

    .line 767
    .line 768
    move v12, v1

    .line 769
    goto :goto_1a

    .line 770
    :cond_1f
    const/4 v12, 0x0

    .line 771
    :goto_1a
    or-int/2addr v10, v12

    .line 772
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    if-nez v10, :cond_20

    .line 777
    .line 778
    if-ne v12, v7, :cond_21

    .line 779
    .line 780
    :cond_20
    new-instance v12, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda28;

    .line 781
    .line 782
    invoke-direct {v12, v3, v8, v4, v1}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda28;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/screens/LibraryKind;Lcom/openmusic/app/ui/screens/LibraryKind;I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :cond_21
    move-object v10, v12

    .line 789
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 790
    .line 791
    const/4 v15, 0x0

    .line 792
    const/16 v16, 0x18

    .line 793
    .line 794
    move-object v8, v9

    .line 795
    move v9, v11

    .line 796
    const/4 v11, 0x0

    .line 797
    const-wide/16 v12, 0x0

    .line 798
    .line 799
    invoke-static/range {v8 .. v16}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V

    .line 800
    .line 801
    .line 802
    goto :goto_17

    .line 803
    :cond_22
    const/4 v8, 0x0

    .line 804
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 808
    .line 809
    .line 810
    :goto_1b
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 811
    .line 812
    .line 813
    goto :goto_1c

    .line 814
    :cond_23
    move-object v4, v2

    .line 815
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 816
    .line 817
    .line 818
    :goto_1c
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    if-eqz v9, :cond_24

    .line 823
    .line 824
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda122;

    .line 825
    .line 826
    move-object/from16 v1, p0

    .line 827
    .line 828
    move-object/from16 v5, p4

    .line 829
    .line 830
    move-object/from16 v6, p5

    .line 831
    .line 832
    move-object/from16 v7, p6

    .line 833
    .line 834
    move/from16 v8, p8

    .line 835
    .line 836
    move-object v2, v4

    .line 837
    move-object/from16 v4, p3

    .line 838
    .line 839
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda122;-><init>(Ljava/util/List;Lcom/openmusic/app/ui/screens/LibraryKind;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/openmusic/app/ui/screens/LibraryKind;Lkotlin/jvm/functions/Function1;I)V

    .line 840
    .line 841
    .line 842
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 843
    .line 844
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
    invoke-static {v2, v1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    new-instance v2, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;

    .line 135
    .line 136
    const/16 v3, 0xd

    .line 137
    .line 138
    invoke-direct {v2, v0, v3}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;-><init>(II)V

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
    .locals 45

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
    const-string v3, "onAll"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "onClose"

    .line 19
    .line 20
    move-object/from16 v7, p6

    .line 21
    .line 22
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p7

    .line 26
    .line 27
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    const v4, -0x52f4ca88

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    move v4, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v4, 0x2

    .line 45
    :goto_0
    or-int v4, p8, v4

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v4, v6

    .line 59
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v4, v6

    .line 71
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    const/16 v6, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v6, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v6

    .line 83
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    const/16 v6, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/16 v6, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v4, v6

    .line 95
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    const/high16 v6, 0x20000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/high16 v6, 0x10000

    .line 105
    .line 106
    :goto_5
    or-int v15, v4, v6

    .line 107
    .line 108
    const v4, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v4, v15

    .line 112
    const v6, 0x92492

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    if-eq v4, v6, :cond_6

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    move v4, v9

    .line 121
    :goto_6
    and-int/lit8 v6, v15, 0x1

    .line 122
    .line 123
    invoke-virtual {v3, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_15

    .line 128
    .line 129
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 130
    .line 131
    const/high16 v6, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    sget v14, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 138
    .line 139
    int-to-float v5, v5

    .line 140
    invoke-static {v8, v14, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 145
    .line 146
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 147
    .line 148
    invoke-static {v8, v14, v3, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iget-wide v9, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 153
    .line 154
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v3, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 167
    .line 168
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 174
    .line 175
    .line 176
    iget-boolean v14, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 177
    .line 178
    if-eqz v14, :cond_7

    .line 179
    .line 180
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_7
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 185
    .line 186
    .line 187
    :goto_7
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 188
    .line 189
    invoke-static {v3, v8, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 193
    .line 194
    invoke-static {v3, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 202
    .line 203
    invoke-static {v3, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 207
    .line 208
    invoke-static {v3, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 212
    .line 213
    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 221
    .line 222
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 223
    .line 224
    const/16 v12, 0x30

    .line 225
    .line 226
    invoke-static {v6, v11, v3, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iget-wide v11, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 231
    .line 232
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-static {v3, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 245
    .line 246
    .line 247
    iget-boolean v13, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 248
    .line 249
    if-eqz v13, :cond_8

    .line 250
    .line 251
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 256
    .line 257
    .line 258
    :goto_8
    invoke-static {v3, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v11, v3, v10, v3, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    const/16 v5, 0x24

    .line 271
    .line 272
    int-to-float v5, v5

    .line 273
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    sget-object v6, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 278
    .line 279
    invoke-static {v5, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    sget-object v11, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 284
    .line 285
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 290
    .line 291
    iget-wide v12, v6, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 292
    .line 293
    sget-object v6, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 294
    .line 295
    invoke-static {v5, v12, v13, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    move-object v6, v7

    .line 300
    const/4 v7, 0x0

    .line 301
    move-object v12, v9

    .line 302
    const/16 v9, 0xf

    .line 303
    .line 304
    move-object v13, v4

    .line 305
    move-object v4, v5

    .line 306
    const/4 v5, 0x0

    .line 307
    move-object/from16 v19, v6

    .line 308
    .line 309
    const/4 v6, 0x0

    .line 310
    move-object v0, v12

    .line 311
    move-object/from16 v40, v13

    .line 312
    .line 313
    move-object/from16 v13, v19

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    move-object v12, v8

    .line 317
    move-object/from16 v8, p6

    .line 318
    .line 319
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 324
    .line 325
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iget-wide v6, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 330
    .line 331
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-static {v3, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 344
    .line 345
    .line 346
    iget-boolean v8, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 347
    .line 348
    if-eqz v8, :cond_9

    .line 349
    .line 350
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 355
    .line 356
    .line 357
    :goto_9
    invoke-static {v3, v5, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v3, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v6, v3, v10, v3, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    move-object v4, v14

    .line 370
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    sget-object v5, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 375
    .line 376
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 377
    .line 378
    const-string v6, "<this>"

    .line 379
    .line 380
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_done$delegate:Lkotlin/Lazy;

    .line 384
    .line 385
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 390
    .line 391
    invoke-static {v7, v3}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 400
    .line 401
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 402
    .line 403
    const/16 v2, 0x12

    .line 404
    .line 405
    int-to-float v2, v2

    .line 406
    move-object/from16 v17, v7

    .line 407
    .line 408
    move-object/from16 v7, v40

    .line 409
    .line 410
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const/16 v20, 0x180

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    move-object/from16 v16, v2

    .line 419
    .line 420
    move-object/from16 v19, v3

    .line 421
    .line 422
    move v2, v15

    .line 423
    move-object/from16 v15, v17

    .line 424
    .line 425
    const/16 v3, 0x100

    .line 426
    .line 427
    move-wide/from16 v17, v8

    .line 428
    .line 429
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v9, v19

    .line 433
    .line 434
    const/4 v8, 0x1

    .line 435
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 436
    .line 437
    .line 438
    const/16 v8, 0xc

    .line 439
    .line 440
    int-to-float v8, v8

    .line 441
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_picked$delegate:Lkotlin/Lazy;

    .line 452
    .line 453
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 458
    .line 459
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    invoke-static {v8, v14, v9}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 472
    .line 473
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    check-cast v15, Landroidx/compose/material3/Typography;

    .line 478
    .line 479
    iget-object v15, v15, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 480
    .line 481
    sget-object v21, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 482
    .line 483
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v16

    .line 487
    move-object/from16 v3, v16

    .line 488
    .line 489
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 490
    .line 491
    move-object/from16 v42, v4

    .line 492
    .line 493
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 494
    .line 495
    move-wide/from16 v16, v3

    .line 496
    .line 497
    move-object v4, v7

    .line 498
    move-object/from16 v39, v8

    .line 499
    .line 500
    const/high16 v3, 0x3f800000    # 1.0f

    .line 501
    .line 502
    float-to-double v7, v3

    .line 503
    const-wide/16 v18, 0x0

    .line 504
    .line 505
    cmpl-double v7, v7, v18

    .line 506
    .line 507
    if-lez v7, :cond_a

    .line 508
    .line 509
    :goto_a
    move-object/from16 v34, v15

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_a
    const-string v7, "invalid weight; must be greater than zero"

    .line 513
    .line 514
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto :goto_a

    .line 518
    :goto_b
    new-instance v15, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 519
    .line 520
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 521
    .line 522
    .line 523
    invoke-static {v3, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    const/4 v8, 0x1

    .line 528
    invoke-direct {v15, v7, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 529
    .line 530
    .line 531
    const/16 v37, 0x0

    .line 532
    .line 533
    const v38, 0xffd8

    .line 534
    .line 535
    .line 536
    const-wide/16 v18, 0x0

    .line 537
    .line 538
    const/16 v20, 0x0

    .line 539
    .line 540
    const/16 v22, 0x0

    .line 541
    .line 542
    const-wide/16 v23, 0x0

    .line 543
    .line 544
    const/16 v25, 0x0

    .line 545
    .line 546
    const/16 v26, 0x0

    .line 547
    .line 548
    const-wide/16 v27, 0x0

    .line 549
    .line 550
    const/16 v29, 0x0

    .line 551
    .line 552
    const/16 v30, 0x0

    .line 553
    .line 554
    const/16 v31, 0x0

    .line 555
    .line 556
    const/16 v32, 0x0

    .line 557
    .line 558
    const/16 v33, 0x0

    .line 559
    .line 560
    const/high16 v36, 0x30000

    .line 561
    .line 562
    move-object/from16 v35, v9

    .line 563
    .line 564
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 565
    .line 566
    .line 567
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    if-eqz p1, :cond_b

    .line 571
    .line 572
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_select_none$delegate:Lkotlin/Lazy;

    .line 573
    .line 574
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_b
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_select_all$delegate:Lkotlin/Lazy;

    .line 582
    .line 583
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 588
    .line 589
    :goto_c
    invoke-static {v7, v9}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    and-int/lit16 v8, v2, 0x380

    .line 594
    .line 595
    const/16 v14, 0x100

    .line 596
    .line 597
    if-ne v8, v14, :cond_c

    .line 598
    .line 599
    const/4 v8, 0x1

    .line 600
    goto :goto_d

    .line 601
    :cond_c
    const/4 v8, 0x0

    .line 602
    :goto_d
    and-int/lit8 v2, v2, 0x70

    .line 603
    .line 604
    const/16 v14, 0x20

    .line 605
    .line 606
    if-ne v2, v14, :cond_d

    .line 607
    .line 608
    const/4 v14, 0x1

    .line 609
    goto :goto_e

    .line 610
    :cond_d
    const/4 v14, 0x0

    .line 611
    :goto_e
    or-int/2addr v8, v14

    .line 612
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    if-nez v8, :cond_f

    .line 617
    .line 618
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 619
    .line 620
    if-ne v14, v8, :cond_e

    .line 621
    .line 622
    goto :goto_f

    .line 623
    :cond_e
    move/from16 v15, p1

    .line 624
    .line 625
    move-object/from16 v16, v11

    .line 626
    .line 627
    move-object/from16 v11, p2

    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_f
    :goto_f
    new-instance v14, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda24;

    .line 631
    .line 632
    const/4 v8, 0x5

    .line 633
    move/from16 v15, p1

    .line 634
    .line 635
    move-object/from16 v16, v11

    .line 636
    .line 637
    move-object/from16 v11, p2

    .line 638
    .line 639
    invoke-direct {v14, v8, v11, v15}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda24;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :goto_10
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 646
    .line 647
    move-object/from16 v17, v6

    .line 648
    .line 649
    move-object v8, v9

    .line 650
    move v9, v2

    .line 651
    move-object v2, v7

    .line 652
    const-wide/16 v6, 0x0

    .line 653
    .line 654
    move-object/from16 v18, v10

    .line 655
    .line 656
    const/16 v10, 0x18

    .line 657
    .line 658
    move-object/from16 v19, v5

    .line 659
    .line 660
    const/4 v5, 0x0

    .line 661
    move v11, v3

    .line 662
    move v3, v15

    .line 663
    move-object/from16 v44, v17

    .line 664
    .line 665
    move-object/from16 v15, v18

    .line 666
    .line 667
    move-object/from16 v43, v39

    .line 668
    .line 669
    move-object/from16 v17, v1

    .line 670
    .line 671
    move-object v1, v4

    .line 672
    move-object v4, v14

    .line 673
    move-object/from16 v14, v42

    .line 674
    .line 675
    invoke-static/range {v2 .. v10}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V

    .line 676
    .line 677
    .line 678
    move-object v9, v8

    .line 679
    const/4 v8, 0x1

    .line 680
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 681
    .line 682
    .line 683
    const/16 v2, 0x8

    .line 684
    .line 685
    const/4 v3, 0x6

    .line 686
    if-lez p0, :cond_14

    .line 687
    .line 688
    const v4, 0x322ea686

    .line 689
    .line 690
    .line 691
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 692
    .line 693
    .line 694
    int-to-float v2, v2

    .line 695
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-static {v9}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    const/4 v5, 0x0

    .line 708
    invoke-static {v1, v4, v8, v5}, Landroidx/compose/foundation/ImageKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZ)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v20

    .line 712
    const/16 v1, 0xa

    .line 713
    .line 714
    int-to-float v1, v1

    .line 715
    int-to-float v4, v3

    .line 716
    const/16 v25, 0x5

    .line 717
    .line 718
    const/16 v21, 0x0

    .line 719
    .line 720
    const/16 v23, 0x0

    .line 721
    .line 722
    move/from16 v22, v1

    .line 723
    .line 724
    move/from16 v24, v4

    .line 725
    .line 726
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 731
    .line 732
    invoke-static {v2, v4, v9, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    iget-wide v3, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 737
    .line 738
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 751
    .line 752
    .line 753
    iget-boolean v6, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 754
    .line 755
    if-eqz v6, :cond_10

    .line 756
    .line 757
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 758
    .line 759
    .line 760
    goto :goto_11

    .line 761
    :cond_10
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 762
    .line 763
    .line 764
    :goto_11
    invoke-static {v9, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v9, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v3, v9, v15, v9, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v0, v17

    .line 774
    .line 775
    invoke-static {v9, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 776
    .line 777
    .line 778
    if-nez p3, :cond_11

    .line 779
    .line 780
    const v0, 0x52ef9f74

    .line 781
    .line 782
    .line 783
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 787
    .line 788
    .line 789
    move v13, v5

    .line 790
    move-object/from16 v0, v19

    .line 791
    .line 792
    move-object/from16 v12, v44

    .line 793
    .line 794
    goto :goto_12

    .line 795
    :cond_11
    const v0, 0x52ef9f75

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 799
    .line 800
    .line 801
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    move-object/from16 v0, v19

    .line 806
    .line 807
    move-object/from16 v12, v44

    .line 808
    .line 809
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_pick_download$delegate:Lkotlin/Lazy;

    .line 813
    .line 814
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 819
    .line 820
    invoke-static {v1, v9}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    const/4 v10, 0x0

    .line 825
    const/16 v11, 0xc

    .line 826
    .line 827
    move/from16 v41, v5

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
    move/from16 v13, v41

    .line 836
    .line 837
    invoke-static/range {v2 .. v11}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->PickAction-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 838
    .line 839
    .line 840
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 841
    .line 842
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 843
    .line 844
    .line 845
    :goto_12
    if-nez p4, :cond_12

    .line 846
    .line 847
    const v0, 0x52f21698

    .line 848
    .line 849
    .line 850
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 851
    .line 852
    .line 853
    :goto_13
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 854
    .line 855
    .line 856
    goto :goto_14

    .line 857
    :cond_12
    const v1, 0x52f21699

    .line 858
    .line 859
    .line 860
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 861
    .line 862
    .line 863
    invoke-static {}, Landroidx/tracing/Trace;->getFavorite()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_pick_like$delegate:Lkotlin/Lazy;

    .line 871
    .line 872
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 877
    .line 878
    invoke-static {v0, v9}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    const/4 v10, 0x0

    .line 883
    const/16 v11, 0xc

    .line 884
    .line 885
    const-wide/16 v4, 0x0

    .line 886
    .line 887
    const-wide/16 v6, 0x0

    .line 888
    .line 889
    move-object/from16 v8, p4

    .line 890
    .line 891
    invoke-static/range {v2 .. v11}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->PickAction-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 892
    .line 893
    .line 894
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 895
    .line 896
    goto :goto_13

    .line 897
    :goto_14
    if-nez p5, :cond_13

    .line 898
    .line 899
    const v0, 0x52f49f4b

    .line 900
    .line 901
    .line 902
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 906
    .line 907
    .line 908
    :goto_15
    const/4 v8, 0x1

    .line 909
    goto :goto_16

    .line 910
    :cond_13
    const v0, 0x52f49f4c

    .line 911
    .line 912
    .line 913
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 914
    .line 915
    .line 916
    invoke-static {}, Landroidx/work/OperationKt;->getDelete()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->getLibrary_delete()Lorg/jetbrains/compose/resources/StringResource;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {v0, v9}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    const-wide v0, 0xffe5484dL

    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 934
    .line 935
    .line 936
    move-result-wide v4

    .line 937
    const/16 v10, 0x180

    .line 938
    .line 939
    const/16 v11, 0x8

    .line 940
    .line 941
    const-wide/16 v6, 0x0

    .line 942
    .line 943
    move-object/from16 v8, p5

    .line 944
    .line 945
    invoke-static/range {v2 .. v11}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->PickAction-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 946
    .line 947
    .line 948
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 949
    .line 950
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 951
    .line 952
    .line 953
    goto :goto_15

    .line 954
    :goto_16
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 958
    .line 959
    .line 960
    move v1, v8

    .line 961
    goto :goto_17

    .line 962
    :cond_14
    move-object/from16 v0, v19

    .line 963
    .line 964
    move-object/from16 v12, v44

    .line 965
    .line 966
    const/4 v13, 0x0

    .line 967
    const v4, 0x323cc1e7

    .line 968
    .line 969
    .line 970
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 971
    .line 972
    .line 973
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_pick_hint$delegate:Lkotlin/Lazy;

    .line 977
    .line 978
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 983
    .line 984
    invoke-static {v0, v9}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    move-object/from16 v0, v43

    .line 989
    .line 990
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 995
    .line 996
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 997
    .line 998
    move-object/from16 v5, v16

    .line 999
    .line 1000
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 1005
    .line 1006
    iget-wide v6, v5, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1007
    .line 1008
    int-to-float v2, v2

    .line 1009
    int-to-float v3, v3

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
    move-object/from16 v16, v1

    .line 1017
    .line 1018
    move/from16 v18, v2

    .line 1019
    .line 1020
    move/from16 v20, v3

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
    move/from16 v41, v13

    .line 1040
    .line 1041
    const-wide/16 v13, 0x0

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
    new-instance v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda20;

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
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda20;-><init>(IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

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
    .locals 57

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
    const-string v5, "onGrid"

    .line 26
    .line 27
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v11, p6

    .line 31
    .line 32
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    const v5, -0x2bb1d2f3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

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
    or-int v5, p7, v5

    .line 54
    .line 55
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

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
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/lit16 v5, v5, 0x6000

    .line 92
    .line 93
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    const/high16 v7, 0x20000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/high16 v7, 0x10000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v5, v7

    .line 105
    const v7, 0x12493

    .line 106
    .line 107
    .line 108
    and-int/2addr v7, v5

    .line 109
    const v13, 0x12492

    .line 110
    .line 111
    .line 112
    if-eq v7, v13, :cond_5

    .line 113
    .line 114
    const/4 v7, 0x1

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/4 v7, 0x0

    .line 117
    :goto_5
    and-int/lit8 v13, v5, 0x1

    .line 118
    .line 119
    invoke-virtual {v11, v13, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_17

    .line 124
    .line 125
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 130
    .line 131
    if-ne v7, v13, :cond_6

    .line 132
    .line 133
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 143
    .line 144
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 145
    .line 146
    const/high16 v8, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    sget v18, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 153
    .line 154
    const/16 v10, 0x8

    .line 155
    .line 156
    int-to-float v10, v10

    .line 157
    sub-float v18, v18, v10

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v22, 0xa

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    move/from16 v20, v18

    .line 166
    .line 167
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 172
    .line 173
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 174
    .line 175
    const/16 v15, 0x30

    .line 176
    .line 177
    move/from16 v35, v5

    .line 178
    .line 179
    invoke-static {v8, v14, v11, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-wide v3, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 184
    .line 185
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v11, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 198
    .line 199
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 203
    .line 204
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 205
    .line 206
    .line 207
    move/from16 v20, v3

    .line 208
    .line 209
    iget-boolean v3, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 210
    .line 211
    if-eqz v3, :cond_7

    .line 212
    .line 213
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 218
    .line 219
    .line 220
    :goto_6
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 221
    .line 222
    invoke-static {v11, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 226
    .line 227
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move-object/from16 v36, v0

    .line 235
    .line 236
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 237
    .line 238
    invoke-static {v11, v4, v0}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 242
    .line 243
    invoke-static {v11, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 247
    .line 248
    invoke-static {v11, v12, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    move-object/from16 v37, v3

    .line 259
    .line 260
    iget-wide v2, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 261
    .line 262
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 275
    .line 276
    .line 277
    move-object/from16 v20, v8

    .line 278
    .line 279
    iget-boolean v8, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 280
    .line 281
    if-eqz v8, :cond_8

    .line 282
    .line 283
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    :goto_7
    move-object/from16 v8, v37

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :goto_8
    invoke-static {v11, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v11, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v11, v0, v11, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v11, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    const/16 v1, 0xa

    .line 306
    .line 307
    int-to-float v1, v1

    .line 308
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v6, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v25

    .line 316
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-ne v1, v13, :cond_9

    .line 321
    .line 322
    new-instance v1, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    invoke-direct {v1, v7, v2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_9
    const/4 v2, 0x1

    .line 333
    :goto_9
    move-object/from16 v29, v1

    .line 334
    .line 335
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 336
    .line 337
    const/16 v30, 0xf

    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    const/16 v27, 0x0

    .line 342
    .line 343
    const/16 v28, 0x0

    .line 344
    .line 345
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1, v10, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    move-object/from16 v3, v20

    .line 354
    .line 355
    const/16 v12, 0x30

    .line 356
    .line 357
    invoke-static {v3, v14, v11, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    move-object v12, v3

    .line 362
    iget-wide v2, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 363
    .line 364
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 377
    .line 378
    .line 379
    iget-boolean v14, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 380
    .line 381
    if-eqz v14, :cond_a

    .line 382
    .line 383
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 388
    .line 389
    .line 390
    :goto_a
    invoke-static {v11, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v11, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v11, v0, v11, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v11, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    sget-object v1, Lcom/openmusic/app/ui/icons/BitChordIcons;->ListView$delegate:Lkotlin/Lazy;

    .line 403
    .line 404
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 409
    .line 410
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 411
    .line 412
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    check-cast v12, Landroidx/compose/material3/ColorScheme;

    .line 417
    .line 418
    move-object/from16 v37, v1

    .line 419
    .line 420
    move-object v14, v2

    .line 421
    iget-wide v1, v12, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 422
    .line 423
    const/16 v12, 0x10

    .line 424
    .line 425
    int-to-float v12, v12

    .line 426
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    const/16 v16, 0x1b0

    .line 431
    .line 432
    const/16 v19, 0x1

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    move-object/from16 v31, v11

    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    move-object/from16 v39, v8

    .line 440
    .line 441
    move-object/from16 v40, v13

    .line 442
    .line 443
    move-object/from16 v38, v15

    .line 444
    .line 445
    move-object/from16 v15, v31

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    move-wide/from16 v55, v1

    .line 449
    .line 450
    move v1, v10

    .line 451
    move-object v10, v14

    .line 452
    move/from16 v2, v19

    .line 453
    .line 454
    move-wide/from16 v13, v55

    .line 455
    .line 456
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    move-object v11, v15

    .line 460
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v10, p0

    .line 468
    .line 469
    invoke-static {v10, v11}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->sortLabel(Lcom/openmusic/app/data/settings/LibrarySort;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    sget-object v13, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 474
    .line 475
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    check-cast v13, Landroidx/compose/material3/Typography;

    .line 480
    .line 481
    iget-object v13, v13, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 482
    .line 483
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 484
    .line 485
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    check-cast v14, Landroidx/compose/material3/ColorScheme;

    .line 490
    .line 491
    iget-wide v14, v14, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 492
    .line 493
    const/16 v33, 0x0

    .line 494
    .line 495
    const v34, 0xffda

    .line 496
    .line 497
    .line 498
    move-object/from16 v31, v11

    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    move-object v10, v12

    .line 502
    move-object/from16 v30, v13

    .line 503
    .line 504
    move-wide v12, v14

    .line 505
    const-wide/16 v14, 0x0

    .line 506
    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const-wide/16 v19, 0x0

    .line 512
    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const-wide/16 v23, 0x0

    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    const/16 v28, 0x0

    .line 526
    .line 527
    const/16 v29, 0x0

    .line 528
    .line 529
    const/high16 v32, 0x30000

    .line 530
    .line 531
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v11, v31

    .line 535
    .line 536
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    check-cast v10, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    const/16 v12, 0x12

    .line 550
    .line 551
    int-to-float v12, v12

    .line 552
    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 553
    .line 554
    .line 555
    move-result-object v17

    .line 556
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    check-cast v12, Landroidx/compose/material3/ColorScheme;

    .line 561
    .line 562
    iget-wide v12, v12, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    .line 563
    .line 564
    int-to-float v14, v8

    .line 565
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v15

    .line 569
    move-object/from16 v8, v40

    .line 570
    .line 571
    if-ne v15, v8, :cond_b

    .line 572
    .line 573
    new-instance v15, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 574
    .line 575
    const/4 v2, 0x2

    .line 576
    invoke-direct {v15, v7, v2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 583
    .line 584
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;

    .line 585
    .line 586
    move/from16 v21, v1

    .line 587
    .line 588
    const/16 v1, 0xf

    .line 589
    .line 590
    move-object/from16 v40, v8

    .line 591
    .line 592
    move-wide/from16 v18, v12

    .line 593
    .line 594
    move-object/from16 v8, p0

    .line 595
    .line 596
    move-object/from16 v12, p1

    .line 597
    .line 598
    invoke-direct {v2, v8, v12, v7, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    .line 599
    .line 600
    .line 601
    const v1, -0x3132d4e4

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 605
    .line 606
    .line 607
    move-result-object v22

    .line 608
    const v24, 0x36000030

    .line 609
    .line 610
    .line 611
    const/16 v25, 0x43c

    .line 612
    .line 613
    const/4 v12, 0x0

    .line 614
    move/from16 v20, v14

    .line 615
    .line 616
    const-wide/16 v13, 0x0

    .line 617
    .line 618
    move-object/from16 v31, v11

    .line 619
    .line 620
    move-object v11, v15

    .line 621
    const/4 v15, 0x0

    .line 622
    const/16 v16, 0x0

    .line 623
    .line 624
    move-object/from16 v23, v31

    .line 625
    .line 626
    invoke-static/range {v10 .. v25}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenu-IlH_yew(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v11, v23

    .line 630
    .line 631
    const/4 v2, 0x1

    .line 632
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 633
    .line 634
    .line 635
    const/high16 v1, 0x3f800000    # 1.0f

    .line 636
    .line 637
    float-to-double v12, v1

    .line 638
    const-wide/16 v14, 0x0

    .line 639
    .line 640
    cmpl-double v2, v12, v14

    .line 641
    .line 642
    if-lez v2, :cond_c

    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_c
    const-string v2, "invalid weight; must be greater than zero"

    .line 646
    .line 647
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :goto_b
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 651
    .line 652
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 653
    .line 654
    .line 655
    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    const/4 v10, 0x1

    .line 660
    invoke-direct {v2, v7, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 661
    .line 662
    .line 663
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 664
    .line 665
    .line 666
    const-string v2, "<this>"

    .line 667
    .line 668
    const/16 v14, 0x28

    .line 669
    .line 670
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 671
    .line 672
    if-eqz p5, :cond_f

    .line 673
    .line 674
    const v7, -0x58d188e8

    .line 675
    .line 676
    .line 677
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 678
    .line 679
    .line 680
    int-to-float v7, v14

    .line 681
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    sget-object v10, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 686
    .line 687
    invoke-static {v7, v10}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    const/4 v8, 0x0

    .line 692
    const/16 v10, 0xf

    .line 693
    .line 694
    move-object v12, v6

    .line 695
    const/4 v6, 0x0

    .line 696
    move-object v13, v5

    .line 697
    move-object v5, v7

    .line 698
    const/4 v7, 0x0

    .line 699
    move-object v14, v9

    .line 700
    move-object/from16 v41, v12

    .line 701
    .line 702
    move-object/from16 v12, v39

    .line 703
    .line 704
    move-object/from16 v42, v40

    .line 705
    .line 706
    const/4 v1, 0x0

    .line 707
    move-object/from16 v9, p5

    .line 708
    .line 709
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    iget-wide v7, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 718
    .line 719
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    invoke-static {v11, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 732
    .line 733
    .line 734
    iget-boolean v9, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 735
    .line 736
    if-eqz v9, :cond_d

    .line 737
    .line 738
    move-object/from16 v9, v38

    .line 739
    .line 740
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 741
    .line 742
    .line 743
    goto :goto_c

    .line 744
    :cond_d
    move-object/from16 v9, v38

    .line 745
    .line 746
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 747
    .line 748
    .line 749
    :goto_c
    invoke-static {v11, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v11, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v7, v11, v0, v11, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v11, v5, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    sget-object v5, Landroidx/room/util/DBUtil;->_swapVert:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 762
    .line 763
    if-eqz v5, :cond_e

    .line 764
    .line 765
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :goto_d
    move-object v6, v5

    .line 769
    goto/16 :goto_e

    .line 770
    .line 771
    :cond_e
    new-instance v43, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 772
    .line 773
    const/16 v51, 0x0

    .line 774
    .line 775
    const/16 v53, 0x60

    .line 776
    .line 777
    const/16 v52, 0x0

    .line 778
    .line 779
    const/high16 v45, 0x41c00000    # 24.0f

    .line 780
    .line 781
    const/high16 v46, 0x41c00000    # 24.0f

    .line 782
    .line 783
    const/high16 v47, 0x41c00000    # 24.0f

    .line 784
    .line 785
    const/high16 v48, 0x41c00000    # 24.0f

    .line 786
    .line 787
    const-wide/16 v49, 0x0

    .line 788
    .line 789
    const-string v44, "Rounded.SwapVert"

    .line 790
    .line 791
    invoke-direct/range {v43 .. v53}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 792
    .line 793
    .line 794
    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 795
    .line 796
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 797
    .line 798
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 799
    .line 800
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 801
    .line 802
    .line 803
    new-instance v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 804
    .line 805
    const/4 v10, 0x1

    .line 806
    invoke-direct {v6, v10}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>(I)V

    .line 807
    .line 808
    .line 809
    const v7, 0x4188147b    # 17.01f

    .line 810
    .line 811
    .line 812
    const/high16 v8, 0x41800000    # 16.0f

    .line 813
    .line 814
    invoke-virtual {v6, v8, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 815
    .line 816
    .line 817
    const/high16 v7, 0x41300000    # 11.0f

    .line 818
    .line 819
    invoke-virtual {v6, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 820
    .line 821
    .line 822
    const/high16 v22, -0x40800000    # -1.0f

    .line 823
    .line 824
    const/high16 v23, -0x40800000    # -1.0f

    .line 825
    .line 826
    const/16 v18, 0x0

    .line 827
    .line 828
    const v19, -0x40f33333    # -0.55f

    .line 829
    .line 830
    .line 831
    const v20, -0x4119999a    # -0.45f

    .line 832
    .line 833
    .line 834
    const/high16 v21, -0x40800000    # -1.0f

    .line 835
    .line 836
    move-object/from16 v17, v6

    .line 837
    .line 838
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 839
    .line 840
    .line 841
    const v7, 0x3ee66666    # 0.45f

    .line 842
    .line 843
    .line 844
    const/high16 v8, -0x40800000    # -1.0f

    .line 845
    .line 846
    const/high16 v10, 0x3f800000    # 1.0f

    .line 847
    .line 848
    invoke-virtual {v6, v8, v7, v8, v10}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 849
    .line 850
    .line 851
    const v7, 0x40c051ec    # 6.01f

    .line 852
    .line 853
    .line 854
    invoke-virtual {v6, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 855
    .line 856
    .line 857
    const v7, -0x401ae148    # -1.79f

    .line 858
    .line 859
    .line 860
    invoke-virtual {v6, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 861
    .line 862
    .line 863
    const v22, -0x414ccccd    # -0.35f

    .line 864
    .line 865
    .line 866
    const v23, 0x3f59999a    # 0.85f

    .line 867
    .line 868
    .line 869
    const v18, -0x4119999a    # -0.45f

    .line 870
    .line 871
    .line 872
    const/16 v19, 0x0

    .line 873
    .line 874
    const v20, -0x40d47ae1    # -0.67f

    .line 875
    .line 876
    .line 877
    const v21, 0x3f0a3d71    # 0.54f

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 881
    .line 882
    .line 883
    const v7, 0x4031eb85    # 2.78f

    .line 884
    .line 885
    .line 886
    const v8, 0x40328f5c    # 2.79f

    .line 887
    .line 888
    .line 889
    invoke-virtual {v6, v8, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 890
    .line 891
    .line 892
    const v22, 0x3f35c28f    # 0.71f

    .line 893
    .line 894
    .line 895
    const/16 v23, 0x0

    .line 896
    .line 897
    const v18, 0x3e4ccccd    # 0.2f

    .line 898
    .line 899
    .line 900
    const v19, 0x3e428f5c    # 0.19f

    .line 901
    .line 902
    .line 903
    const v20, 0x3f028f5c    # 0.51f

    .line 904
    .line 905
    .line 906
    const v21, 0x3e428f5c    # 0.19f

    .line 907
    .line 908
    .line 909
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 910
    .line 911
    .line 912
    const v7, -0x3fce147b    # -2.78f

    .line 913
    .line 914
    .line 915
    invoke-virtual {v6, v8, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 916
    .line 917
    .line 918
    const v22, -0x414ccccd    # -0.35f

    .line 919
    .line 920
    .line 921
    const v23, -0x40a66666    # -0.85f

    .line 922
    .line 923
    .line 924
    const v18, 0x3ea3d70a    # 0.32f

    .line 925
    .line 926
    .line 927
    const v19, -0x416147ae    # -0.31f

    .line 928
    .line 929
    .line 930
    const v20, 0x3db851ec    # 0.09f

    .line 931
    .line 932
    .line 933
    const v21, -0x40a66666    # -0.85f

    .line 934
    .line 935
    .line 936
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 937
    .line 938
    .line 939
    const/high16 v7, 0x41800000    # 16.0f

    .line 940
    .line 941
    invoke-virtual {v6, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 945
    .line 946
    .line 947
    const v7, 0x410a6666    # 8.65f

    .line 948
    .line 949
    .line 950
    const v8, 0x40566666    # 3.35f

    .line 951
    .line 952
    .line 953
    invoke-virtual {v6, v7, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 954
    .line 955
    .line 956
    const v7, 0x40bb851f    # 5.86f

    .line 957
    .line 958
    .line 959
    const v8, 0x40c47ae1    # 6.14f

    .line 960
    .line 961
    .line 962
    invoke-virtual {v6, v7, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 963
    .line 964
    .line 965
    const v22, 0x3eb33333    # 0.35f

    .line 966
    .line 967
    .line 968
    const v23, 0x3f59999a    # 0.85f

    .line 969
    .line 970
    .line 971
    const v18, -0x415c28f6    # -0.32f

    .line 972
    .line 973
    .line 974
    const v19, 0x3e9eb852    # 0.31f

    .line 975
    .line 976
    .line 977
    const v20, -0x42333333    # -0.1f

    .line 978
    .line 979
    .line 980
    const v21, 0x3f59999a    # 0.85f

    .line 981
    .line 982
    .line 983
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 984
    .line 985
    .line 986
    const/high16 v7, 0x41000000    # 8.0f

    .line 987
    .line 988
    invoke-virtual {v6, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 989
    .line 990
    .line 991
    const/high16 v7, 0x41500000    # 13.0f

    .line 992
    .line 993
    invoke-virtual {v6, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 994
    .line 995
    .line 996
    const/high16 v22, 0x3f800000    # 1.0f

    .line 997
    .line 998
    const/high16 v23, 0x3f800000    # 1.0f

    .line 999
    .line 1000
    const/16 v18, 0x0

    .line 1001
    .line 1002
    const v19, 0x3f0ccccd    # 0.55f

    .line 1003
    .line 1004
    .line 1005
    const v20, 0x3ee66666    # 0.45f

    .line 1006
    .line 1007
    .line 1008
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1009
    .line 1010
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1011
    .line 1012
    .line 1013
    const v7, -0x4119999a    # -0.45f

    .line 1014
    .line 1015
    .line 1016
    const/high16 v8, -0x40800000    # -1.0f

    .line 1017
    .line 1018
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1019
    .line 1020
    invoke-virtual {v6, v10, v7, v10, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 1021
    .line 1022
    .line 1023
    const v7, 0x40dfae14    # 6.99f

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v6, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 1027
    .line 1028
    .line 1029
    const v7, 0x3fe51eb8    # 1.79f

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v6, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 1033
    .line 1034
    .line 1035
    const v22, 0x3eb33333    # 0.35f

    .line 1036
    .line 1037
    .line 1038
    const v23, -0x40a66666    # -0.85f

    .line 1039
    .line 1040
    .line 1041
    const v18, 0x3ee66666    # 0.45f

    .line 1042
    .line 1043
    .line 1044
    const/16 v19, 0x0

    .line 1045
    .line 1046
    const v20, 0x3f2b851f    # 0.67f

    .line 1047
    .line 1048
    .line 1049
    const v21, -0x40f5c28f    # -0.54f

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1053
    .line 1054
    .line 1055
    const v7, 0x4115999a    # 9.35f

    .line 1056
    .line 1057
    .line 1058
    const v8, 0x40566666    # 3.35f

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v6, v7, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1062
    .line 1063
    .line 1064
    const v22, -0x40cccccd    # -0.7f

    .line 1065
    .line 1066
    .line 1067
    const/16 v23, 0x0

    .line 1068
    .line 1069
    const v18, -0x41bd70a4    # -0.19f

    .line 1070
    .line 1071
    .line 1072
    const v19, -0x41bd70a4    # -0.19f

    .line 1073
    .line 1074
    .line 1075
    const v20, -0x40fd70a4    # -0.51f

    .line 1076
    .line 1077
    .line 1078
    const v21, -0x41bd70a4    # -0.19f

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 1085
    .line 1086
    .line 1087
    iget-object v6, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 1088
    .line 1089
    const/16 v54, 0x3800

    .line 1090
    .line 1091
    const/high16 v48, 0x3f800000    # 1.0f

    .line 1092
    .line 1093
    const/16 v45, 0x0

    .line 1094
    .line 1095
    const/16 v49, 0x0

    .line 1096
    .line 1097
    const/high16 v50, 0x3f800000    # 1.0f

    .line 1098
    .line 1099
    const/16 v52, 0x2

    .line 1100
    .line 1101
    const/high16 v53, 0x3f800000    # 1.0f

    .line 1102
    .line 1103
    const-string v46, ""

    .line 1104
    .line 1105
    move-object/from16 v47, v5

    .line 1106
    .line 1107
    move-object/from16 v44, v6

    .line 1108
    .line 1109
    invoke-static/range {v43 .. v54}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    sput-object v5, Landroidx/room/util/DBUtil;->_swapVert:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1117
    .line 1118
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_d

    .line 1122
    .line 1123
    :goto_e
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 1124
    .line 1125
    move-object/from16 v5, v36

    .line 1126
    .line 1127
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_edit_order$delegate:Lkotlin/Lazy;

    .line 1131
    .line 1132
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 1137
    .line 1138
    invoke-static {v7, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v7

    .line 1142
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v8

    .line 1146
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 1147
    .line 1148
    move-object/from16 p6, v2

    .line 1149
    .line 1150
    iget-wide v1, v8, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1151
    .line 1152
    const/16 v8, 0x16

    .line 1153
    .line 1154
    int-to-float v8, v8

    .line 1155
    move-object/from16 v10, v41

    .line 1156
    .line 1157
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    move-object/from16 v39, v12

    .line 1162
    .line 1163
    const/16 v12, 0x180

    .line 1164
    .line 1165
    move-object/from16 v16, v13

    .line 1166
    .line 1167
    const/4 v13, 0x0

    .line 1168
    move-object/from16 v17, v16

    .line 1169
    .line 1170
    move-object/from16 v16, v3

    .line 1171
    .line 1172
    move-object/from16 v3, v17

    .line 1173
    .line 1174
    move-object/from16 v17, v14

    .line 1175
    .line 1176
    move-object v14, v10

    .line 1177
    move-wide/from16 v55, v1

    .line 1178
    .line 1179
    move-object v1, v9

    .line 1180
    move-wide/from16 v9, v55

    .line 1181
    .line 1182
    move-object/from16 v2, v39

    .line 1183
    .line 1184
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1185
    .line 1186
    .line 1187
    const/4 v10, 0x1

    .line 1188
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1189
    .line 1190
    .line 1191
    const/4 v8, 0x0

    .line 1192
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_f

    .line 1196
    :cond_f
    move-object/from16 p6, v2

    .line 1197
    .line 1198
    move-object/from16 v16, v3

    .line 1199
    .line 1200
    move-object v3, v5

    .line 1201
    move-object v14, v6

    .line 1202
    move-object/from16 v17, v9

    .line 1203
    .line 1204
    move-object/from16 v5, v36

    .line 1205
    .line 1206
    move-object/from16 v1, v38

    .line 1207
    .line 1208
    move-object/from16 v2, v39

    .line 1209
    .line 1210
    move-object/from16 v42, v40

    .line 1211
    .line 1212
    const/4 v8, 0x0

    .line 1213
    const v6, -0x58c90a2f

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1220
    .line 1221
    .line 1222
    :goto_f
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 1223
    .line 1224
    move-object/from16 v6, p6

    .line 1225
    .line 1226
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_show_grid$delegate:Lkotlin/Lazy;

    .line 1230
    .line 1231
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v7

    .line 1235
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 1236
    .line 1237
    invoke-static {v7, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v7

    .line 1241
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_show_list$delegate:Lkotlin/Lazy;

    .line 1245
    .line 1246
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 1251
    .line 1252
    invoke-static {v5, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v5

    .line 1256
    const/16 v6, 0x28

    .line 1257
    .line 1258
    int-to-float v6, v6

    .line 1259
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v6

    .line 1263
    sget-object v8, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1264
    .line 1265
    invoke-static {v6, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v19

    .line 1269
    move/from16 v6, v35

    .line 1270
    .line 1271
    and-int/lit16 v8, v6, 0x1c00

    .line 1272
    .line 1273
    const/16 v9, 0x800

    .line 1274
    .line 1275
    if-ne v8, v9, :cond_10

    .line 1276
    .line 1277
    const/4 v8, 0x1

    .line 1278
    goto :goto_10

    .line 1279
    :cond_10
    const/4 v8, 0x0

    .line 1280
    :goto_10
    and-int/lit16 v6, v6, 0x380

    .line 1281
    .line 1282
    const/16 v9, 0x100

    .line 1283
    .line 1284
    if-ne v6, v9, :cond_11

    .line 1285
    .line 1286
    const/4 v6, 0x1

    .line 1287
    goto :goto_11

    .line 1288
    :cond_11
    const/4 v6, 0x0

    .line 1289
    :goto_11
    or-int/2addr v6, v8

    .line 1290
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v8

    .line 1294
    if-nez v6, :cond_13

    .line 1295
    .line 1296
    move-object/from16 v6, v42

    .line 1297
    .line 1298
    if-ne v8, v6, :cond_12

    .line 1299
    .line 1300
    goto :goto_12

    .line 1301
    :cond_12
    move/from16 v9, p2

    .line 1302
    .line 1303
    move-object/from16 v10, p3

    .line 1304
    .line 1305
    goto :goto_13

    .line 1306
    :cond_13
    :goto_12
    new-instance v8, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda24;

    .line 1307
    .line 1308
    const/4 v6, 0x6

    .line 1309
    move/from16 v9, p2

    .line 1310
    .line 1311
    move-object/from16 v10, p3

    .line 1312
    .line 1313
    invoke-direct {v8, v6, v10, v9}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda24;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    :goto_13
    move-object/from16 v23, v8

    .line 1320
    .line 1321
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1322
    .line 1323
    const/16 v24, 0xf

    .line 1324
    .line 1325
    const/16 v20, 0x0

    .line 1326
    .line 1327
    const/16 v21, 0x0

    .line 1328
    .line 1329
    const/16 v22, 0x0

    .line 1330
    .line 1331
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v6

    .line 1335
    const/4 v8, 0x0

    .line 1336
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v8

    .line 1340
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1341
    .line 1342
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1343
    .line 1344
    .line 1345
    move-result v12

    .line 1346
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v13

    .line 1350
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1355
    .line 1356
    .line 1357
    iget-boolean v15, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1358
    .line 1359
    if-eqz v15, :cond_14

    .line 1360
    .line 1361
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_14

    .line 1365
    :cond_14
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1366
    .line 1367
    .line 1368
    :goto_14
    invoke-static {v11, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v11, v13, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v12, v11, v0, v11, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1375
    .line 1376
    .line 1377
    move-object/from16 v0, v17

    .line 1378
    .line 1379
    invoke-static {v11, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1380
    .line 1381
    .line 1382
    if-eqz v9, :cond_15

    .line 1383
    .line 1384
    invoke-interface/range {v37 .. v37}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1389
    .line 1390
    :goto_15
    move-object v6, v0

    .line 1391
    goto :goto_16

    .line 1392
    :cond_15
    sget-object v0, Lcom/openmusic/app/ui/icons/BitChordIcons;->GridView$delegate:Lkotlin/Lazy;

    .line 1393
    .line 1394
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1399
    .line 1400
    goto :goto_15

    .line 1401
    :goto_16
    if-eqz v9, :cond_16

    .line 1402
    .line 1403
    move-object v7, v5

    .line 1404
    :cond_16
    move-object/from16 v0, v16

    .line 1405
    .line 1406
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 1411
    .line 1412
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1413
    .line 1414
    const/16 v2, 0x14

    .line 1415
    .line 1416
    int-to-float v2, v2

    .line 1417
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v8

    .line 1421
    const/16 v12, 0x180

    .line 1422
    .line 1423
    const/4 v13, 0x0

    .line 1424
    move-wide v9, v0

    .line 1425
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1426
    .line 1427
    .line 1428
    const/4 v10, 0x1

    .line 1429
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1433
    .line 1434
    .line 1435
    move-object v5, v14

    .line 1436
    goto :goto_17

    .line 1437
    :cond_17
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v5, p4

    .line 1441
    .line 1442
    :goto_17
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v8

    .line 1446
    if-eqz v8, :cond_18

    .line 1447
    .line 1448
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda243;

    .line 1449
    .line 1450
    move-object/from16 v1, p0

    .line 1451
    .line 1452
    move-object/from16 v2, p1

    .line 1453
    .line 1454
    move/from16 v3, p2

    .line 1455
    .line 1456
    move-object/from16 v4, p3

    .line 1457
    .line 1458
    move-object/from16 v6, p5

    .line 1459
    .line 1460
    move/from16 v7, p7

    .line 1461
    .line 1462
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda243;-><init>(Lcom/openmusic/app/data/settings/LibrarySort;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 1463
    .line 1464
    .line 1465
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1466
    .line 1467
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
    new-instance v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda14;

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
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda14;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;II)V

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
    move/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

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
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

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
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    invoke-static {v2, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v3, :cond_7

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
    if-eqz v3, :cond_9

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
    invoke-static {}, Landroidx/media3/common/FileTypes;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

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
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda34;

    .line 342
    .line 343
    const/4 v5, 0x3

    .line 344
    move/from16 v3, p0

    .line 345
    .line 346
    move-object/from16 v1, p1

    .line 347
    .line 348
    move-object/from16 v2, p2

    .line 349
    .line 350
    move/from16 v4, p4

    .line 351
    .line 352
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda34;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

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
    const-string v5, "meth:songs"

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
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
