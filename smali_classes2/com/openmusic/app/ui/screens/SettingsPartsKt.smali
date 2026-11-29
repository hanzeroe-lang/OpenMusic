.class public abstract Lcom/openmusic/app/ui/screens/SettingsPartsKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CardShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final TileShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final WELL_SIZE:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->CardShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->TileShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    sput v0, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->WELL_SIZE:F

    .line 23
    .line 24
    return-void
.end method

.method public static final DashedDivider(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x6e15c7ff

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 34
    .line 35
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 36
    .line 37
    const/high16 v4, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p0, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 59
    .line 60
    if-ne v5, v4, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v5, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 63
    .line 64
    const/16 v4, 0x15

    .line 65
    .line 66
    invoke-direct {v5, v0, v1, v4}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-static {v2, p1, v3, v5}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda32;

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda32;-><init>(Landroidx/compose/ui/Modifier;II)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public static final HeroCard-3IgeMak(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    const-string v0, "content"

    .line 4
    .line 5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p4

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    const v1, 0x15632687

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    .line 18
    or-int/lit8 v1, p5, 0x16

    .line 19
    .line 20
    and-int/lit16 v2, v1, 0x93

    .line 21
    .line 22
    const/16 v3, 0x92

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    move v2, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v5

    .line 31
    :goto_0
    and-int/2addr v1, v6

    .line 32
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, p5, 0x1

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 53
    .line 54
    .line 55
    move-object/from16 v3, p0

    .line 56
    .line 57
    move-wide/from16 v1, p1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->cardColor(Landroidx/compose/runtime/Composer;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 65
    .line 66
    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 67
    .line 68
    .line 69
    const/high16 v7, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    sget v9, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 76
    .line 77
    const/16 v7, 0xe

    .line 78
    .line 79
    int-to-float v12, v7

    .line 80
    const/4 v13, 0x2

    .line 81
    const/4 v10, 0x0

    .line 82
    move v11, v9

    .line 83
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    sget-object v8, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->CardShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 88
    .line 89
    invoke-static {v7, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v8, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 94
    .line 95
    invoke-static {v7, v1, v2, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/16 v8, 0x10

    .line 100
    .line 101
    int-to-float v8, v8

    .line 102
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 107
    .line 108
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-wide v8, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 113
    .line 114
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v0, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 134
    .line 135
    .line 136
    iget-boolean v11, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 137
    .line 138
    if-eqz v11, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 148
    .line 149
    invoke-static {v0, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 153
    .line 154
    invoke-static {v0, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 162
    .line 163
    invoke-static {v0, v5, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 167
    .line 168
    invoke-static {v0, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 172
    .line 173
    invoke-static {v0, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    const/4 v5, 0x6

    .line 177
    invoke-static {v5, v4, v0, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 178
    .line 179
    .line 180
    move-wide v14, v1

    .line 181
    move-object v1, v3

    .line 182
    move-wide v2, v14

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 185
    .line 186
    .line 187
    move-object/from16 v1, p0

    .line 188
    .line 189
    move-wide/from16 v2, p1

    .line 190
    .line 191
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_5

    .line 196
    .line 197
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda8;

    .line 198
    .line 199
    move/from16 v5, p5

    .line 200
    .line 201
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    :cond_5
    return-void
.end method

.method public static final IconWell-2poqoh4(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    move-object/from16 v2, p8

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v3, -0x6204480d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v9, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v9

    .line 33
    :goto_1
    and-int/lit8 v4, p10, 0x2

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x30

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_2
    and-int/lit8 v5, v9, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_5

    .line 43
    .line 44
    and-int/lit8 v5, v9, 0x40

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    :goto_2
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v5

    .line 65
    :cond_5
    :goto_4
    and-int/lit8 v5, p10, 0x4

    .line 66
    .line 67
    if-eqz v5, :cond_7

    .line 68
    .line 69
    or-int/lit16 v3, v3, 0x180

    .line 70
    .line 71
    :cond_6
    move-object/from16 v6, p2

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_7
    and-int/lit16 v6, v9, 0x180

    .line 75
    .line 76
    if-nez v6, :cond_6

    .line 77
    .line 78
    move-object/from16 v6, p2

    .line 79
    .line 80
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_8

    .line 85
    .line 86
    const/16 v7, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/16 v7, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v3, v7

    .line 92
    :goto_6
    and-int/lit16 v7, v9, 0xc00

    .line 93
    .line 94
    if-nez v7, :cond_b

    .line 95
    .line 96
    and-int/lit8 v7, p10, 0x8

    .line 97
    .line 98
    if-nez v7, :cond_9

    .line 99
    .line 100
    move-wide/from16 v7, p3

    .line 101
    .line 102
    invoke-virtual {v2, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_a

    .line 107
    .line 108
    const/16 v10, 0x800

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_9
    move-wide/from16 v7, p3

    .line 112
    .line 113
    :cond_a
    const/16 v10, 0x400

    .line 114
    .line 115
    :goto_7
    or-int/2addr v3, v10

    .line 116
    goto :goto_8

    .line 117
    :cond_b
    move-wide/from16 v7, p3

    .line 118
    .line 119
    :goto_8
    and-int/lit16 v10, v9, 0x6000

    .line 120
    .line 121
    if-nez v10, :cond_e

    .line 122
    .line 123
    and-int/lit8 v10, p10, 0x10

    .line 124
    .line 125
    if-nez v10, :cond_c

    .line 126
    .line 127
    move-wide/from16 v10, p5

    .line 128
    .line 129
    invoke-virtual {v2, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_d

    .line 134
    .line 135
    const/16 v12, 0x4000

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_c
    move-wide/from16 v10, p5

    .line 139
    .line 140
    :cond_d
    const/16 v12, 0x2000

    .line 141
    .line 142
    :goto_9
    or-int/2addr v3, v12

    .line 143
    goto :goto_a

    .line 144
    :cond_e
    move-wide/from16 v10, p5

    .line 145
    .line 146
    :goto_a
    and-int/lit8 v12, p10, 0x20

    .line 147
    .line 148
    const/high16 v13, 0x30000

    .line 149
    .line 150
    if-eqz v12, :cond_10

    .line 151
    .line 152
    or-int/2addr v3, v13

    .line 153
    :cond_f
    move/from16 v13, p7

    .line 154
    .line 155
    goto :goto_c

    .line 156
    :cond_10
    and-int/2addr v13, v9

    .line 157
    if-nez v13, :cond_f

    .line 158
    .line 159
    move/from16 v13, p7

    .line 160
    .line 161
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_11

    .line 166
    .line 167
    const/high16 v14, 0x20000

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_11
    const/high16 v14, 0x10000

    .line 171
    .line 172
    :goto_b
    or-int/2addr v3, v14

    .line 173
    :goto_c
    const v14, 0x12493

    .line 174
    .line 175
    .line 176
    and-int/2addr v14, v3

    .line 177
    const v15, 0x12492

    .line 178
    .line 179
    .line 180
    if-eq v14, v15, :cond_12

    .line 181
    .line 182
    const/4 v14, 0x1

    .line 183
    goto :goto_d

    .line 184
    :cond_12
    const/4 v14, 0x0

    .line 185
    :goto_d
    and-int/lit8 v15, v3, 0x1

    .line 186
    .line 187
    invoke-virtual {v2, v15, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-eqz v14, :cond_1f

    .line 192
    .line 193
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 194
    .line 195
    .line 196
    and-int/lit8 v14, v9, 0x1

    .line 197
    .line 198
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 199
    .line 200
    const v16, -0xe001

    .line 201
    .line 202
    .line 203
    if-eqz v14, :cond_16

    .line 204
    .line 205
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_13

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_13
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 213
    .line 214
    .line 215
    and-int/lit8 v4, p10, 0x8

    .line 216
    .line 217
    if-eqz v4, :cond_14

    .line 218
    .line 219
    and-int/lit16 v3, v3, -0x1c01

    .line 220
    .line 221
    :cond_14
    and-int/lit8 v4, p10, 0x10

    .line 222
    .line 223
    if-eqz v4, :cond_15

    .line 224
    .line 225
    and-int v3, v3, v16

    .line 226
    .line 227
    :cond_15
    move-object/from16 v4, p1

    .line 228
    .line 229
    goto :goto_10

    .line 230
    :cond_16
    :goto_e
    if-eqz v4, :cond_17

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    goto :goto_f

    .line 234
    :cond_17
    move-object/from16 v4, p1

    .line 235
    .line 236
    :goto_f
    if-eqz v5, :cond_18

    .line 237
    .line 238
    move-object v6, v15

    .line 239
    :cond_18
    and-int/lit8 v5, p10, 0x8

    .line 240
    .line 241
    if-eqz v5, :cond_19

    .line 242
    .line 243
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 244
    .line 245
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 250
    .line 251
    iget-wide v7, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 252
    .line 253
    and-int/lit16 v3, v3, -0x1c01

    .line 254
    .line 255
    :cond_19
    and-int/lit8 v5, p10, 0x10

    .line 256
    .line 257
    if-eqz v5, :cond_1a

    .line 258
    .line 259
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 260
    .line 261
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 266
    .line 267
    iget-wide v10, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 268
    .line 269
    const v5, 0x3da3d70a    # 0.08f

    .line 270
    .line 271
    .line 272
    invoke-static {v5, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v10

    .line 276
    and-int v3, v3, v16

    .line 277
    .line 278
    :cond_1a
    if-eqz v12, :cond_1b

    .line 279
    .line 280
    sget v5, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->WELL_SIZE:F

    .line 281
    .line 282
    move v13, v5

    .line 283
    :cond_1b
    :goto_10
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 284
    .line 285
    .line 286
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    sget-object v12, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 291
    .line 292
    invoke-static {v5, v12}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    sget-object v12, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 297
    .line 298
    invoke-static {v5, v10, v11, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    iget-wide v0, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 310
    .line 311
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v2, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 324
    .line 325
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 329
    .line 330
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 331
    .line 332
    .line 333
    move/from16 p1, v0

    .line 334
    .line 335
    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 336
    .line 337
    if-eqz v0, :cond_1c

    .line 338
    .line 339
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    goto :goto_11

    .line 343
    :cond_1c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 344
    .line 345
    .line 346
    :goto_11
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 347
    .line 348
    invoke-static {v2, v12, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 352
    .line 353
    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 361
    .line 362
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 366
    .line 367
    invoke-static {v2, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 371
    .line 372
    invoke-static {v2, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    const v0, 0x3f07ae14    # 0.53f

    .line 376
    .line 377
    .line 378
    mul-float/2addr v0, v13

    .line 379
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v4, :cond_1d

    .line 384
    .line 385
    const v1, 0x8266b02

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 389
    .line 390
    .line 391
    shr-int/lit8 v1, v3, 0x3

    .line 392
    .line 393
    and-int/lit8 v1, v1, 0xe

    .line 394
    .line 395
    const/16 v5, 0x38

    .line 396
    .line 397
    or-int/2addr v1, v5

    .line 398
    and-int/lit16 v3, v3, 0x1c00

    .line 399
    .line 400
    or-int/2addr v1, v3

    .line 401
    const/4 v3, 0x0

    .line 402
    const/4 v5, 0x0

    .line 403
    move-object/from16 p3, v0

    .line 404
    .line 405
    move/from16 p7, v1

    .line 406
    .line 407
    move-object/from16 p6, v2

    .line 408
    .line 409
    move/from16 p8, v3

    .line 410
    .line 411
    move-object/from16 p1, v4

    .line 412
    .line 413
    move-object/from16 p2, v5

    .line 414
    .line 415
    move-wide/from16 p4, v7

    .line 416
    .line 417
    invoke-static/range {p1 .. p8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v0, p6

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 424
    .line 425
    .line 426
    :goto_12
    const/4 v14, 0x1

    .line 427
    goto :goto_13

    .line 428
    :cond_1d
    move-object v1, v0

    .line 429
    move-object v0, v2

    .line 430
    if-eqz p0, :cond_1e

    .line 431
    .line 432
    const v2, 0x827ee25

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 436
    .line 437
    .line 438
    and-int/lit8 v2, v3, 0xe

    .line 439
    .line 440
    or-int/lit8 v2, v2, 0x30

    .line 441
    .line 442
    and-int/lit16 v3, v3, 0x1c00

    .line 443
    .line 444
    or-int/2addr v2, v3

    .line 445
    const/4 v3, 0x0

    .line 446
    const/4 v5, 0x0

    .line 447
    move-object/from16 p1, p0

    .line 448
    .line 449
    move-object/from16 p6, v0

    .line 450
    .line 451
    move-object/from16 p3, v1

    .line 452
    .line 453
    move/from16 p7, v2

    .line 454
    .line 455
    move/from16 p8, v3

    .line 456
    .line 457
    move-object/from16 p2, v5

    .line 458
    .line 459
    move-wide/from16 p4, v7

    .line 460
    .line 461
    invoke-static/range {p1 .. p8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    const/4 v14, 0x0

    .line 465
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_12

    .line 469
    :cond_1e
    const/4 v14, 0x0

    .line 470
    const v1, 0x8291429

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_12

    .line 480
    :goto_13
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 481
    .line 482
    .line 483
    move-object v2, v4

    .line 484
    :goto_14
    move-object v3, v6

    .line 485
    move-wide v4, v7

    .line 486
    move-wide v6, v10

    .line 487
    move v8, v13

    .line 488
    goto :goto_15

    .line 489
    :cond_1f
    move-object v0, v2

    .line 490
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 491
    .line 492
    .line 493
    move-object/from16 v2, p1

    .line 494
    .line 495
    goto :goto_14

    .line 496
    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    if-eqz v11, :cond_20

    .line 501
    .line 502
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda7;

    .line 503
    .line 504
    move-object/from16 v1, p0

    .line 505
    .line 506
    move/from16 v10, p10

    .line 507
    .line 508
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;JJFII)V

    .line 509
    .line 510
    .line 511
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 512
    .line 513
    :cond_20
    return-void
.end method

.method public static final PageLead(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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
    const v2, -0x3c78a27c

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
    const/4 v3, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v3, 0x0

    .line 45
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 60
    .line 61
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 62
    .line 63
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 70
    .line 71
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 72
    .line 73
    const/16 v6, 0x14

    .line 74
    .line 75
    int-to-float v8, v6

    .line 76
    const/16 v6, 0xe

    .line 77
    .line 78
    int-to-float v11, v6

    .line 79
    const/4 v12, 0x2

    .line 80
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    move v10, v8

    .line 84
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    and-int/2addr v2, v6

    .line 89
    or-int/lit8 v22, v2, 0x30

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const v24, 0xfff8

    .line 94
    .line 95
    .line 96
    move-object/from16 v20, v3

    .line 97
    .line 98
    move-wide v2, v4

    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    move-object/from16 v21, v1

    .line 103
    .line 104
    move-object v1, v7

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const-wide/16 v13, 0x0

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move-object/from16 v21, v1

    .line 127
    .line 128
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    new-instance v2, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;

    .line 138
    .line 139
    const/4 v3, 0x3

    .line 140
    move/from16 v4, p2

    .line 141
    .line 142
    invoke-direct {v2, v0, v4, v3}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method public static final StepSlider(IILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    const-string/jumbo v0, "onSelect"

    .line 10
    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p4

    .line 16
    .line 17
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v0, 0x63ce18f7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v6, 0x6

    .line 26
    .line 27
    const/4 v14, 0x2

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v14

    .line 39
    :goto_0
    or-int/2addr v0, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v6

    .line 42
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 43
    .line 44
    const/16 v5, 0x10

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v3, v5

    .line 59
    :goto_2
    or-int/2addr v0, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v3

    .line 76
    :cond_5
    or-int/lit16 v0, v0, 0xc00

    .line 77
    .line 78
    and-int/lit16 v3, v6, 0x6000

    .line 79
    .line 80
    const/4 v15, 0x1

    .line 81
    if-nez v3, :cond_7

    .line 82
    .line 83
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    const/16 v3, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v3, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v3

    .line 95
    :cond_7
    and-int/lit16 v3, v0, 0x2493

    .line 96
    .line 97
    const/16 v9, 0x2492

    .line 98
    .line 99
    if-eq v3, v9, :cond_8

    .line 100
    .line 101
    move v3, v15

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/4 v3, 0x0

    .line 104
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v10, v9, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_1d

    .line 111
    .line 112
    if-ge v1, v14, :cond_9

    .line 113
    .line 114
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_1e

    .line 119
    .line 120
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda9;

    .line 121
    .line 122
    invoke-direct {v3, v1, v2, v4, v6}, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda9;-><init>(IILkotlin/jvm/functions/Function1;I)V

    .line 123
    .line 124
    .line 125
    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_9
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 129
    .line 130
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 135
    .line 136
    sget-object v9, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 137
    .line 138
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Landroidx/compose/material3/ColorScheme;

    .line 143
    .line 144
    iget-wide v14, v12, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 145
    .line 146
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Landroidx/compose/material3/ColorScheme;

    .line 151
    .line 152
    iget-wide v11, v12, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 153
    .line 154
    const v8, 0x3ee66666    # 0.45f

    .line 155
    .line 156
    .line 157
    invoke-static {v8, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v17

    .line 161
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 162
    .line 163
    const/high16 v11, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    int-to-float v13, v7

    .line 170
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    int-to-float v5, v5

    .line 175
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v12, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 188
    .line 189
    iget-wide v12, v9, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 190
    .line 191
    const v9, 0x3da3d70a    # 0.08f

    .line 192
    .line 193
    .line 194
    invoke-static {v9, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 199
    .line 200
    invoke-static {v5, v12, v13, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v5, v11}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    const v5, 0x6cd9d328

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    and-int/lit8 v11, v0, 0xe

    .line 223
    .line 224
    const/4 v7, 0x4

    .line 225
    if-ne v11, v7, :cond_a

    .line 226
    .line 227
    const/4 v7, 0x1

    .line 228
    goto :goto_6

    .line 229
    :cond_a
    const/4 v7, 0x0

    .line 230
    :goto_6
    move-object/from16 v19, v5

    .line 231
    .line 232
    and-int/lit8 v5, v0, 0x70

    .line 233
    .line 234
    const/16 v1, 0x20

    .line 235
    .line 236
    if-ne v5, v1, :cond_b

    .line 237
    .line 238
    const/4 v1, 0x1

    .line 239
    goto :goto_7

    .line 240
    :cond_b
    const/4 v1, 0x0

    .line 241
    :goto_7
    or-int/2addr v1, v7

    .line 242
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    or-int/2addr v1, v7

    .line 247
    and-int/lit16 v7, v0, 0x380

    .line 248
    .line 249
    const/16 v0, 0x100

    .line 250
    .line 251
    if-ne v7, v0, :cond_c

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    goto :goto_8

    .line 255
    :cond_c
    const/4 v0, 0x0

    .line 256
    :goto_8
    or-int/2addr v0, v1

    .line 257
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    move/from16 v20, v5

    .line 262
    .line 263
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 264
    .line 265
    if-nez v0, :cond_e

    .line 266
    .line 267
    if-ne v1, v5, :cond_d

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_d
    move-object/from16 v6, v19

    .line 271
    .line 272
    move-object/from16 v19, v9

    .line 273
    .line 274
    move/from16 v9, v20

    .line 275
    .line 276
    move-wide/from16 v20, v14

    .line 277
    .line 278
    move-object v14, v5

    .line 279
    goto :goto_a

    .line 280
    :cond_e
    :goto_9
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;

    .line 281
    .line 282
    move-object v1, v5

    .line 283
    const/4 v5, 0x0

    .line 284
    move-object/from16 v6, v19

    .line 285
    .line 286
    move-object/from16 v19, v9

    .line 287
    .line 288
    move/from16 v9, v20

    .line 289
    .line 290
    move-wide/from16 v20, v14

    .line 291
    .line 292
    move-object v14, v1

    .line 293
    move/from16 v1, p0

    .line 294
    .line 295
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;-><init>(IILandroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v1, v0

    .line 302
    :goto_a
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 303
    .line 304
    invoke-static {v8, v13, v6, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    const/4 v0, 0x4

    .line 317
    if-ne v11, v0, :cond_f

    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    :goto_b
    const/16 v1, 0x20

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_f
    const/4 v0, 0x0

    .line 324
    goto :goto_b

    .line 325
    :goto_c
    if-ne v9, v1, :cond_10

    .line 326
    .line 327
    const/4 v1, 0x1

    .line 328
    goto :goto_d

    .line 329
    :cond_10
    const/4 v1, 0x0

    .line 330
    :goto_d
    or-int/2addr v0, v1

    .line 331
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    or-int/2addr v0, v1

    .line 336
    const/16 v1, 0x100

    .line 337
    .line 338
    if-ne v7, v1, :cond_11

    .line 339
    .line 340
    const/4 v1, 0x1

    .line 341
    goto :goto_e

    .line 342
    :cond_11
    const/4 v1, 0x0

    .line 343
    :goto_e
    or-int/2addr v0, v1

    .line 344
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-nez v0, :cond_13

    .line 349
    .line 350
    if-ne v1, v14, :cond_12

    .line 351
    .line 352
    goto :goto_f

    .line 353
    :cond_12
    move/from16 v2, p1

    .line 354
    .line 355
    move-object v0, v1

    .line 356
    move/from16 v1, p0

    .line 357
    .line 358
    goto :goto_10

    .line 359
    :cond_13
    :goto_f
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;

    .line 360
    .line 361
    const/4 v5, 0x1

    .line 362
    move/from16 v1, p0

    .line 363
    .line 364
    move/from16 v2, p1

    .line 365
    .line 366
    move-object/from16 v4, p2

    .line 367
    .line 368
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsPartsKt$StepSlider$2$1;-><init>(IILandroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :goto_10
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 375
    .line 376
    invoke-static {v6, v13, v15, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/4 v3, 0x0

    .line 381
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v12, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 389
    .line 390
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 391
    .line 392
    const/16 v6, 0x30

    .line 393
    .line 394
    invoke-static {v5, v4, v10, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iget-wide v5, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 399
    .line 400
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 413
    .line 414
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 418
    .line 419
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 420
    .line 421
    .line 422
    iget-boolean v9, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 423
    .line 424
    if-eqz v9, :cond_14

    .line 425
    .line 426
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    goto :goto_11

    .line 430
    :cond_14
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 431
    .line 432
    .line 433
    :goto_11
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 434
    .line 435
    invoke-static {v10, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 439
    .line 440
    invoke-static {v10, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 448
    .line 449
    invoke-static {v10, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 453
    .line 454
    invoke-static {v10, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 455
    .line 456
    .line 457
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 458
    .line 459
    invoke-static {v10, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    const v0, -0x4f038e50

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 466
    .line 467
    .line 468
    move v0, v3

    .line 469
    :goto_12
    if-ge v0, v1, :cond_1c

    .line 470
    .line 471
    const/high16 v4, 0x41200000    # 10.0f

    .line 472
    .line 473
    int-to-float v5, v0

    .line 474
    mul-float/2addr v5, v4

    .line 475
    add-int/lit8 v4, v1, -0x1

    .line 476
    .line 477
    int-to-float v4, v4

    .line 478
    div-float/2addr v5, v4

    .line 479
    const/high16 v4, 0x40c00000    # 6.0f

    .line 480
    .line 481
    add-float/2addr v5, v4

    .line 482
    if-ne v0, v2, :cond_15

    .line 483
    .line 484
    add-float/2addr v5, v4

    .line 485
    :cond_15
    move v7, v5

    .line 486
    const v4, 0x3f19999a    # 0.6f

    .line 487
    .line 488
    .line 489
    const/high16 v5, 0x44160000    # 600.0f

    .line 490
    .line 491
    const/4 v6, 0x0

    .line 492
    const/4 v13, 0x4

    .line 493
    invoke-static {v4, v5, v6, v13}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    const/16 v11, 0x1b0

    .line 498
    .line 499
    const/16 v12, 0x8

    .line 500
    .line 501
    const-string/jumbo v9, "stepDot"

    .line 502
    .line 503
    .line 504
    move v6, v3

    .line 505
    move-object v3, v8

    .line 506
    const/high16 v5, 0x3f800000    # 1.0f

    .line 507
    .line 508
    move-object v8, v4

    .line 509
    move-object/from16 v4, v19

    .line 510
    .line 511
    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    if-ne v0, v2, :cond_16

    .line 516
    .line 517
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 518
    .line 519
    goto :goto_13

    .line 520
    :cond_16
    if-ge v0, v2, :cond_17

    .line 521
    .line 522
    move-wide/from16 v8, v20

    .line 523
    .line 524
    goto :goto_13

    .line 525
    :cond_17
    move-wide/from16 v8, v17

    .line 526
    .line 527
    :goto_13
    float-to-double v11, v5

    .line 528
    const-wide/16 v14, 0x0

    .line 529
    .line 530
    cmpl-double v11, v11, v14

    .line 531
    .line 532
    if-lez v11, :cond_18

    .line 533
    .line 534
    goto :goto_14

    .line 535
    :cond_18
    const-string v11, "invalid weight; must be greater than zero"

    .line 536
    .line 537
    invoke-static {v11}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :goto_14
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 541
    .line 542
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 543
    .line 544
    .line 545
    invoke-static {v5, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    const/4 v14, 0x1

    .line 550
    invoke-direct {v11, v12, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 551
    .line 552
    .line 553
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 558
    .line 559
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    iget-wide v14, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 564
    .line 565
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 566
    .line 567
    .line 568
    move-result v14

    .line 569
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 570
    .line 571
    .line 572
    move-result-object v15

    .line 573
    invoke-static {v10, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 578
    .line 579
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 583
    .line 584
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 585
    .line 586
    .line 587
    iget-boolean v13, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 588
    .line 589
    if-eqz v13, :cond_19

    .line 590
    .line 591
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 592
    .line 593
    .line 594
    goto :goto_15

    .line 595
    :cond_19
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 596
    .line 597
    .line 598
    :goto_15
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 599
    .line 600
    invoke-static {v10, v12, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 604
    .line 605
    invoke-static {v10, v15, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 613
    .line 614
    invoke-static {v10, v5, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 615
    .line 616
    .line 617
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 618
    .line 619
    invoke-static {v10, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 620
    .line 621
    .line 622
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 623
    .line 624
    invoke-static {v10, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 632
    .line 633
    iget v5, v5, Landroidx/compose/ui/unit/Dp;->value:F

    .line 634
    .line 635
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    const/4 v7, 0x6

    .line 640
    if-ne v0, v2, :cond_1a

    .line 641
    .line 642
    int-to-float v11, v7

    .line 643
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    goto :goto_16

    .line 648
    :cond_1a
    sget-object v11, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 649
    .line 650
    :goto_16
    invoke-static {v5, v11}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-static {v5, v8, v9, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    if-ne v0, v2, :cond_1b

    .line 659
    .line 660
    const/4 v8, 0x2

    .line 661
    int-to-float v9, v8

    .line 662
    int-to-float v7, v7

    .line 663
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    move-wide/from16 v11, v20

    .line 668
    .line 669
    invoke-static {v3, v9, v11, v12, v7}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    goto :goto_17

    .line 674
    :cond_1b
    move-wide/from16 v11, v20

    .line 675
    .line 676
    const/4 v8, 0x2

    .line 677
    move-object v7, v3

    .line 678
    :goto_17
    invoke-interface {v5, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-static {v5, v10, v6}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 683
    .line 684
    .line 685
    const/4 v14, 0x1

    .line 686
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 687
    .line 688
    .line 689
    add-int/lit8 v0, v0, 0x1

    .line 690
    .line 691
    move-object v8, v3

    .line 692
    move-object/from16 v19, v4

    .line 693
    .line 694
    move v3, v6

    .line 695
    move-wide/from16 v20, v11

    .line 696
    .line 697
    goto/16 :goto_12

    .line 698
    .line 699
    :cond_1c
    move v6, v3

    .line 700
    move-object v3, v8

    .line 701
    const/4 v14, 0x1

    .line 702
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 706
    .line 707
    .line 708
    move-object v4, v3

    .line 709
    goto :goto_18

    .line 710
    :cond_1d
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 711
    .line 712
    .line 713
    move-object/from16 v4, p3

    .line 714
    .line 715
    :goto_18
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    if-eqz v6, :cond_1e

    .line 720
    .line 721
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda10;

    .line 722
    .line 723
    move-object/from16 v3, p2

    .line 724
    .line 725
    move/from16 v5, p5

    .line 726
    .line 727
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda10;-><init>(IILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 728
    .line 729
    .line 730
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 731
    .line 732
    :cond_1e
    return-void
.end method

.method public static final StepSliderRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V
    .locals 40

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
    const-string v1, "icon"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "title"

    .line 15
    .line 16
    .line 17
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "labels"

    .line 21
    .line 22
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "onSelect"

    .line 26
    .line 27
    .line 28
    move-object/from16 v14, p4

    .line 29
    .line 30
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v6, p8

    .line 34
    .line 35
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    const v1, 0x2c6315d6

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x2

    .line 52
    :goto_0
    or-int v1, p9, v1

    .line 53
    .line 54
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v1, v2

    .line 66
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    const/16 v2, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v2, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v1, v2

    .line 78
    move/from16 v15, p3

    .line 79
    .line 80
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const/16 v2, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v2, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v1, v2

    .line 92
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    const/high16 v2, 0x20000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/high16 v2, 0x10000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v1, v2

    .line 104
    and-int/lit8 v2, p10, 0x40

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    const/high16 v3, 0x180000

    .line 109
    .line 110
    or-int/2addr v1, v3

    .line 111
    move-object/from16 v3, p6

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_5
    move-object/from16 v3, p6

    .line 115
    .line 116
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    const/high16 v4, 0x100000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    const/high16 v4, 0x80000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v1, v4

    .line 128
    :goto_6
    const/high16 v4, 0xc00000

    .line 129
    .line 130
    or-int v27, v1, v4

    .line 131
    .line 132
    const v1, 0x492493

    .line 133
    .line 134
    .line 135
    and-int v1, v27, v1

    .line 136
    .line 137
    const v4, 0x492492

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    if-eq v1, v4, :cond_7

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    goto :goto_7

    .line 145
    :cond_7
    move v1, v7

    .line 146
    :goto_7
    and-int/lit8 v4, v27, 0x1

    .line 147
    .line 148
    invoke-virtual {v6, v4, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_11

    .line 153
    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    goto :goto_8

    .line 158
    :cond_8
    move-object v1, v3

    .line 159
    :goto_8
    sget v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 160
    .line 161
    const/16 v3, 0xc

    .line 162
    .line 163
    int-to-float v3, v3

    .line 164
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 165
    .line 166
    invoke-static {v4, v2, v3, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 171
    .line 172
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 173
    .line 174
    invoke-static {v3, v8, v6, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    move-object/from16 p6, v8

    .line 179
    .line 180
    iget-wide v7, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 181
    .line 182
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 200
    .line 201
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 202
    .line 203
    .line 204
    iget-boolean v5, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 205
    .line 206
    if-eqz v5, :cond_9

    .line 207
    .line 208
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 213
    .line 214
    .line 215
    :goto_9
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 216
    .line 217
    invoke-static {v6, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 221
    .line 222
    invoke-static {v6, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 230
    .line 231
    invoke-static {v6, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 235
    .line 236
    invoke-static {v6, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 p7, v1

    .line 240
    .line 241
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 242
    .line 243
    invoke-static {v6, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 247
    .line 248
    move-object/from16 v17, v3

    .line 249
    .line 250
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 251
    .line 252
    const/16 v11, 0x30

    .line 253
    .line 254
    invoke-static {v2, v3, v6, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-wide v11, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 259
    .line 260
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    move-object/from16 v19, v2

    .line 269
    .line 270
    invoke-static {v6, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 275
    .line 276
    .line 277
    move-object/from16 v20, v3

    .line 278
    .line 279
    iget-boolean v3, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 280
    .line 281
    if-eqz v3, :cond_a

    .line 282
    .line 283
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_a
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 288
    .line 289
    .line 290
    :goto_a
    invoke-static {v6, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v6, v12, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v11, v6, v8, v6, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v6, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    move-object v0, v9

    .line 303
    and-int/lit8 v9, v27, 0xe

    .line 304
    .line 305
    move-object v2, v10

    .line 306
    const/16 v10, 0x3e

    .line 307
    .line 308
    move-object v3, v1

    .line 309
    const/4 v1, 0x0

    .line 310
    move-object v11, v2

    .line 311
    const/4 v2, 0x0

    .line 312
    move-object v12, v3

    .line 313
    move-object/from16 v21, v4

    .line 314
    .line 315
    const-wide/16 v3, 0x0

    .line 316
    .line 317
    move-object/from16 v22, v5

    .line 318
    .line 319
    move-object/from16 v23, v6

    .line 320
    .line 321
    const-wide/16 v5, 0x0

    .line 322
    .line 323
    move-object/from16 v24, v7

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    move-object/from16 v14, p6

    .line 327
    .line 328
    move-object/from16 v16, v8

    .line 329
    .line 330
    move-object/from16 v29, v12

    .line 331
    .line 332
    move-object/from16 v12, v17

    .line 333
    .line 334
    move-object/from16 v30, v19

    .line 335
    .line 336
    move-object/from16 v31, v20

    .line 337
    .line 338
    move-object/from16 v15, v21

    .line 339
    .line 340
    move-object/from16 v13, v22

    .line 341
    .line 342
    move-object/from16 v8, v23

    .line 343
    .line 344
    move-object/from16 v28, v24

    .line 345
    .line 346
    move-object/from16 v19, v0

    .line 347
    .line 348
    move-object/from16 v0, p0

    .line 349
    .line 350
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->IconWell-2poqoh4(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;II)V

    .line 351
    .line 352
    .line 353
    move-object v6, v8

    .line 354
    sget v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ICON_GAP:F

    .line 355
    .line 356
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 361
    .line 362
    .line 363
    const/high16 v0, 0x3f800000    # 1.0f

    .line 364
    .line 365
    float-to-double v1, v0

    .line 366
    const-wide/16 v3, 0x0

    .line 367
    .line 368
    cmpl-double v1, v1, v3

    .line 369
    .line 370
    if-lez v1, :cond_b

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_b
    const-string v1, "invalid weight; must be greater than zero"

    .line 374
    .line 375
    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :goto_b
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 379
    .line 380
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    const/4 v2, 0x1

    .line 388
    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 389
    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    invoke-static {v12, v14, v6, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-wide v4, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 397
    .line 398
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 411
    .line 412
    .line 413
    iget-boolean v7, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 414
    .line 415
    if-eqz v7, :cond_c

    .line 416
    .line 417
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_c
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 422
    .line 423
    .line 424
    :goto_c
    invoke-static {v6, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v3, v19

    .line 428
    .line 429
    invoke-static {v6, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v5, v16

    .line 433
    .line 434
    move-object/from16 v7, v28

    .line 435
    .line 436
    invoke-static {v4, v6, v5, v6, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v12, v29

    .line 440
    .line 441
    invoke-static {v6, v1, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v1, v30

    .line 445
    .line 446
    move-object/from16 v8, v31

    .line 447
    .line 448
    const/16 v4, 0x30

    .line 449
    .line 450
    invoke-static {v1, v8, v6, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iget-wide v8, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 455
    .line 456
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-static {v6, v15}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 469
    .line 470
    .line 471
    iget-boolean v10, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 472
    .line 473
    if-eqz v10, :cond_d

    .line 474
    .line 475
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 476
    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_d
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 480
    .line 481
    .line 482
    :goto_d
    invoke-static {v6, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v6, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v4, v6, v5, v6, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v6, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 495
    .line 496
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 501
    .line 502
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 503
    .line 504
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 505
    .line 506
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 511
    .line 512
    iget-wide v7, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 513
    .line 514
    shr-int/lit8 v5, v27, 0x3

    .line 515
    .line 516
    and-int/lit8 v22, v5, 0xe

    .line 517
    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    const v24, 0xfffa

    .line 521
    .line 522
    .line 523
    move-object v5, v1

    .line 524
    const/4 v1, 0x0

    .line 525
    move-object v10, v4

    .line 526
    move-object v9, v5

    .line 527
    const-wide/16 v4, 0x0

    .line 528
    .line 529
    move-object/from16 v21, v6

    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    move/from16 v16, v2

    .line 533
    .line 534
    move-object/from16 v20, v3

    .line 535
    .line 536
    move-wide v2, v7

    .line 537
    const/4 v7, 0x0

    .line 538
    const/4 v8, 0x0

    .line 539
    move-object v11, v9

    .line 540
    move-object v12, v10

    .line 541
    const-wide/16 v9, 0x0

    .line 542
    .line 543
    move-object v13, v11

    .line 544
    const/4 v11, 0x0

    .line 545
    move-object v14, v12

    .line 546
    const/4 v12, 0x0

    .line 547
    move-object/from16 v17, v13

    .line 548
    .line 549
    move-object/from16 v18, v14

    .line 550
    .line 551
    const-wide/16 v13, 0x0

    .line 552
    .line 553
    move-object/from16 v19, v15

    .line 554
    .line 555
    const/4 v15, 0x0

    .line 556
    move/from16 v25, v16

    .line 557
    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    move-object/from16 v26, v17

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    move-object/from16 v28, v18

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    move-object/from16 v29, v19

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    move-object/from16 v0, p1

    .line 573
    .line 574
    move-object/from16 v32, p7

    .line 575
    .line 576
    move-object/from16 v33, v26

    .line 577
    .line 578
    move-object/from16 v34, v28

    .line 579
    .line 580
    move-object/from16 v36, v29

    .line 581
    .line 582
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v6, v21

    .line 586
    .line 587
    move-object/from16 v0, v32

    .line 588
    .line 589
    if-eqz v0, :cond_e

    .line 590
    .line 591
    const v1, -0x69928f70

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 595
    .line 596
    .line 597
    const/16 v1, 0x8

    .line 598
    .line 599
    int-to-float v1, v1

    .line 600
    move-object/from16 v2, v36

    .line 601
    .line 602
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 607
    .line 608
    .line 609
    shr-int/lit8 v1, v27, 0x12

    .line 610
    .line 611
    and-int/lit8 v1, v1, 0xe

    .line 612
    .line 613
    invoke-static {v0, v6, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Badge(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 614
    .line 615
    .line 616
    const/4 v1, 0x0

    .line 617
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 618
    .line 619
    .line 620
    :goto_e
    const/4 v3, 0x1

    .line 621
    goto :goto_f

    .line 622
    :cond_e
    move-object/from16 v2, v36

    .line 623
    .line 624
    const/4 v1, 0x0

    .line 625
    const v3, -0x6990eb00

    .line 626
    .line 627
    .line 628
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_e

    .line 635
    :goto_f
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 636
    .line 637
    .line 638
    if-nez p5, :cond_f

    .line 639
    .line 640
    const v4, -0x10dae8ba

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v32, v0

    .line 650
    .line 651
    move-object/from16 v39, v2

    .line 652
    .line 653
    move v0, v3

    .line 654
    move-object/from16 v37, v33

    .line 655
    .line 656
    move-object/from16 v38, v34

    .line 657
    .line 658
    goto :goto_10

    .line 659
    :cond_f
    const v4, -0x10dae8b9

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v4, v33

    .line 666
    .line 667
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 672
    .line 673
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 674
    .line 675
    move-object/from16 v7, v34

    .line 676
    .line 677
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 682
    .line 683
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 684
    .line 685
    const/16 v23, 0x0

    .line 686
    .line 687
    const v24, 0xfffa

    .line 688
    .line 689
    .line 690
    move/from16 v35, v1

    .line 691
    .line 692
    const/4 v1, 0x0

    .line 693
    move-object/from16 v26, v4

    .line 694
    .line 695
    move-object/from16 v20, v5

    .line 696
    .line 697
    const-wide/16 v4, 0x0

    .line 698
    .line 699
    move-object/from16 v21, v6

    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    move-object v10, v7

    .line 703
    const/4 v7, 0x0

    .line 704
    move-object/from16 v36, v2

    .line 705
    .line 706
    move/from16 v16, v3

    .line 707
    .line 708
    move-wide v2, v8

    .line 709
    const/4 v8, 0x0

    .line 710
    move-object v12, v10

    .line 711
    const-wide/16 v9, 0x0

    .line 712
    .line 713
    const/4 v11, 0x0

    .line 714
    move-object/from16 v28, v12

    .line 715
    .line 716
    const/4 v12, 0x0

    .line 717
    const-wide/16 v13, 0x0

    .line 718
    .line 719
    const/4 v15, 0x0

    .line 720
    move/from16 v25, v16

    .line 721
    .line 722
    const/16 v16, 0x0

    .line 723
    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    const/16 v19, 0x0

    .line 729
    .line 730
    const/16 v22, 0x0

    .line 731
    .line 732
    move-object/from16 v32, v0

    .line 733
    .line 734
    move-object/from16 v37, v26

    .line 735
    .line 736
    move-object/from16 v38, v28

    .line 737
    .line 738
    move-object/from16 v39, v36

    .line 739
    .line 740
    move-object/from16 v0, p5

    .line 741
    .line 742
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v6, v21

    .line 746
    .line 747
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 748
    .line 749
    const/4 v0, 0x0

    .line 750
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 751
    .line 752
    .line 753
    const/4 v0, 0x1

    .line 754
    :goto_10
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 755
    .line 756
    .line 757
    invoke-static/range {p2 .. p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    check-cast v1, Ljava/lang/String;

    .line 762
    .line 763
    if-nez v1, :cond_10

    .line 764
    .line 765
    const-string v1, ""

    .line 766
    .line 767
    :cond_10
    move-object v2, v1

    .line 768
    move-object/from16 v5, v37

    .line 769
    .line 770
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 775
    .line 776
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 777
    .line 778
    move-object/from16 v10, v38

    .line 779
    .line 780
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 785
    .line 786
    iget-wide v4, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 787
    .line 788
    const/16 v25, 0x0

    .line 789
    .line 790
    const v26, 0xfffa

    .line 791
    .line 792
    .line 793
    const/4 v3, 0x0

    .line 794
    move-object/from16 v21, v6

    .line 795
    .line 796
    const-wide/16 v6, 0x0

    .line 797
    .line 798
    const/4 v8, 0x0

    .line 799
    const/4 v9, 0x0

    .line 800
    const/4 v10, 0x0

    .line 801
    const-wide/16 v11, 0x0

    .line 802
    .line 803
    const/4 v13, 0x0

    .line 804
    const/4 v14, 0x0

    .line 805
    const-wide/16 v15, 0x0

    .line 806
    .line 807
    const/16 v17, 0x0

    .line 808
    .line 809
    const/16 v18, 0x0

    .line 810
    .line 811
    const/16 v19, 0x0

    .line 812
    .line 813
    const/16 v20, 0x0

    .line 814
    .line 815
    move-object/from16 v23, v21

    .line 816
    .line 817
    const/16 v21, 0x0

    .line 818
    .line 819
    const/16 v24, 0x0

    .line 820
    .line 821
    move-object/from16 v22, v1

    .line 822
    .line 823
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v6, v23

    .line 827
    .line 828
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 829
    .line 830
    .line 831
    const/16 v1, 0xa

    .line 832
    .line 833
    int-to-float v1, v1

    .line 834
    move-object/from16 v15, v39

    .line 835
    .line 836
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    shr-int/lit8 v1, v27, 0x6

    .line 848
    .line 849
    and-int/lit16 v1, v1, 0x3f0

    .line 850
    .line 851
    or-int/lit16 v7, v1, 0x6000

    .line 852
    .line 853
    const/4 v5, 0x0

    .line 854
    move/from16 v3, p3

    .line 855
    .line 856
    move-object/from16 v4, p4

    .line 857
    .line 858
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->StepSlider(IILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 862
    .line 863
    .line 864
    move v8, v0

    .line 865
    move-object/from16 v7, v32

    .line 866
    .line 867
    goto :goto_11

    .line 868
    :cond_11
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 869
    .line 870
    .line 871
    move/from16 v8, p7

    .line 872
    .line 873
    move-object v7, v3

    .line 874
    :goto_11
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 875
    .line 876
    .line 877
    move-result-object v11

    .line 878
    if-eqz v11, :cond_12

    .line 879
    .line 880
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda1;

    .line 881
    .line 882
    move-object/from16 v1, p0

    .line 883
    .line 884
    move-object/from16 v2, p1

    .line 885
    .line 886
    move-object/from16 v3, p2

    .line 887
    .line 888
    move/from16 v4, p3

    .line 889
    .line 890
    move-object/from16 v5, p4

    .line 891
    .line 892
    move-object/from16 v6, p5

    .line 893
    .line 894
    move/from16 v9, p9

    .line 895
    .line 896
    move/from16 v10, p10

    .line 897
    .line 898
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 899
    .line 900
    .line 901
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 902
    .line 903
    :cond_12
    return-void
.end method

.method public static final TilePicker(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;IZLandroidx/compose/runtime/Composer;II)V
    .locals 47

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p9

    move/from16 v10, p10

    const-string/jumbo v0, "options"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSelect"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v15, p8

    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    const v0, 0x15315f7c

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v7, v9, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :cond_7
    and-int/lit8 v7, v10, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move/from16 v11, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_8

    move/from16 v11, p4

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_5

    :cond_a
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v0, v12

    :goto_6
    and-int/lit8 v12, v10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_c

    or-int/2addr v0, v13

    :cond_b
    move-object/from16 v13, p5

    goto :goto_8

    :cond_c
    and-int/2addr v13, v9

    if-nez v13, :cond_b

    move-object/from16 v13, p5

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v14, 0x10000

    :goto_7
    or-int/2addr v0, v14

    :goto_8
    const/high16 v14, 0x180000

    and-int/2addr v14, v9

    if-nez v14, :cond_10

    and-int/lit8 v14, v10, 0x40

    if-nez v14, :cond_e

    move/from16 v14, p6

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_e
    move/from16 v14, p6

    :cond_f
    const/high16 v16, 0x80000

    :goto_9
    or-int v0, v0, v16

    goto :goto_a

    :cond_10
    move/from16 v14, p6

    :goto_a
    and-int/lit16 v8, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v8, :cond_11

    or-int v0, v0, v16

    move/from16 v5, p7

    goto :goto_c

    :cond_11
    and-int v16, v9, v16

    move/from16 v5, p7

    if-nez v16, :cond_13

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v16, 0x400000

    :goto_b
    or-int v0, v0, v16

    :cond_13
    :goto_c
    const v16, 0x492493

    and-int v6, v0, v16

    move/from16 v16, v0

    const v0, 0x492492

    if-eq v6, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v6, v16, 0x1

    invoke-virtual {v15, v6, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    and-int/lit8 v0, v9, 0x1

    const v18, -0x380001

    if-eqz v0, :cond_17

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_f

    .line 2
    :cond_15
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_16

    and-int v0, v16, v18

    move v12, v0

    move v8, v5

    move v0, v11

    move v7, v14

    :goto_e
    move-object/from16 v5, p5

    goto :goto_13

    :cond_16
    move v8, v5

    move v0, v11

    move v7, v14

    move/from16 v12, v16

    goto :goto_e

    :cond_17
    :goto_f
    if-eqz v7, :cond_18

    const/4 v11, 0x1

    :cond_18
    if-eqz v12, :cond_19

    .line 3
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_10

    :cond_19
    move-object/from16 v0, p5

    :goto_10
    and-int/lit8 v7, v10, 0x40

    if-eqz v7, :cond_1b

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v12, 0x4

    if-gt v7, v12, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_11

    .line 5
    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->size()I

    const/4 v7, 0x3

    :goto_11
    and-int v12, v16, v18

    goto :goto_12

    :cond_1b
    move v7, v14

    move/from16 v12, v16

    :goto_12
    if-eqz v8, :cond_1c

    move-object v5, v0

    move v0, v11

    const/4 v8, 0x0

    goto :goto_13

    :cond_1c
    move v8, v5

    move-object v5, v0

    move v0, v11

    .line 6
    :goto_13
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 7
    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 8
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    .line 9
    check-cast v11, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    if-eqz v0, :cond_1d

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_1d
    const v16, 0x3ee66666    # 0.45f

    move/from16 v14, v16

    .line 10
    :goto_14
    invoke-static {v4, v14}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v13

    move/from16 p5, v0

    .line 11
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v4, 0x6

    .line 12
    invoke-static {v13, v0, v15, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    move-object/from16 p6, v5

    .line 13
    iget-wide v4, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 14
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 15
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    .line 16
    invoke-static {v15, v14}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 17
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 19
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    move/from16 v18, v4

    .line 20
    iget-boolean v4, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v4, :cond_1e

    .line 21
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 22
    :cond_1e
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 23
    :goto_15
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 24
    invoke-static {v15, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 26
    invoke-static {v15, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 28
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 29
    invoke-static {v15, v0, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 30
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 31
    invoke-static {v15, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 33
    invoke-static {v15, v13, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x7daff590

    .line 34
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    .line 35
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v36, v5, 0x1

    if-gez v5, :cond_1f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1f
    check-cast v13, Ljava/util/List;

    .line 36
    invoke-static {v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v14

    .line 37
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v1, 0x6

    .line 38
    invoke-static {v14, v0, v15, v1}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    move-object v1, v4

    move/from16 v37, v5

    .line 39
    iget-wide v4, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 41
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    .line 42
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v38, v1

    invoke-static {v15, v14}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 43
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v4

    .line 44
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 45
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    move/from16 v39, v6

    .line 46
    iget-boolean v6, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v6, :cond_20

    .line 47
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 48
    :cond_20
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 49
    :goto_17
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 50
    invoke-static {v15, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 51
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 52
    invoke-static {v15, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 54
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 55
    invoke-static {v15, v0, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 56
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 57
    invoke-static {v15, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 58
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    const v4, -0x23add64

    .line 59
    invoke-static {v15, v1, v0, v4, v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 60
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v6, "invalid weight; must be greater than zero"

    const-wide/16 v18, 0x0

    if-eqz v4, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v40, v1, 0x1

    if-gez v1, :cond_21

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_21
    check-cast v4, Lcom/openmusic/app/ui/screens/TileOption;

    mul-int v20, v37, v7

    add-int v1, v20, v1

    if-ne v1, v2, :cond_22

    const/16 v20, 0x1

    goto :goto_19

    :cond_22
    const/16 v20, 0x0

    :goto_19
    if-eqz p5, :cond_23

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v22, v13

    move-object/from16 v13, p6

    invoke-interface {v13, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    const/16 v24, 0x1

    goto :goto_1a

    :cond_23
    move-object/from16 v22, v13

    move-object/from16 v13, p6

    :cond_24
    const/16 v24, 0x0

    :goto_1a
    if-eqz v20, :cond_25

    const v5, -0x14e41aaa

    .line 62
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 63
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 64
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    .line 65
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    move-object/from16 p6, v6

    .line 66
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->primary:J

    move-object/from16 v41, v0

    const v0, 0x3e23d70a    # 0.16f

    .line 67
    invoke-static {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v5

    const/4 v0, 0x0

    .line 68
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_1b

    :cond_25
    move-object/from16 v41, v0

    move-object/from16 p6, v6

    const/4 v0, 0x0

    const v5, -0x14e40faa

    .line 69
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 70
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 71
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    .line 72
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 73
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    const v2, 0x3d4ccccd    # 0.05f

    .line 74
    invoke-static {v2, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v5

    .line 75
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    :goto_1b
    const/16 v16, 0x180

    const/4 v2, 0x1

    const/16 v17, 0xa

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v25, v14

    .line 76
    const-string/jumbo v14, "tileFill"

    move/from16 v42, v2

    move v2, v0

    move/from16 v0, v42

    move-object/from16 v44, v11

    move/from16 v42, v12

    move-object/from16 v45, v22

    move-object/from16 v43, v23

    move-wide v11, v5

    move-object/from16 v5, v25

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v17}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v11

    float-to-double v12, v6

    cmpl-double v12, v12, v18

    if-lez v12, :cond_26

    goto :goto_1c

    .line 77
    :cond_26
    invoke-static/range {p6 .. p6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 78
    :goto_1c
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 79
    invoke-static {v6, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v13

    .line 80
    invoke-direct {v12, v13, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v13, 0x40

    int-to-float v13, v13

    const/4 v14, 0x0

    const/4 v6, 0x2

    .line 81
    invoke-static {v13, v14, v6, v12}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 82
    sget-object v13, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->TileShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v12, v13}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 83
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/graphics/Color;

    move v14, v1

    .line 84
    iget-wide v0, v11, Landroidx/compose/ui/graphics/Color;->value:J

    .line 85
    sget-object v11, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    invoke-static {v12, v0, v1, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v20, :cond_27

    const v1, -0x14e3d9a3

    .line 86
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    int-to-float v1, v6

    .line 87
    sget-object v11, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 88
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    .line 89
    check-cast v11, Landroidx/compose/material3/ColorScheme;

    .line 90
    iget-wide v11, v11, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 91
    invoke-static {v5, v1, v11, v12, v13}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 92
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_1d

    :cond_27
    const v1, -0x14e3cdd5

    .line 93
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 94
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object v1, v5

    .line 95
    :goto_1d
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    move-object/from16 v0, v44

    .line 96
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v11, v42

    and-int/lit16 v12, v11, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_28

    const/4 v12, 0x1

    goto :goto_1e

    :cond_28
    move v12, v2

    :goto_1e
    or-int/2addr v1, v12

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v12

    or-int/2addr v1, v12

    .line 97
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_29

    .line 98
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v12, v1, :cond_2a

    .line 99
    :cond_29
    new-instance v12, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;

    const/4 v1, 0x3

    invoke-direct {v12, v0, v3, v14, v1}, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 100
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    :cond_2a
    move-object/from16 v27, v12

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz v24, :cond_2b

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_1f

    :cond_2b
    const v14, 0x3ecccccd    # 0.4f

    .line 102
    :goto_1f
    invoke-static {v1, v14}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v12, 0x6

    int-to-float v14, v12

    const/16 v6, 0xa

    int-to-float v6, v6

    .line 103
    invoke-static {v1, v14, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 104
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    const/16 v12, 0x36

    .line 105
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v6, v13, v15, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 106
    iget-wide v12, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 107
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 108
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    .line 109
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 110
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 112
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    move-object/from16 v46, v0

    .line 113
    iget-boolean v0, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v0, :cond_2c

    .line 114
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 115
    :cond_2c
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 116
    :goto_20
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 117
    invoke-static {v15, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 119
    invoke-static {v15, v13, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 121
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 122
    invoke-static {v15, v0, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 123
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 124
    invoke-static {v15, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 125
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 126
    invoke-static {v15, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v20, :cond_2d

    const v0, 0x2289bbe0

    .line 127
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 128
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 129
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 130
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 131
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    const/4 v2, 0x0

    .line 132
    :goto_21
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_22

    :cond_2d
    const/4 v2, 0x0

    const v0, 0x2289c0c9

    .line 133
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 134
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 135
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 136
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 137
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    goto :goto_21

    .line 138
    :goto_22
    iget-object v6, v4, Lcom/openmusic/app/ui/screens/TileOption;->art:Lkotlin/jvm/functions/Function3;

    if-eqz v6, :cond_2e

    const v0, 0x2eafe4b0

    .line 139
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 140
    iget-object v0, v4, Lcom/openmusic/app/ui/screens/TileOption;->art:Lkotlin/jvm/functions/Function3;

    .line 141
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v1, v15, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    invoke-static {v5, v14, v15, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    move v0, v11

    const/16 v1, 0x100

    const/4 v2, 0x6

    const/4 v6, 0x4

    goto :goto_23

    .line 143
    :cond_2e
    iget-object v2, v4, Lcom/openmusic/app/ui/screens/TileOption;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v2, :cond_2f

    const v2, 0x2eb306b1

    .line 144
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    move v12, v11

    .line 145
    iget-object v11, v4, Lcom/openmusic/app/ui/screens/TileOption;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    const/16 v2, 0x16

    int-to-float v2, v2

    .line 146
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/16 v17, 0x1b0

    const/16 v18, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v2, v16

    move-object/from16 v16, v15

    move-wide v14, v0

    move v0, v2

    const/16 v1, 0x100

    const/4 v2, 0x6

    invoke-static/range {v11 .. v18}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v16

    const/4 v6, 0x4

    int-to-float v11, v6

    const/4 v12, 0x0

    .line 147
    invoke-static {v5, v11, v15, v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    goto :goto_23

    :cond_2f
    move v0, v11

    const/16 v1, 0x100

    const/4 v2, 0x6

    const/4 v6, 0x4

    const/4 v12, 0x0

    const v11, 0x2eb69649

    .line 148
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 149
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 150
    :goto_23
    iget-object v11, v4, Lcom/openmusic/app/ui/screens/TileOption;->label:Ljava/lang/String;

    .line 151
    sget-object v12, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 152
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    .line 153
    check-cast v13, Landroidx/compose/material3/Typography;

    .line 154
    iget-object v13, v13, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 155
    sget-object v14, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 156
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    .line 157
    move-object/from16 v1, v16

    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 158
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 159
    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    const/4 v6, 0x3

    invoke-direct {v1, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/16 v34, 0xc30

    const v35, 0xd5fa

    move-object v6, v12

    const/4 v12, 0x0

    move-object/from16 v32, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v23, v1

    move-object/from16 v31, v13

    move-object v1, v14

    move-wide v13, v2

    .line 160
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v15, v32

    .line 161
    iget-object v11, v4, Lcom/openmusic/app/ui/screens/TileOption;->caption:Ljava/lang/String;

    if-nez v11, :cond_30

    const v1, 0x2ebdb271

    .line 162
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/4 v2, 0x0

    .line 163
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    const/4 v6, 0x3

    :goto_24
    const/4 v1, 0x1

    goto :goto_25

    :cond_30
    const v2, 0x2ebdb272

    .line 164
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 165
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 166
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 167
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 168
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 169
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 170
    iget-wide v13, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 171
    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    const/4 v6, 0x3

    invoke-direct {v1, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/16 v34, 0xc00

    const v35, 0xddfa

    const/4 v12, 0x0

    move-object/from16 v32, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v23, v1

    move-object/from16 v31, v2

    .line 172
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v15, v32

    .line 173
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    .line 174
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_24

    .line 175
    :goto_25
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v12, v0

    move-object v14, v5

    move/from16 v1, v40

    move-object/from16 v0, v41

    move-object/from16 p6, v43

    move-object/from16 v13, v45

    move-object/from16 v11, v46

    goto/16 :goto_18

    :cond_31
    move-object/from16 v43, p6

    move-object/from16 p6, v6

    move-object/from16 v46, v11

    move v0, v12

    move-object/from16 v45, v13

    const/4 v2, 0x0

    const/4 v6, 0x3

    .line 176
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    if-nez v8, :cond_34

    const v1, -0x44f303a7

    .line 177
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v1

    sub-int v1, v7, v1

    const/4 v13, 0x0

    :goto_26
    if-ge v13, v1, :cond_33

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    cmpl-double v3, v3, v18

    if-lez v3, :cond_32

    goto :goto_27

    .line 178
    :cond_32
    invoke-static/range {p6 .. p6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 179
    :goto_27
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 180
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v5

    const/4 v11, 0x1

    .line 181
    invoke-direct {v3, v5, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 182
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_26

    :cond_33
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 183
    :goto_28
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_29

    :cond_34
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    const/4 v12, 0x0

    const v1, -0x44f229ed

    .line 184
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    goto :goto_28

    .line 185
    :goto_29
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v12, v0

    move v0, v11

    move/from16 v5, v36

    move-object/from16 v4, v38

    move/from16 v6, v39

    move-object/from16 p6, v43

    move-object/from16 v11, v46

    goto/16 :goto_16

    :cond_35
    move-object/from16 v43, p6

    move v11, v0

    const/4 v12, 0x0

    .line 186
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 187
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move/from16 v5, p5

    move-object/from16 v6, v43

    goto :goto_2a

    .line 188
    :cond_36
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v6, p5

    move v8, v5

    move v5, v11

    move v7, v14

    .line 189
    :goto_2a
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_37

    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda4;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;IZII)V

    .line 190
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method public static final TilePicker(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v0, p7

    const-string v2, "labels"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "onSelect"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    move-object/from16 v10, p6

    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    const v2, 0x5670789b

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    move/from16 v4, p1

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    goto :goto_6

    :cond_7
    move-object/from16 v5, p3

    :goto_6
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move/from16 v7, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_8

    move/from16 v7, p4

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_7

    :cond_a
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v2, v8

    :goto_8
    and-int/lit8 v8, p8, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_c

    or-int/2addr v2, v9

    :cond_b
    move-object/from16 v9, p5

    goto :goto_a

    :cond_c
    and-int/2addr v9, v0

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v2, v11

    :goto_a
    const v11, 0x12493

    and-int/2addr v11, v2

    const v12, 0x12492

    const/4 v13, 0x1

    if-eq v11, v12, :cond_e

    move v11, v13

    goto :goto_b

    :cond_e
    const/4 v11, 0x0

    :goto_b
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v10, v12, v11}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v11

    if-eqz v11, :cond_12

    if-eqz v6, :cond_f

    move v6, v13

    goto :goto_c

    :cond_f
    move v6, v7

    :goto_c
    if-eqz v8, :cond_10

    .line 201
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v7

    :goto_d
    move v8, v2

    goto :goto_e

    :cond_10
    move-object v7, v9

    goto :goto_d

    .line 202
    :goto_e
    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 204
    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    .line 205
    new-instance v12, Lcom/openmusic/app/ui/screens/TileOption;

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/openmusic/app/ui/screens/TileOption;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 206
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    const v9, 0x7fff0

    and-int v11, v8, v9

    const/16 v12, 0xc0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v18, v4

    move-object v4, v3

    move/from16 v3, v18

    .line 207
    invoke-static/range {v2 .. v12}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->TilePicker(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;IZLandroidx/compose/runtime/Composer;II)V

    move v5, v6

    move-object v6, v7

    goto :goto_10

    .line 208
    :cond_12
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move v5, v7

    move-object v6, v9

    .line 209
    :goto_10
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda2;

    const/4 v9, 0x0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;III)V

    .line 210
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final access$StepSlider$pick(IILandroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;FI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p5, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 3
    .line 4
    .line 5
    move-result p5

    .line 6
    int-to-float p5, p5

    .line 7
    div-float/2addr p4, p5

    .line 8
    int-to-float p5, p0

    .line 9
    mul-float/2addr p4, p5

    .line 10
    float-to-int p4, p4

    .line 11
    const/4 p5, 0x0

    .line 12
    sub-int/2addr p0, v0

    .line 13
    invoke-static {p4, p5, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eq p0, p1, :cond_0

    .line 18
    .line 19
    const/16 p1, 0x9

    .line 20
    .line 21
    invoke-interface {p2, p1}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static final cardColor(Landroidx/compose/runtime/Composer;)J
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/material3/ColorScheme;

    .line 10
    .line 11
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 12
    .line 13
    return-wide v0
.end method
