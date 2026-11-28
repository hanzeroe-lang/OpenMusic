.class public abstract Lcom/openmusic/app/ui/components/FrostedTopBarKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final ACCESSORY_GAP:F

.field public static final ACTION_EDGE_INSET:F

.field public static final ACTION_GAP:F

.field public static final AVATAR_SIZE:F

.field public static final PUCK_OVERSHOOT:F

.field public static final PUCK_REST:F

.field public static final PUCK_SIZE:F

.field public static final TOP_CONTROL_SIZE:F

.field public static final TopBarContentGap:F

.field public static final TopBarContentHeight:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x34

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->TopBarContentHeight:F

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->TopBarContentGap:F

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->ACCESSORY_GAP:F

    .line 15
    .line 16
    const/16 v0, 0x28

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->PUCK_SIZE:F

    .line 20
    .line 21
    const/16 v0, 0x2c

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->TOP_CONTROL_SIZE:F

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    sput v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->ACTION_GAP:F

    .line 30
    .line 31
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 32
    .line 33
    double-to-float v0, v0

    .line 34
    sput v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->ACTION_EDGE_INSET:F

    .line 35
    .line 36
    const/16 v0, 0x10

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sput v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->PUCK_REST:F

    .line 40
    .line 41
    const/16 v0, 0x14

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    sput v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->PUCK_OVERSHOOT:F

    .line 45
    .line 46
    const/16 v0, 0x1c

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    sput v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->AVATAR_SIZE:F

    .line 50
    .line 51
    return-void
.end method

.method public static final AccessoryPill(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0x67268f93

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v2, v1, :cond_2

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v3

    .line 35
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p1, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 48
    .line 49
    if-ne v1, v2, :cond_3

    .line 50
    .line 51
    new-instance v1, Lcom/openmusic/app/ui/components/SquirclePillShape;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/openmusic/app/ui/components/SquirclePillShape;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    check-cast v1, Lcom/openmusic/app/ui/components/SquirclePillShape;

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    const/high16 v5, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget v5, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->TOP_CONTROL_SIZE:F

    .line 70
    .line 71
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 86
    .line 87
    iget-wide v5, v2, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 88
    .line 89
    sget-object v2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 90
    .line 91
    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 96
    .line 97
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-wide v5, p1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 102
    .line 103
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {p1, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 123
    .line 124
    .line 125
    iget-boolean v7, p1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 126
    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 134
    .line 135
    .line 136
    :goto_3
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 137
    .line 138
    invoke-static {p1, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 142
    .line 143
    invoke-static {p1, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 151
    .line 152
    invoke-static {p1, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 156
    .line 157
    invoke-static {p1, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 161
    .line 162
    invoke-static {p1, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lcom/openmusic/app/ui/components/SearchFieldKt;->LocalSearchFieldOnSurface:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 166
    .line 167
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    shl-int/lit8 v0, v0, 0x3

    .line 174
    .line 175
    and-int/lit8 v0, v0, 0x70

    .line 176
    .line 177
    const/16 v2, 0x8

    .line 178
    .line 179
    or-int/2addr v0, v2

    .line 180
    invoke-static {v1, p0, p1, v0}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 188
    .line 189
    .line 190
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;

    .line 197
    .line 198
    const/4 v1, 0x4

    .line 199
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;-><init>(Ljava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    :cond_6
    return-void
.end method

.method public static final ActionsRow(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x270dc520

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$ActionsRow$1$1;->INSTANCE:Lcom/openmusic/app/ui/components/FrostedTopBarKt$ActionsRow$1$1;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    check-cast v0, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 50
    .line 51
    iget-wide v1, p2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p2, p0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 73
    .line 74
    .line 75
    iget-boolean v6, p2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 87
    .line 88
    invoke-static {p2, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 92
    .line 93
    invoke-static {p2, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 101
    .line 102
    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 106
    .line 107
    invoke-static {p2, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 111
    .line 112
    invoke-static {p2, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    invoke-static {v0, p1, p2, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 121
    .line 122
    .line 123
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public static final ArtworkPageActions(Ldev/chrisbanes/haze/HazeState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0x4543a99e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x2

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    or-int/2addr v0, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p4

    .line 27
    :goto_1
    const/16 v3, 0x30

    .line 28
    .line 29
    or-int/2addr v0, v3

    .line 30
    and-int/lit16 v4, p4, 0x180

    .line 31
    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v4

    .line 46
    :cond_3
    and-int/lit16 v4, v0, 0x93

    .line 47
    .line 48
    const/16 v5, 0x92

    .line 49
    .line 50
    if-eq v4, v5, :cond_4

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/4 v4, 0x0

    .line 55
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p3, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    sget-object p1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 64
    .line 65
    shl-int/lit8 v0, v0, 0x3

    .line 66
    .line 67
    and-int/lit8 v0, v0, 0x70

    .line 68
    .line 69
    invoke-static {p1, p0, p3, v0}, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->artworkPageSurface(Landroidx/compose/foundation/shape/CornerBasedShape;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/high16 v0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v4, 0x43c80000    # 400.0f

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static {v0, v4, v5, v1}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0, v2}, Landroidx/compose/animation/AnimationModifierKt;->animateContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda76;

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda76;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda241;

    .line 97
    .line 98
    const/4 v1, 0x5

    .line 99
    invoke-direct {v0, p2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda241;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 100
    .line 101
    .line 102
    const v1, 0x114d40cd

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0, p3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p1, v0, p3, v3}, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->ActionsRow(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 113
    .line 114
    :goto_4
    move-object v4, p1

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :goto_5
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda448;

    .line 127
    .line 128
    const/16 v2, 0xc

    .line 129
    .line 130
    move-object v3, p0

    .line 131
    move-object v5, p2

    .line 132
    move v1, p4

    .line 133
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda448;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    :cond_6
    return-void
.end method

.method public static final ArtworkPageBackButton(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p1, 0x520e7491

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5, p4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    :goto_0
    or-int/2addr p1, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p0

    .line 26
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v5, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p1, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p1, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p1, 0x93

    .line 59
    .line 60
    const/16 v1, 0x92

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-eq v0, v1, :cond_6

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move v0, v2

    .line 68
    :goto_4
    and-int/lit8 v1, p1, 0x1

    .line 69
    .line 70
    invoke-virtual {v5, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    sget-object v0, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 77
    .line 78
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 79
    .line 80
    invoke-static {v1, v5}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v3, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalLiquidGlassEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    invoke-static {}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->isGlassSupported$default()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    const v1, 0x34b6ae

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->glassContentColor(Landroidx/compose/runtime/Composer;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    const v1, 0x35577e

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 137
    .line 138
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 143
    .line 144
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 145
    .line 146
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 147
    .line 148
    .line 149
    :goto_5
    sget v1, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->TOP_CONTROL_SIZE:F

    .line 150
    .line 151
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    and-int/lit8 v2, p1, 0x70

    .line 156
    .line 157
    invoke-static {v0, p3, v5, v2}, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->artworkPageSurface(Landroidx/compose/foundation/shape/CornerBasedShape;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v0, Lcom/openmusic/app/ui/screens/PlaylistSelectKt$$ExternalSyntheticLambda0;

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    invoke-direct {v0, v3, v4, v2}, Lcom/openmusic/app/ui/screens/PlaylistSelectKt$$ExternalSyntheticLambda0;-><init>(JI)V

    .line 169
    .line 170
    .line 171
    const v2, -0x5230022c

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    and-int/lit8 p1, p1, 0xe

    .line 179
    .line 180
    const/high16 v0, 0x30000

    .line 181
    .line 182
    or-int v6, p1, v0

    .line 183
    .line 184
    const/16 v7, 0x1c

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    move-object v0, p4

    .line 189
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    move-object v0, p4

    .line 194
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 195
    .line 196
    .line 197
    :goto_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    new-instance p4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda448;

    .line 204
    .line 205
    invoke-direct {p4, v0, p3, p2, p0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda448;-><init>(Lkotlin/jvm/functions/Function0;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/ui/Modifier;I)V

    .line 206
    .line 207
    .line 208
    iput-object p4, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 209
    .line 210
    :cond_9
    return-void
.end method

.method public static final FrostedTopBar(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLdev/chrisbanes/haze/HazeState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    move-object/from16 v5, p7

    .line 10
    .line 11
    move/from16 v13, p8

    .line 12
    .line 13
    move-object/from16 v14, p9

    .line 14
    .line 15
    move-object/from16 v15, p10

    .line 16
    .line 17
    const-string/jumbo v6, "title"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "scrolled"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v10, p12

    .line 30
    .line 31
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    const v6, -0x3d2c76ee

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x4

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    move v6, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v6, v7

    .line 50
    :goto_0
    or-int v6, p13, v6

    .line 51
    .line 52
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v9, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v6, v9

    .line 64
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    const/16 v9, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v9, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v6, v9

    .line 76
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    const/high16 v9, 0x100000

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/high16 v9, 0x80000

    .line 86
    .line 87
    :goto_3
    or-int/2addr v6, v9

    .line 88
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    const/high16 v9, 0x800000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/high16 v9, 0x400000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v6, v9

    .line 100
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_5

    .line 105
    .line 106
    const/high16 v9, 0x4000000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v9, 0x2000000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v6, v9

    .line 112
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    const/high16 v9, 0x20000000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/high16 v9, 0x10000000

    .line 122
    .line 123
    :goto_6
    or-int v25, v6, v9

    .line 124
    .line 125
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_7

    .line 130
    .line 131
    move v7, v8

    .line 132
    :cond_7
    const/16 v6, 0x30

    .line 133
    .line 134
    or-int v26, v6, v7

    .line 135
    .line 136
    const v7, 0x12492493

    .line 137
    .line 138
    .line 139
    and-int v7, v25, v7

    .line 140
    .line 141
    const v9, 0x12492492

    .line 142
    .line 143
    .line 144
    const/4 v11, 0x1

    .line 145
    const/4 v12, 0x0

    .line 146
    if-ne v7, v9, :cond_9

    .line 147
    .line 148
    and-int/lit8 v7, v26, 0x13

    .line 149
    .line 150
    const/16 v9, 0x12

    .line 151
    .line 152
    if-eq v7, v9, :cond_8

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_8
    move v7, v12

    .line 156
    goto :goto_8

    .line 157
    :cond_9
    :goto_7
    move v7, v11

    .line 158
    :goto_8
    and-int/lit8 v9, v25, 0x1

    .line 159
    .line 160
    invoke-virtual {v10, v9, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_1e

    .line 165
    .line 166
    sget-object v7, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 167
    .line 168
    invoke-static {v7, v10}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    .line 171
    move-result-object v23

    .line 172
    if-eqz p4, :cond_a

    .line 173
    .line 174
    const v7, 0x26b10f0c

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 181
    .line 182
    .line 183
    move/from16 v27, v11

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_a
    const v7, 0x5c163e07

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 190
    .line 191
    .line 192
    sget-object v7, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalLiquidGlassEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 193
    .line 194
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_b

    .line 205
    .line 206
    invoke-static {}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->isGlassSupported$default()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_b

    .line 211
    .line 212
    move v7, v11

    .line 213
    goto :goto_9

    .line 214
    :cond_b
    move v7, v12

    .line 215
    :goto_9
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 216
    .line 217
    .line 218
    move/from16 v27, v7

    .line 219
    .line 220
    :goto_a
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    const/high16 v9, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    if-nez v7, :cond_d

    .line 235
    .line 236
    if-eqz v4, :cond_c

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_c
    move/from16 v7, v16

    .line 240
    .line 241
    :goto_b
    move/from16 p12, v6

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_d
    :goto_c
    move v7, v9

    .line 245
    goto :goto_b

    .line 246
    :goto_d
    const/16 v6, 0xdc

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    const/4 v4, 0x6

    .line 250
    move/from16 v17, v8

    .line 251
    .line 252
    invoke-static {v6, v12, v1, v4}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    move/from16 v18, v11

    .line 257
    .line 258
    const/16 v11, 0xc30

    .line 259
    .line 260
    move/from16 v19, v12

    .line 261
    .line 262
    const/16 v12, 0x14

    .line 263
    .line 264
    move/from16 v20, v9

    .line 265
    .line 266
    const-string/jumbo v9, "topBarTitleAlpha"

    .line 267
    .line 268
    .line 269
    move/from16 v14, v17

    .line 270
    .line 271
    move/from16 v15, v19

    .line 272
    .line 273
    move/from16 v13, v20

    .line 274
    .line 275
    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 276
    .line 277
    .line 278
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 279
    .line 280
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 285
    .line 286
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 287
    .line 288
    if-eqz p3, :cond_e

    .line 289
    .line 290
    :goto_e
    move/from16 v11, v16

    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_e
    const v16, 0x3f19999a    # 0.6f

    .line 294
    .line 295
    .line 296
    goto :goto_e

    .line 297
    :goto_f
    invoke-static {v11, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v16

    .line 301
    invoke-static {v6, v15, v1, v4}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    const/16 v21, 0x1b0

    .line 306
    .line 307
    const/16 v22, 0x8

    .line 308
    .line 309
    const-string/jumbo v19, "topBarDivider"

    .line 310
    .line 311
    .line 312
    move-object/from16 v20, v10

    .line 313
    .line 314
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 315
    .line 316
    .line 317
    move-result-object v28

    .line 318
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 333
    .line 334
    if-eqz v8, :cond_f

    .line 335
    .line 336
    if-nez p3, :cond_f

    .line 337
    .line 338
    const v8, 0x26bea392

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 349
    .line 350
    iget-wide v11, v8, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 351
    .line 352
    sget-object v8, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 353
    .line 354
    invoke-static {v9, v11, v12, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_10

    .line 362
    :cond_f
    const v8, 0x5c16b69a

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 369
    .line 370
    .line 371
    move-object v8, v9

    .line 372
    :goto_10
    invoke-interface {v6, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 377
    .line 378
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 379
    .line 380
    invoke-static {v8, v11, v10, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    iget-wide v11, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 385
    .line 386
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-static {v10, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 399
    .line 400
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 404
    .line 405
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 406
    .line 407
    .line 408
    iget-boolean v4, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 409
    .line 410
    if-eqz v4, :cond_10

    .line 411
    .line 412
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    goto :goto_11

    .line 416
    :cond_10
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 417
    .line 418
    .line 419
    :goto_11
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 420
    .line 421
    invoke-static {v10, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 425
    .line 426
    invoke-static {v10, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 434
    .line 435
    invoke-static {v10, v11, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 439
    .line 440
    invoke-static {v10, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v16, v7

    .line 444
    .line 445
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 446
    .line 447
    invoke-static {v10, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-static {v10}, Lcom/google/android/gms/cast/zze;->stableStatusBarInsets(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/ValueInsets;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    sget v13, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->TopBarContentHeight:F

    .line 463
    .line 464
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 469
    .line 470
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    iget-wide v2, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 475
    .line 476
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-static {v10, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 489
    .line 490
    .line 491
    iget-boolean v15, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 492
    .line 493
    if-eqz v15, :cond_11

    .line 494
    .line 495
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_12

    .line 499
    :cond_11
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 500
    .line 501
    .line 502
    :goto_12
    invoke-static {v10, v14, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v10, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v10, v12, v10, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v10, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterStart:Landroidx/compose/ui/BiasAlignment;

    .line 515
    .line 516
    sget-object v14, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 517
    .line 518
    if-eqz v5, :cond_13

    .line 519
    .line 520
    const v6, 0x16ffe5be

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 524
    .line 525
    .line 526
    if-eqz v27, :cond_12

    .line 527
    .line 528
    const v6, 0x170041e5

    .line 529
    .line 530
    .line 531
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14, v9, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v17

    .line 538
    sget v18, Lcom/openmusic/app/ui/components/CommonKt;->BAR_GUTTER:F

    .line 539
    .line 540
    const/16 v21, 0x0

    .line 541
    .line 542
    const/16 v22, 0xe

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    const/16 v20, 0x0

    .line 547
    .line 548
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    shr-int/lit8 v15, v25, 0x15

    .line 553
    .line 554
    and-int/lit8 v15, v15, 0xe

    .line 555
    .line 556
    or-int/lit8 v15, v15, 0x30

    .line 557
    .line 558
    move-object/from16 v3, p5

    .line 559
    .line 560
    const/high16 v17, 0x30000

    .line 561
    .line 562
    invoke-static {v15, v10, v6, v3, v5}, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->ArtworkPageBackButton(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;)V

    .line 563
    .line 564
    .line 565
    const/4 v15, 0x0

    .line 566
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v33, v7

    .line 570
    .line 571
    move-object v3, v8

    .line 572
    move-object/from16 v32, v11

    .line 573
    .line 574
    move-object/from16 v31, v12

    .line 575
    .line 576
    move v5, v15

    .line 577
    move-object v15, v9

    .line 578
    goto :goto_13

    .line 579
    :cond_12
    move-object/from16 v3, p5

    .line 580
    .line 581
    const/high16 v17, 0x30000

    .line 582
    .line 583
    const v6, 0x17092102

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v14, v9, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v18

    .line 593
    const/4 v15, 0x4

    .line 594
    int-to-float v6, v15

    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    const/16 v23, 0xe

    .line 598
    .line 599
    const/16 v20, 0x0

    .line 600
    .line 601
    const/16 v21, 0x0

    .line 602
    .line 603
    move/from16 v19, v6

    .line 604
    .line 605
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    move-object/from16 v18, v9

    .line 610
    .line 611
    sget-object v9, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$-1238454022:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 612
    .line 613
    shr-int/lit8 v19, v25, 0x15

    .line 614
    .line 615
    and-int/lit8 v19, v19, 0xe

    .line 616
    .line 617
    or-int v19, v19, v17

    .line 618
    .line 619
    move-object/from16 v20, v12

    .line 620
    .line 621
    const/16 v12, 0x1c

    .line 622
    .line 623
    move-object/from16 v21, v7

    .line 624
    .line 625
    const/4 v7, 0x0

    .line 626
    move-object/from16 v22, v8

    .line 627
    .line 628
    const/4 v8, 0x0

    .line 629
    move-object/from16 v32, v11

    .line 630
    .line 631
    move-object/from16 v15, v18

    .line 632
    .line 633
    move/from16 v11, v19

    .line 634
    .line 635
    move-object/from16 v31, v20

    .line 636
    .line 637
    move-object/from16 v33, v21

    .line 638
    .line 639
    move-object/from16 v3, v22

    .line 640
    .line 641
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 642
    .line 643
    .line 644
    const/4 v5, 0x0

    .line 645
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 646
    .line 647
    .line 648
    :goto_13
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 649
    .line 650
    .line 651
    goto :goto_14

    .line 652
    :cond_13
    move-object/from16 v33, v7

    .line 653
    .line 654
    move-object v3, v8

    .line 655
    move-object v15, v9

    .line 656
    move-object/from16 v32, v11

    .line 657
    .line 658
    move-object/from16 v31, v12

    .line 659
    .line 660
    const/4 v5, 0x0

    .line 661
    const/high16 v17, 0x30000

    .line 662
    .line 663
    const v6, 0x171086ac

    .line 664
    .line 665
    .line 666
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 670
    .line 671
    .line 672
    :goto_14
    if-nez p7, :cond_16

    .line 673
    .line 674
    if-nez p10, :cond_16

    .line 675
    .line 676
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-nez v5, :cond_16

    .line 681
    .line 682
    const v5, 0x17151a9e

    .line 683
    .line 684
    .line 685
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 686
    .line 687
    .line 688
    const v5, 0x7f1102de

    .line 689
    .line 690
    .line 691
    invoke-static {v10, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    invoke-virtual {v14, v15, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v18

    .line 703
    sget v19, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 704
    .line 705
    const/16 v22, 0x0

    .line 706
    .line 707
    const/16 v23, 0xe

    .line 708
    .line 709
    const/16 v20, 0x0

    .line 710
    .line 711
    const/16 v21, 0x0

    .line 712
    .line 713
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    const/4 v6, 0x0

    .line 718
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    iget-wide v8, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 723
    .line 724
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    invoke-static {v10, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 737
    .line 738
    .line 739
    iget-boolean v9, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 740
    .line 741
    if-eqz v9, :cond_14

    .line 742
    .line 743
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 744
    .line 745
    .line 746
    goto :goto_15

    .line 747
    :cond_14
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 748
    .line 749
    .line 750
    :goto_15
    invoke-static {v10, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v10, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v7, v31

    .line 757
    .line 758
    move-object/from16 v8, v32

    .line 759
    .line 760
    invoke-static {v6, v10, v7, v10, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v6, v33

    .line 764
    .line 765
    invoke-static {v10, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 766
    .line 767
    .line 768
    if-eqz v5, :cond_15

    .line 769
    .line 770
    const v2, -0x4d17cb5e

    .line 771
    .line 772
    .line 773
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 774
    .line 775
    .line 776
    const v2, 0x7f0800db

    .line 777
    .line 778
    .line 779
    invoke-static {v10, v2}, Lcoil3/decode/ImageSourceKt;->painterResource(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    move-object/from16 v5, v16

    .line 784
    .line 785
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 790
    .line 791
    iget-wide v11, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 792
    .line 793
    sget v5, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->AVATAR_SIZE:F

    .line 794
    .line 795
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    const v9, 0x3fc10ecf

    .line 800
    .line 801
    .line 802
    const/4 v0, 0x0

    .line 803
    invoke-static {v5, v9, v0}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v18

    .line 807
    const/16 v22, 0x1b8

    .line 808
    .line 809
    const/16 v23, 0x0

    .line 810
    .line 811
    const/16 v17, 0x0

    .line 812
    .line 813
    move-object/from16 v16, v2

    .line 814
    .line 815
    move-object/from16 v21, v10

    .line 816
    .line 817
    move-wide/from16 v19, v11

    .line 818
    .line 819
    invoke-static/range {v16 .. v23}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v40, v1

    .line 826
    .line 827
    move-object/from16 v42, v3

    .line 828
    .line 829
    move-object/from16 v41, v4

    .line 830
    .line 831
    move-object/from16 v45, v6

    .line 832
    .line 833
    move-object/from16 v43, v7

    .line 834
    .line 835
    move-object/from16 v44, v8

    .line 836
    .line 837
    move-object/from16 v47, v13

    .line 838
    .line 839
    move-object/from16 v48, v14

    .line 840
    .line 841
    move-object/from16 v46, v15

    .line 842
    .line 843
    const/16 v29, 0x6

    .line 844
    .line 845
    move v15, v0

    .line 846
    :goto_16
    const/4 v0, 0x1

    .line 847
    goto/16 :goto_17

    .line 848
    .line 849
    :cond_15
    move-object/from16 v5, v16

    .line 850
    .line 851
    const/4 v0, 0x0

    .line 852
    const v2, -0x4d119a5f

    .line 853
    .line 854
    .line 855
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 856
    .line 857
    .line 858
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 859
    .line 860
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 865
    .line 866
    iget-object v2, v2, Landroidx/compose/material3/Typography;->headlineSmall:Landroidx/compose/ui/text/TextStyle;

    .line 867
    .line 868
    move-object/from16 v31, v7

    .line 869
    .line 870
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 871
    .line 872
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 877
    .line 878
    iget-wide v11, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 879
    .line 880
    and-int/lit8 v5, v25, 0xe

    .line 881
    .line 882
    or-int v22, v5, v17

    .line 883
    .line 884
    const/16 v23, 0xc30

    .line 885
    .line 886
    const/4 v5, 0x0

    .line 887
    const v24, 0xd7da

    .line 888
    .line 889
    .line 890
    move-object v9, v1

    .line 891
    const/4 v1, 0x0

    .line 892
    move-object/from16 v16, v4

    .line 893
    .line 894
    move-object/from16 v17, v5

    .line 895
    .line 896
    const-wide/16 v4, 0x0

    .line 897
    .line 898
    move-object/from16 v33, v6

    .line 899
    .line 900
    const/4 v6, 0x0

    .line 901
    move-object/from16 v32, v8

    .line 902
    .line 903
    const/4 v8, 0x0

    .line 904
    move-object/from16 v18, v9

    .line 905
    .line 906
    move-object/from16 v21, v10

    .line 907
    .line 908
    const-wide/16 v9, 0x0

    .line 909
    .line 910
    move-object/from16 v20, v2

    .line 911
    .line 912
    move-wide/from16 v49, v11

    .line 913
    .line 914
    move-object v12, v3

    .line 915
    move-wide/from16 v2, v49

    .line 916
    .line 917
    const/4 v11, 0x0

    .line 918
    move-object/from16 v19, v12

    .line 919
    .line 920
    const/4 v12, 0x0

    .line 921
    move-object/from16 v30, v13

    .line 922
    .line 923
    move-object/from16 v34, v14

    .line 924
    .line 925
    const-wide/16 v13, 0x0

    .line 926
    .line 927
    move-object/from16 v35, v15

    .line 928
    .line 929
    const/4 v15, 0x2

    .line 930
    move-object/from16 v36, v16

    .line 931
    .line 932
    const/16 v16, 0x0

    .line 933
    .line 934
    move-object/from16 v37, v17

    .line 935
    .line 936
    const/16 v17, 0x1

    .line 937
    .line 938
    move-object/from16 v38, v18

    .line 939
    .line 940
    const/16 v18, 0x0

    .line 941
    .line 942
    move-object/from16 v39, v19

    .line 943
    .line 944
    const/16 v19, 0x0

    .line 945
    .line 946
    const/16 v29, 0x6

    .line 947
    .line 948
    move-object/from16 v0, p0

    .line 949
    .line 950
    move-object/from16 v47, v30

    .line 951
    .line 952
    move-object/from16 v43, v31

    .line 953
    .line 954
    move-object/from16 v44, v32

    .line 955
    .line 956
    move-object/from16 v45, v33

    .line 957
    .line 958
    move-object/from16 v48, v34

    .line 959
    .line 960
    move-object/from16 v46, v35

    .line 961
    .line 962
    move-object/from16 v41, v36

    .line 963
    .line 964
    move-object/from16 v40, v38

    .line 965
    .line 966
    move-object/from16 v42, v39

    .line 967
    .line 968
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v10, v21

    .line 972
    .line 973
    const/4 v15, 0x0

    .line 974
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_16

    .line 978
    .line 979
    :goto_17
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 983
    .line 984
    .line 985
    goto :goto_18

    .line 986
    :cond_16
    move-object/from16 v40, v1

    .line 987
    .line 988
    move-object/from16 v42, v3

    .line 989
    .line 990
    move-object/from16 v41, v4

    .line 991
    .line 992
    move-object/from16 v47, v13

    .line 993
    .line 994
    move-object/from16 v48, v14

    .line 995
    .line 996
    move-object/from16 v46, v15

    .line 997
    .line 998
    move-object/from16 v43, v31

    .line 999
    .line 1000
    move-object/from16 v44, v32

    .line 1001
    .line 1002
    move-object/from16 v45, v33

    .line 1003
    .line 1004
    const/4 v0, 0x1

    .line 1005
    const/4 v15, 0x0

    .line 1006
    const/16 v29, 0x6

    .line 1007
    .line 1008
    const v1, 0x1726abcc

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1015
    .line 1016
    .line 1017
    :goto_18
    if-eqz v27, :cond_17

    .line 1018
    .line 1019
    sget v1, Lcom/openmusic/app/ui/components/CommonKt;->BAR_GUTTER:F

    .line 1020
    .line 1021
    :goto_19
    move v3, v1

    .line 1022
    goto :goto_1a

    .line 1023
    :cond_17
    const/4 v14, 0x4

    .line 1024
    int-to-float v1, v14

    .line 1025
    goto :goto_19

    .line 1026
    :goto_1a
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->CenterEnd:Landroidx/compose/ui/BiasAlignment;

    .line 1027
    .line 1028
    move-object/from16 v8, v46

    .line 1029
    .line 1030
    move-object/from16 v2, v48

    .line 1031
    .line 1032
    invoke-virtual {v2, v8, v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    move-object/from16 v14, p10

    .line 1037
    .line 1038
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1039
    .line 1040
    if-eqz v14, :cond_18

    .line 1041
    .line 1042
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    const/4 v6, 0x0

    .line 1047
    const/16 v7, 0xe

    .line 1048
    .line 1049
    const/4 v4, 0x0

    .line 1050
    const/4 v5, 0x0

    .line 1051
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v9

    .line 1055
    goto :goto_1b

    .line 1056
    :cond_18
    move-object v9, v8

    .line 1057
    :goto_1b
    invoke-interface {v1, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    const/4 v6, 0x0

    .line 1062
    const/16 v7, 0xb

    .line 1063
    .line 1064
    move v5, v3

    .line 1065
    const/4 v3, 0x0

    .line 1066
    const/4 v4, 0x0

    .line 1067
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1072
    .line 1073
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1074
    .line 1075
    const/16 v4, 0x30

    .line 1076
    .line 1077
    invoke-static {v3, v2, v10, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    iget-wide v3, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1082
    .line 1083
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1096
    .line 1097
    .line 1098
    iget-boolean v5, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1099
    .line 1100
    if-eqz v5, :cond_19

    .line 1101
    .line 1102
    move-object/from16 v9, v40

    .line 1103
    .line 1104
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1105
    .line 1106
    .line 1107
    :goto_1c
    move-object/from16 v5, v41

    .line 1108
    .line 1109
    goto :goto_1d

    .line 1110
    :cond_19
    move-object/from16 v9, v40

    .line 1111
    .line 1112
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_1c

    .line 1116
    :goto_1d
    invoke-static {v10, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v12, v42

    .line 1120
    .line 1121
    invoke-static {v10, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v7, v43

    .line 1125
    .line 1126
    move-object/from16 v2, v44

    .line 1127
    .line 1128
    invoke-static {v3, v10, v7, v10, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v6, v45

    .line 1132
    .line 1133
    invoke-static {v10, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1134
    .line 1135
    .line 1136
    if-eqz v14, :cond_1c

    .line 1137
    .line 1138
    const v1, 0x68235443

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1142
    .line 1143
    .line 1144
    float-to-double v3, v13

    .line 1145
    const-wide/16 v16, 0x0

    .line 1146
    .line 1147
    cmpl-double v1, v3, v16

    .line 1148
    .line 1149
    if-lez v1, :cond_1a

    .line 1150
    .line 1151
    goto :goto_1e

    .line 1152
    :cond_1a
    const-string v1, "invalid weight; must be greater than zero"

    .line 1153
    .line 1154
    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    :goto_1e
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1158
    .line 1159
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v13, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    invoke-direct {v1, v3, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v3, v47

    .line 1170
    .line 1171
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    move-object/from16 p12, v1

    .line 1176
    .line 1177
    iget-wide v0, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1178
    .line 1179
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    move-object/from16 v4, p12

    .line 1188
    .line 1189
    invoke-static {v10, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1194
    .line 1195
    .line 1196
    iget-boolean v11, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1197
    .line 1198
    if-eqz v11, :cond_1b

    .line 1199
    .line 1200
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_1f

    .line 1204
    :cond_1b
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1205
    .line 1206
    .line 1207
    :goto_1f
    invoke-static {v10, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v10, v1, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v0, v10, v7, v10, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v10, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1217
    .line 1218
    .line 1219
    and-int/lit8 v0, v26, 0xe

    .line 1220
    .line 1221
    invoke-static {v14, v10, v0}, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->AccessoryPill(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1222
    .line 1223
    .line 1224
    const/4 v0, 0x1

    .line 1225
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1226
    .line 1227
    .line 1228
    sget v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->ACCESSORY_GAP:F

    .line 1229
    .line 1230
    invoke-static {v8, v0, v10, v15}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_20

    .line 1234
    :cond_1c
    const v0, 0x682655d0

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1241
    .line 1242
    .line 1243
    :goto_20
    if-eqz v27, :cond_1d

    .line 1244
    .line 1245
    const v0, 0x6826fe22

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1249
    .line 1250
    .line 1251
    const/16 v0, 0x186

    .line 1252
    .line 1253
    move-object/from16 v3, p5

    .line 1254
    .line 1255
    move-object/from16 v1, p11

    .line 1256
    .line 1257
    const/4 v5, 0x0

    .line 1258
    invoke-static {v3, v5, v1, v10, v0}, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->ArtworkPageActions(Ldev/chrisbanes/haze/HazeState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1262
    .line 1263
    .line 1264
    :goto_21
    const/4 v0, 0x1

    .line 1265
    goto :goto_22

    .line 1266
    :cond_1d
    move-object/from16 v3, p5

    .line 1267
    .line 1268
    move-object/from16 v1, p11

    .line 1269
    .line 1270
    const/4 v5, 0x0

    .line 1271
    const v0, 0x6828b83f

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-virtual {v1, v10, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_21

    .line 1288
    :goto_22
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1292
    .line 1293
    .line 1294
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 1295
    .line 1296
    double-to-float v8, v6

    .line 1297
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 1302
    .line 1303
    iget-wide v6, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 1304
    .line 1305
    const/16 v12, 0x30

    .line 1306
    .line 1307
    const/4 v13, 0x1

    .line 1308
    move-object/from16 v21, v10

    .line 1309
    .line 1310
    move-wide v9, v6

    .line 1311
    const/4 v7, 0x0

    .line 1312
    move-object/from16 v11, v21

    .line 1313
    .line 1314
    invoke-static/range {v7 .. v13}, Landroidx/compose/material3/ButtonKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1315
    .line 1316
    .line 1317
    move-object v10, v11

    .line 1318
    shr-int/lit8 v0, v25, 0x18

    .line 1319
    .line 1320
    and-int/lit8 v0, v0, 0x7e

    .line 1321
    .line 1322
    move/from16 v9, p8

    .line 1323
    .line 1324
    move-object/from16 v2, p9

    .line 1325
    .line 1326
    invoke-static {v0, v10, v5, v2, v9}, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->RefreshPuck(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 1327
    .line 1328
    .line 1329
    const/4 v0, 0x1

    .line 1330
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_23

    .line 1334
    :cond_1e
    move-object/from16 v3, p5

    .line 1335
    .line 1336
    move-object/from16 v1, p11

    .line 1337
    .line 1338
    move v9, v13

    .line 1339
    move-object v2, v14

    .line 1340
    move-object v14, v15

    .line 1341
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1342
    .line 1343
    .line 1344
    :goto_23
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v15

    .line 1348
    if-eqz v15, :cond_1f

    .line 1349
    .line 1350
    new-instance v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda0;

    .line 1351
    .line 1352
    move/from16 v4, p3

    .line 1353
    .line 1354
    move/from16 v5, p4

    .line 1355
    .line 1356
    move-object/from16 v7, p6

    .line 1357
    .line 1358
    move-object/from16 v8, p7

    .line 1359
    .line 1360
    move/from16 v13, p13

    .line 1361
    .line 1362
    move-object v12, v1

    .line 1363
    move-object v10, v2

    .line 1364
    move-object v6, v3

    .line 1365
    move-object v11, v14

    .line 1366
    move-object/from16 v1, p0

    .line 1367
    .line 1368
    move-object/from16 v2, p1

    .line 1369
    .line 1370
    move-object/from16 v3, p2

    .line 1371
    .line 1372
    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLdev/chrisbanes/haze/HazeState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 1373
    .line 1374
    .line 1375
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1376
    .line 1377
    :cond_1f
    return-void
.end method

.method public static final RefreshPuck(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 25

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, -0xffb09d6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p0, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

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
    or-int v0, p0, v0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v0, p0

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 50
    .line 51
    and-int/lit16 v1, v0, 0x93

    .line 52
    .line 53
    const/16 v2, 0x92

    .line 54
    .line 55
    const/4 v12, 0x1

    .line 56
    const/4 v13, 0x0

    .line 57
    if-eq v1, v2, :cond_4

    .line 58
    .line 59
    move v1, v12

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v1, v13

    .line 62
    :goto_3
    and-int/2addr v0, v12

    .line 63
    invoke-virtual {v8, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_11

    .line 68
    .line 69
    invoke-static {v4, v8}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 78
    .line 79
    if-ne v1, v2, :cond_5

    .line 80
    .line 81
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;

    .line 82
    .line 83
    const/16 v3, 0x1c

    .line 84
    .line 85
    invoke-direct {v1, v0, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast v1, Landroidx/compose/runtime/State;

    .line 96
    .line 97
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 98
    .line 99
    if-nez v5, :cond_6

    .line 100
    .line 101
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_12

    .line 118
    .line 119
    new-instance v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    move/from16 v1, p0

    .line 123
    .line 124
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;-><init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 125
    .line 126
    .line 127
    :goto_4
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    move-object v14, v3

    .line 131
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 132
    .line 133
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 138
    .line 139
    sget v3, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->PUCK_REST:F

    .line 140
    .line 141
    sget v4, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->PUCK_SIZE:F

    .line 142
    .line 143
    add-float/2addr v3, v4

    .line 144
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-ne v5, v2, :cond_7

    .line 153
    .line 154
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda76;

    .line 155
    .line 156
    const/4 v6, 0x4

    .line 157
    invoke-direct {v5, v6}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda76;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 164
    .line 165
    invoke-static {v14, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const/high16 v6, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget v6, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->PUCK_OVERSHOOT:F

    .line 176
    .line 177
    add-float/2addr v3, v6

    .line 178
    const/16 v6, 0xc

    .line 179
    .line 180
    int-to-float v6, v6

    .line 181
    add-float/2addr v3, v6

    .line 182
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v3}, Landroidx/compose/ui/draw/BlurKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->TopCenter:Landroidx/compose/ui/BiasAlignment;

    .line 191
    .line 192
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget-wide v6, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 197
    .line 198
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 216
    .line 217
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 218
    .line 219
    .line 220
    iget-boolean v10, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 221
    .line 222
    if-eqz v10, :cond_8

    .line 223
    .line 224
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 229
    .line 230
    .line 231
    :goto_5
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 232
    .line 233
    invoke-static {v8, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 237
    .line 238
    invoke-static {v8, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 246
    .line 247
    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 251
    .line 252
    invoke-static {v8, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 256
    .line 257
    invoke-static {v8, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    or-int/2addr v3, v15

    .line 269
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    if-nez v3, :cond_9

    .line 274
    .line 275
    if-ne v15, v2, :cond_a

    .line 276
    .line 277
    :cond_9
    new-instance v15, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;

    .line 278
    .line 279
    const/4 v3, 0x3

    .line 280
    invoke-direct {v15, v1, v0, v3}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;-><init>(FLjava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    const/4 v1, 0x6

    .line 293
    int-to-float v1, v1

    .line 294
    sget-object v18, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 295
    .line 296
    const-wide/16 v21, 0x0

    .line 297
    .line 298
    const/16 v23, 0x1c

    .line 299
    .line 300
    const-wide/16 v19, 0x0

    .line 301
    .line 302
    move/from16 v17, v1

    .line 303
    .line 304
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    move-object/from16 v3, v18

    .line 309
    .line 310
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 315
    .line 316
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    check-cast v15, Landroidx/compose/material3/ColorScheme;

    .line 321
    .line 322
    iget-wide v12, v15, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    .line 323
    .line 324
    invoke-static {v1, v12, v13, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 329
    .line 330
    const/4 v12, 0x0

    .line 331
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iget-wide v12, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 336
    .line 337
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 350
    .line 351
    .line 352
    iget-boolean v15, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 353
    .line 354
    if-eqz v15, :cond_b

    .line 355
    .line 356
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_b
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 361
    .line 362
    .line 363
    :goto_6
    invoke-static {v8, v3, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v8, v13, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v12, v8, v7, v8, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v8, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    const/16 v1, 0x16

    .line 376
    .line 377
    int-to-float v1, v1

    .line 378
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    .line 383
    .line 384
    if-eqz p4, :cond_c

    .line 385
    .line 386
    const v0, 0x27f25c2c

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 397
    .line 398
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 399
    .line 400
    move-wide v1, v0

    .line 401
    double-to-float v0, v5

    .line 402
    move-wide v4, v1

    .line 403
    const/16 v2, 0x186

    .line 404
    .line 405
    const/16 v3, 0x8

    .line 406
    .line 407
    const/4 v1, 0x1

    .line 408
    const-wide/16 v6, 0x0

    .line 409
    .line 410
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 411
    .line 412
    .line 413
    const/4 v12, 0x0

    .line 414
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 415
    .line 416
    .line 417
    :goto_7
    const/4 v0, 0x1

    .line 418
    goto :goto_8

    .line 419
    :cond_c
    const v1, 0x27f714ee

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    if-nez v1, :cond_d

    .line 434
    .line 435
    if-ne v3, v2, :cond_e

    .line 436
    .line 437
    :cond_d
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 438
    .line 439
    const/4 v1, 0x3

    .line 440
    invoke-direct {v3, v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 447
    .line 448
    invoke-static {v9, v3}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 457
    .line 458
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 459
    .line 460
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 461
    .line 462
    double-to-float v5, v5

    .line 463
    const/4 v12, 0x0

    .line 464
    int-to-float v6, v12

    .line 465
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    if-nez v7, :cond_f

    .line 474
    .line 475
    if-ne v11, v2, :cond_10

    .line 476
    .line 477
    :cond_f
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;

    .line 478
    .line 479
    const/16 v2, 0x1d

    .line 480
    .line 481
    invoke-direct {v11, v0, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_10
    move-object v0, v11

    .line 488
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 489
    .line 490
    move-wide v2, v3

    .line 491
    move v4, v5

    .line 492
    move-object/from16 v24, v8

    .line 493
    .line 494
    move v8, v6

    .line 495
    move-wide v5, v9

    .line 496
    move-object/from16 v9, v24

    .line 497
    .line 498
    const v10, 0x186c00

    .line 499
    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    const/4 v7, 0x1

    .line 503
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-IyT6zlY(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 504
    .line 505
    .line 506
    move-object v8, v9

    .line 507
    const/4 v12, 0x0

    .line 508
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :goto_8
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 516
    .line 517
    .line 518
    move-object v3, v14

    .line 519
    goto :goto_9

    .line 520
    :cond_11
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 521
    .line 522
    .line 523
    move-object/from16 v3, p2

    .line 524
    .line 525
    :goto_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    if-eqz v6, :cond_12

    .line 530
    .line 531
    new-instance v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;

    .line 532
    .line 533
    const/4 v2, 0x2

    .line 534
    move/from16 v1, p0

    .line 535
    .line 536
    move-object/from16 v4, p3

    .line 537
    .line 538
    move/from16 v5, p4

    .line 539
    .line 540
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;-><init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_4

    .line 544
    .line 545
    :cond_12
    return-void
.end method

.method public static final TopBarAccountButton(Lcom/openmusic/app/data/model/Account;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    const-string v0, "onClick"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v9, p4

    .line 7
    .line 8
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    const v0, -0x5031341

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    invoke-virtual {v9, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    invoke-virtual {v9, p2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    or-int/lit16 v0, v0, 0xc00

    .line 53
    .line 54
    and-int/lit16 v1, v0, 0x493

    .line 55
    .line 56
    const/16 v4, 0x492

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x1

    .line 60
    if-eq v1, v4, :cond_3

    .line 61
    .line 62
    move v1, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v5

    .line 65
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v9, v4, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_b

    .line 72
    .line 73
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 78
    .line 79
    if-ne v1, v4, :cond_4

    .line 80
    .line 81
    const v1, 0x3c23d70a    # 0.01f

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static {v7, v1}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 93
    .line 94
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-ne v7, v4, :cond_5

    .line 99
    .line 100
    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 101
    .line 102
    invoke-static {v7, v9}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 110
    .line 111
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    if-nez v8, :cond_6

    .line 120
    .line 121
    if-ne v10, v4, :cond_7

    .line 122
    .line 123
    :cond_6
    new-instance v10, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda3;

    .line 124
    .line 125
    const/4 v8, 0x1

    .line 126
    invoke-direct {v10, v1, v8}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 135
    .line 136
    invoke-static {v12, v10}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    and-int/lit16 v10, v0, 0x380

    .line 141
    .line 142
    if-ne v10, v2, :cond_8

    .line 143
    .line 144
    move v5, v6

    .line 145
    :cond_8
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    or-int/2addr v2, v5

    .line 150
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    or-int/2addr v2, v5

    .line 155
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-nez v2, :cond_9

    .line 160
    .line 161
    if-ne v5, v4, :cond_a

    .line 162
    .line 163
    :cond_9
    new-instance v5, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1;

    .line 164
    .line 165
    invoke-direct {v5, p2, v7, v1}, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 172
    .line 173
    invoke-static {v8, p2, v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    new-instance v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;

    .line 178
    .line 179
    const/16 v2, 0x15

    .line 180
    .line 181
    invoke-direct {v1, p0, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    const v2, -0x300ac83e

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v1, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    shr-int/lit8 v0, v0, 0x3

    .line 192
    .line 193
    and-int/lit8 v0, v0, 0xe

    .line 194
    .line 195
    const/high16 v1, 0x30000

    .line 196
    .line 197
    or-int v10, v0, v1

    .line 198
    .line 199
    const/16 v11, 0x1c

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    move-object v4, p1

    .line 204
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 205
    .line 206
    .line 207
    move-object v4, v12

    .line 208
    goto :goto_4

    .line 209
    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 210
    .line 211
    .line 212
    move-object/from16 v4, p3

    .line 213
    .line 214
    :goto_4
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    if-eqz v7, :cond_c

    .line 219
    .line 220
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;

    .line 221
    .line 222
    const/16 v6, 0x8

    .line 223
    .line 224
    move-object v1, p0

    .line 225
    move-object v2, p1

    .line 226
    move-object v3, p2

    .line 227
    move/from16 v5, p5

    .line 228
    .line 229
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/Function;Landroidx/compose/ui/Modifier;II)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    :cond_c
    return-void
.end method

.method public static final artworkPageSurface(Landroidx/compose/foundation/shape/CornerBasedShape;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 11
    .line 12
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 13
    .line 14
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-static {v0, p2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalLiquidGlassEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->isGlassSupported$default()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v4

    .line 44
    :goto_0
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 45
    .line 46
    invoke-static {v5, p0}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const p1, -0x3a7c6940

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 56
    .line 57
    .line 58
    shl-int/lit8 p1, p3, 0x3

    .line 59
    .line 60
    and-int/lit8 p1, p1, 0x70

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x6

    .line 63
    .line 64
    invoke-static {p0, v1, p1}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->liquidGlass-gKt5lHk(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const p2, -0x3a7c5727

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/tasks/Tasks;->regular-Iv8Zu3U(JLandroidx/compose/runtime/Composer;)Ldev/chrisbanes/haze/HazeStyle;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const/4 p3, 0x0

    .line 98
    invoke-static {v5, p1, p2, p3}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_1
    const p1, -0x3a7c5e7d

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 116
    .line 117
    invoke-static {v5, v2, v3, p1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_2
    invoke-interface {v6, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget p2, Lcom/openmusic/app/ui/components/LiquidGlassKt;->GLASS_EDGE_WIDTH:F

    .line 126
    .line 127
    sget-wide v0, Lcom/openmusic/app/ui/components/LiquidGlassKt;->GLASS_EDGE_COLOR:J

    .line 128
    .line 129
    invoke-static {p1, p2, v0, v1, p0}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method public static final topBarContentPadding(Landroidx/compose/runtime/Composer;)F
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->topBarHeight(Landroidx/compose/runtime/Composer;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->TopBarContentGap:F

    .line 6
    .line 7
    add-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public static final topBarHeight(Landroidx/compose/runtime/Composer;)F
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/cast/zze;->stableStatusBarInsets(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/ValueInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/OffsetKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/InsetsPaddingValues;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sget v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->TopBarContentHeight:F

    .line 14
    .line 15
    add-float/2addr p0, v0

    .line 16
    return p0
.end method
