.class public abstract Lcom/openmusic/app/ui/replay/year/BestPart;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final lambda$347763379:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda20;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda20;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x14ba72b3

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/openmusic/app/ui/replay/year/BestPart;->lambda$347763379:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 16
    .line 17
    return-void
.end method

.method public static final Building(Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0x465b4d7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_7

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    const v2, 0x3c23d70a    # 0.01f

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v4, v2}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 44
    .line 45
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v7, 0x0

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    if-ne v6, v3, :cond_3

    .line 59
    .line 60
    :cond_2
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerTalkKt$HeartBurst$1$1;

    .line 61
    .line 62
    const/16 v5, 0xa

    .line 63
    .line 64
    invoke-direct {v6, v5, v2, v7}, Lcom/openmusic/app/ui/player/PlayerTalkKt$HeartBurst$1$1;-><init>(ILandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    invoke-static {p0, v4, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 76
    .line 77
    const/high16 v5, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/16 v5, 0x1c

    .line 84
    .line 85
    int-to-float v5, v5

    .line 86
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 91
    .line 92
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 93
    .line 94
    const/16 v8, 0x36

    .line 95
    .line 96
    invoke-static {v5, v6, p0, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-wide v8, p0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 101
    .line 102
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {p0, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 122
    .line 123
    .line 124
    iget-boolean v10, p0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 125
    .line 126
    if-eqz v10, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 136
    .line 137
    invoke-static {p0, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 141
    .line 142
    invoke-static {p0, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 150
    .line 151
    invoke-static {p0, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 155
    .line 156
    invoke-static {p0, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 160
    .line 161
    invoke-static {p0, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v4, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-nez v5, :cond_5

    .line 175
    .line 176
    if-ne v6, v3, :cond_6

    .line 177
    .line 178
    :cond_5
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;

    .line 179
    .line 180
    const/4 v3, 0x7

    .line 181
    invoke-direct {v6, v2, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    new-instance v2, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 190
    .line 191
    invoke-direct {v2, v6, v0, v7}, Lcom/openmusic/app/ui/replay/year/SlideClock;-><init>(Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/replay/year/HapticBeats;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v2, Lcom/openmusic/app/ui/replay/year/BestPart;->lambda$347763379:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 199
    .line 200
    const/16 v3, 0x38

    .line 201
    .line 202
    invoke-static {v0, v2, p0, v3}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-eqz p0, :cond_8

    .line 217
    .line 218
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda20;

    .line 219
    .line 220
    invoke-direct {v0, p1}, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda20;-><init>(I)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    :cond_8
    return-void
.end method

.method public static final ReplayYearHost(Lcom/openmusic/app/ui/replay/year/ReplayYear;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string/jumbo v0, "onClose"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    const v0, 0x751582be

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v6, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v6

    .line 33
    :goto_0
    or-int v0, p4, v0

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v5

    .line 47
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v5

    .line 59
    and-int/lit16 v5, v0, 0x93

    .line 60
    .line 61
    const/16 v7, 0x92

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v5, v7, :cond_3

    .line 66
    .line 67
    move v5, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v5, v9

    .line 70
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v4, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_11

    .line 77
    .line 78
    new-array v5, v9, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 85
    .line 86
    if-ne v7, v10, :cond_4

    .line 87
    .line 88
    new-instance v7, Lcom/openmusic/app/ui/replay/year/BestParts$Stored$$ExternalSyntheticLambda0;

    .line 89
    .line 90
    const/4 v11, 0x2

    .line 91
    invoke-direct {v7, v11}, Lcom/openmusic/app/ui/replay/year/BestParts$Stored$$ExternalSyntheticLambda0;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    const/16 v11, 0x30

    .line 100
    .line 101
    invoke-static {v5, v7, v4, v11}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v7, v5

    .line 106
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_12

    .line 115
    .line 116
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearHostKt$$ExternalSyntheticLambda1;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    move/from16 v4, p4

    .line 120
    .line 121
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearHostKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;ZLkotlin/jvm/functions/Function0;II)V

    .line 122
    .line 123
    .line 124
    :goto_4
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 134
    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    move v1, v8

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    move v1, v9

    .line 140
    :goto_5
    shr-int/lit8 v2, v0, 0x3

    .line 141
    .line 142
    and-int/lit8 v2, v2, 0x70

    .line 143
    .line 144
    invoke-static {v1, v3, v4, v2, v9}, Lcoil3/decode/DecodeUtils;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 152
    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    move v1, v8

    .line 156
    goto :goto_6

    .line 157
    :cond_7
    move v1, v9

    .line 158
    :goto_6
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-nez v5, :cond_8

    .line 167
    .line 168
    if-ne v11, v10, :cond_9

    .line 169
    .line 170
    :cond_8
    new-instance v11, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 171
    .line 172
    const/16 v5, 0x12

    .line 173
    .line 174
    invoke-direct {v11, v5, v7}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    invoke-static {v1, v11, v4, v9, v9}, Lcoil3/decode/DecodeUtils;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    if-eqz p1, :cond_d

    .line 186
    .line 187
    const v1, 0x323e7826

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-nez v1, :cond_a

    .line 202
    .line 203
    if-ne v5, v10, :cond_b

    .line 204
    .line 205
    :cond_a
    new-instance v5, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    .line 206
    .line 207
    const/16 v1, 0x14

    .line 208
    .line 209
    invoke-direct {v5, v1, v7}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 222
    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_c
    move v8, v9

    .line 227
    :goto_7
    and-int/lit8 v0, v0, 0xe

    .line 228
    .line 229
    or-int/2addr v0, v2

    .line 230
    move-object v1, v3

    .line 231
    move-object v2, v5

    .line 232
    move v3, v8

    .line 233
    move v5, v0

    .line 234
    move-object/from16 v0, p0

    .line 235
    .line 236
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/BestPart;->ReplayYearStories(Lcom/openmusic/app/ui/replay/year/ReplayYear;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_d
    move-object/from16 v0, p0

    .line 244
    .line 245
    const v1, 0x32414164

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 252
    .line 253
    .line 254
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 259
    .line 260
    if-nez v1, :cond_e

    .line 261
    .line 262
    const v1, 0x3243f4b6

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_9

    .line 272
    .line 273
    :cond_e
    const v2, 0x3243f4b7

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-nez v2, :cond_f

    .line 288
    .line 289
    if-ne v3, v10, :cond_10

    .line 290
    .line 291
    :cond_f
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 292
    .line 293
    const/16 v2, 0x13

    .line 294
    .line 295
    invoke-direct {v3, v2, v7}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    const/4 v5, 0x6

    .line 305
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 310
    .line 311
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 316
    .line 317
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->background:J

    .line 318
    .line 319
    new-instance v8, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;

    .line 320
    .line 321
    const/16 v10, 0xa

    .line 322
    .line 323
    invoke-direct {v8, v10, v0, v1, v7}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const v1, -0x44d8391f

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v8, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    const/16 v19, 0x180

    .line 334
    .line 335
    const/16 v20, 0xfda

    .line 336
    .line 337
    move-object v1, v3

    .line 338
    move-object v3, v2

    .line 339
    const/4 v2, 0x0

    .line 340
    move-object/from16 v17, v4

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    move-wide v6, v5

    .line 344
    const/4 v5, 0x0

    .line 345
    move v10, v9

    .line 346
    const-wide/16 v8, 0x0

    .line 347
    .line 348
    move v11, v10

    .line 349
    const/4 v10, 0x0

    .line 350
    move v13, v11

    .line 351
    const-wide/16 v11, 0x0

    .line 352
    .line 353
    move v14, v13

    .line 354
    const/4 v13, 0x0

    .line 355
    move v15, v14

    .line 356
    const/4 v14, 0x0

    .line 357
    move/from16 v18, v15

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    move/from16 v21, v18

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    move/from16 v0, v21

    .line 365
    .line 366
    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v4, v17

    .line 370
    .line 371
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_11
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 376
    .line 377
    .line 378
    :goto_9
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    if-eqz v6, :cond_12

    .line 383
    .line 384
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearHostKt$$ExternalSyntheticLambda1;

    .line 385
    .line 386
    const/4 v5, 0x1

    .line 387
    move-object/from16 v1, p0

    .line 388
    .line 389
    move/from16 v2, p1

    .line 390
    .line 391
    move-object/from16 v3, p2

    .line 392
    .line 393
    move/from16 v4, p4

    .line 394
    .line 395
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearHostKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;ZLkotlin/jvm/functions/Function0;II)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_4

    .line 399
    .line 400
    :cond_12
    return-void
.end method

.method public static final ReplayYearShareSheet(Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/replay/year/YearSlide;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 54

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string/jumbo v0, "year"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "slide"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onDismiss"

    .line 20
    .line 21
    .line 22
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v12, p3

    .line 26
    .line 27
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    const v0, -0x6cb4aa66

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x2

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v1

    .line 45
    :goto_0
    or-int v0, p4, v0

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v4

    .line 63
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v4

    .line 75
    and-int/lit16 v4, v0, 0x93

    .line 76
    .line 77
    const/16 v10, 0x92

    .line 78
    .line 79
    if-eq v4, v10, :cond_3

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/4 v4, 0x0

    .line 84
    :goto_3
    and-int/lit8 v10, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v12, v10, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_17

    .line 91
    .line 92
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 93
    .line 94
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 105
    .line 106
    if-ne v10, v14, :cond_4

    .line 107
    .line 108
    sget-object v10, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 109
    .line 110
    invoke-static {v10, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 118
    .line 119
    move-object/from16 v33, v4

    .line 120
    .line 121
    invoke-static {v12}, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->rememberGraphicsLayer(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    const/4 v8, 0x0

    .line 130
    if-ne v15, v14, :cond_5

    .line 131
    .line 132
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    if-ne v9, v14, :cond_6

    .line 146
    .line 147
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    move-object/from16 v34, v9

    .line 157
    .line 158
    check-cast v34, Landroidx/compose/runtime/MutableState;

    .line 159
    .line 160
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-nez v9, :cond_7

    .line 169
    .line 170
    if-ne v11, v14, :cond_8

    .line 171
    .line 172
    :cond_7
    new-instance v11, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$play$1;

    .line 173
    .line 174
    invoke-direct {v11, v4, v15, v8}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$play$1;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    and-int/lit8 v8, v0, 0xe

    .line 183
    .line 184
    and-int/lit8 v9, v0, 0x70

    .line 185
    .line 186
    invoke-static {v2, v3, v11, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 187
    .line 188
    .line 189
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 190
    .line 191
    const/high16 v5, 0x3f800000    # 1.0f

    .line 192
    .line 193
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const/16 v6, 0x14

    .line 202
    .line 203
    int-to-float v6, v6

    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-static {v6, v13, v1, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const/16 v23, 0x7

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    move/from16 v22, v6

    .line 218
    .line 219
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 224
    .line 225
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    invoke-static {v5, v6, v12, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    move-object v6, v14

    .line 233
    iget-wide v13, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 234
    .line 235
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 248
    .line 249
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move-object/from16 v25, v6

    .line 253
    .line 254
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 255
    .line 256
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 257
    .line 258
    .line 259
    move/from16 v37, v0

    .line 260
    .line 261
    iget-boolean v0, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 262
    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 270
    .line 271
    .line 272
    :goto_4
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 273
    .line 274
    invoke-static {v12, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 278
    .line 279
    invoke-static {v12, v14, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 287
    .line 288
    invoke-static {v12, v13, v14}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 292
    .line 293
    invoke-static {v12, v13}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v38, v6

    .line 297
    .line 298
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 299
    .line 300
    invoke-static {v12, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    const v1, 0x7f110742

    .line 304
    .line 305
    .line 306
    invoke-static {v12, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    move-object/from16 v26, v13

    .line 311
    .line 312
    sget-object v13, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 313
    .line 314
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v18

    .line 318
    move-object/from16 v39, v0

    .line 319
    .line 320
    move-object/from16 v0, v18

    .line 321
    .line 322
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 323
    .line 324
    iget-object v0, v0, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 325
    .line 326
    move-object/from16 v27, v15

    .line 327
    .line 328
    sget-object v15, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 329
    .line 330
    move-object/from16 v28, v13

    .line 331
    .line 332
    sget-object v13, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 333
    .line 334
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    move-object/from16 v29, v0

    .line 339
    .line 340
    move-object/from16 v0, v18

    .line 341
    .line 342
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 343
    .line 344
    move-object/from16 v30, v1

    .line 345
    .line 346
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 347
    .line 348
    move-wide/from16 v31, v0

    .line 349
    .line 350
    const/4 v1, 0x4

    .line 351
    int-to-float v0, v1

    .line 352
    const/16 v23, 0x7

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
    move/from16 v22, v0

    .line 361
    .line 362
    move-object/from16 v18, v11

    .line 363
    .line 364
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object/from16 v19, v10

    .line 369
    .line 370
    move-wide/from16 v10, v31

    .line 371
    .line 372
    const/16 v31, 0x0

    .line 373
    .line 374
    const v32, 0xffd8

    .line 375
    .line 376
    .line 377
    move-object/from16 v21, v13

    .line 378
    .line 379
    move-object/from16 v20, v28

    .line 380
    .line 381
    move-object/from16 v28, v29

    .line 382
    .line 383
    move-object/from16 v29, v12

    .line 384
    .line 385
    const-wide/16 v12, 0x0

    .line 386
    .line 387
    move-object/from16 v22, v14

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    const/16 v23, 0x100

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    move-object/from16 v40, v18

    .line 395
    .line 396
    const/16 v36, 0x1

    .line 397
    .line 398
    const-wide/16 v17, 0x0

    .line 399
    .line 400
    move-object/from16 v41, v19

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    move-object/from16 v42, v20

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    move-object/from16 v44, v21

    .line 409
    .line 410
    move-object/from16 v43, v22

    .line 411
    .line 412
    const-wide/16 v21, 0x0

    .line 413
    .line 414
    move/from16 v45, v23

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v46, 0x0

    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    move-object/from16 v47, v25

    .line 423
    .line 424
    const/16 v25, 0x0

    .line 425
    .line 426
    move-object/from16 v48, v26

    .line 427
    .line 428
    const/16 v26, 0x0

    .line 429
    .line 430
    move-object/from16 v49, v27

    .line 431
    .line 432
    const/16 v27, 0x0

    .line 433
    .line 434
    move/from16 v50, v8

    .line 435
    .line 436
    move-object/from16 v8, v30

    .line 437
    .line 438
    const v30, 0x30030

    .line 439
    .line 440
    .line 441
    move/from16 p3, v9

    .line 442
    .line 443
    move-object/from16 v1, v42

    .line 444
    .line 445
    move-object/from16 v51, v43

    .line 446
    .line 447
    move-object/from16 v53, v47

    .line 448
    .line 449
    move-object/from16 v52, v48

    .line 450
    .line 451
    move-object v9, v0

    .line 452
    move-object/from16 v42, v6

    .line 453
    .line 454
    move-object/from16 v6, v40

    .line 455
    .line 456
    move-object/from16 v0, v44

    .line 457
    .line 458
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v12, v29

    .line 462
    .line 463
    const v8, 0x7f1106e4

    .line 464
    .line 465
    .line 466
    invoke-static {v12, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 475
    .line 476
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 477
    .line 478
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 483
    .line 484
    iget-wide v10, v9, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 485
    .line 486
    const v32, 0xfffa

    .line 487
    .line 488
    .line 489
    const/4 v9, 0x0

    .line 490
    const-wide/16 v12, 0x0

    .line 491
    .line 492
    const/4 v15, 0x0

    .line 493
    const/16 v30, 0x0

    .line 494
    .line 495
    move-object/from16 v28, v1

    .line 496
    .line 497
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v12, v29

    .line 501
    .line 502
    const/16 v1, 0x10

    .line 503
    .line 504
    int-to-float v1, v1

    .line 505
    const v8, 0x3ed70a3d    # 0.42f

    .line 506
    .line 507
    .line 508
    invoke-static {v6, v1, v12, v6, v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    new-instance v8, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 513
    .line 514
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 515
    .line 516
    invoke-direct {v8, v9}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/BiasAlignment$Horizontal;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v1, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const/high16 v8, 0x3f100000    # 0.5625f

    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    invoke-static {v1, v8, v13}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const/16 v8, 0x12

    .line 531
    .line 532
    int-to-float v8, v8

    .line 533
    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-static {v1, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 546
    .line 547
    iget-wide v8, v0, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 548
    .line 549
    sget-object v0, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 550
    .line 551
    invoke-static {v1, v8, v9, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda26;

    .line 556
    .line 557
    const/16 v1, 0xb

    .line 558
    .line 559
    move/from16 v14, p3

    .line 560
    .line 561
    move-object v13, v5

    .line 562
    move-object/from16 v9, v33

    .line 563
    .line 564
    move/from16 v7, v36

    .line 565
    .line 566
    move-object/from16 v15, v39

    .line 567
    .line 568
    move-object/from16 v10, v41

    .line 569
    .line 570
    move-object/from16 v5, v49

    .line 571
    .line 572
    move/from16 v11, v50

    .line 573
    .line 574
    const/16 v36, 0x4

    .line 575
    .line 576
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda26;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    const v1, -0x2cf4239a

    .line 580
    .line 581
    .line 582
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    const/16 v5, 0xc30

    .line 587
    .line 588
    move-object/from16 v18, v6

    .line 589
    .line 590
    const/4 v6, 0x4

    .line 591
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 592
    .line 593
    move-object v1, v8

    .line 594
    move-object v4, v12

    .line 595
    move-object/from16 v7, v18

    .line 596
    .line 597
    move-object/from16 v0, v38

    .line 598
    .line 599
    move-object/from16 v8, v42

    .line 600
    .line 601
    const/4 v12, 0x0

    .line 602
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 603
    .line 604
    .line 605
    move-object v1, v4

    .line 606
    const/16 v2, 0x16

    .line 607
    .line 608
    int-to-float v2, v2

    .line 609
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 614
    .line 615
    .line 616
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Landroid/graphics/Bitmap;

    .line 621
    .line 622
    if-eqz v2, :cond_a

    .line 623
    .line 624
    const/16 v23, 0x1

    .line 625
    .line 626
    goto :goto_5

    .line 627
    :cond_a
    move/from16 v23, v12

    .line 628
    .line 629
    :goto_5
    const/16 v2, 0xc

    .line 630
    .line 631
    int-to-float v2, v2

    .line 632
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 637
    .line 638
    const/4 v4, 0x6

    .line 639
    invoke-static {v2, v3, v1, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    iget-wide v3, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 644
    .line 645
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-static {v1, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 658
    .line 659
    .line 660
    iget-boolean v6, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 661
    .line 662
    if-eqz v6, :cond_b

    .line 663
    .line 664
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 665
    .line 666
    .line 667
    goto :goto_6

    .line 668
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 669
    .line 670
    .line 671
    :goto_6
    invoke-static {v1, v2, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v1, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v0, v51

    .line 678
    .line 679
    move-object/from16 v2, v52

    .line 680
    .line 681
    invoke-static {v3, v1, v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v1, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 685
    .line 686
    .line 687
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Ljava/lang/Boolean;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_c

    .line 698
    .line 699
    const v0, -0x17b01e2e

    .line 700
    .line 701
    .line 702
    const v2, 0x7f11071e

    .line 703
    .line 704
    .line 705
    :goto_7
    invoke-static {v1, v0, v2, v1, v12}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    move-object v8, v0

    .line 710
    goto :goto_8

    .line 711
    :cond_c
    const v0, -0x17b019af

    .line 712
    .line 713
    .line 714
    const v2, 0x7f11071b

    .line 715
    .line 716
    .line 717
    goto :goto_7

    .line 718
    :goto_8
    invoke-static {}, Lcoil3/util/UtilsKt;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    if-eqz v23, :cond_d

    .line 723
    .line 724
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Ljava/lang/Boolean;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-nez v0, :cond_d

    .line 735
    .line 736
    const/4 v13, 0x1

    .line 737
    :goto_9
    const/high16 v15, 0x3f800000    # 1.0f

    .line 738
    .line 739
    goto :goto_a

    .line 740
    :cond_d
    move v13, v12

    .line 741
    goto :goto_9

    .line 742
    :goto_a
    float-to-double v2, v15

    .line 743
    const-wide/16 v24, 0x0

    .line 744
    .line 745
    cmpl-double v0, v2, v24

    .line 746
    .line 747
    const-string v26, "invalid weight; must be greater than zero"

    .line 748
    .line 749
    if-lez v0, :cond_e

    .line 750
    .line 751
    goto :goto_b

    .line 752
    :cond_e
    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    :goto_b
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 756
    .line 757
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 758
    .line 759
    .line 760
    invoke-static {v15, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    const/4 v4, 0x1

    .line 765
    invoke-direct {v0, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    or-int/2addr v3, v4

    .line 777
    const/4 v4, 0x4

    .line 778
    if-eq v11, v4, :cond_f

    .line 779
    .line 780
    move v11, v12

    .line 781
    goto :goto_c

    .line 782
    :cond_f
    const/4 v11, 0x1

    .line 783
    :goto_c
    or-int/2addr v3, v11

    .line 784
    const/16 v4, 0x20

    .line 785
    .line 786
    if-ne v14, v4, :cond_10

    .line 787
    .line 788
    const/4 v11, 0x1

    .line 789
    goto :goto_d

    .line 790
    :cond_10
    move v11, v12

    .line 791
    :goto_d
    or-int/2addr v3, v11

    .line 792
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    move-object/from16 v11, v53

    .line 797
    .line 798
    if-nez v3, :cond_11

    .line 799
    .line 800
    if-ne v4, v11, :cond_12

    .line 801
    .line 802
    :cond_11
    move-object/from16 v17, v0

    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_12
    move-object/from16 v17, v0

    .line 806
    .line 807
    move-object v3, v9

    .line 808
    move-object v9, v1

    .line 809
    move-object v1, v10

    .line 810
    move v10, v2

    .line 811
    goto :goto_f

    .line 812
    :goto_e
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda19;

    .line 813
    .line 814
    move-object/from16 v4, p0

    .line 815
    .line 816
    move-object/from16 v5, p1

    .line 817
    .line 818
    move-object v3, v9

    .line 819
    move-object/from16 v6, v34

    .line 820
    .line 821
    move-object v9, v1

    .line 822
    move-object v1, v10

    .line 823
    move v10, v2

    .line 824
    move-object/from16 v2, v49

    .line 825
    .line 826
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda19;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/replay/year/YearSlide;Landroidx/compose/runtime/MutableState;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    move-object v4, v0

    .line 833
    :goto_f
    move-object/from16 v18, v4

    .line 834
    .line 835
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 836
    .line 837
    const/16 v20, 0x180

    .line 838
    .line 839
    const/16 v21, 0x1f0

    .line 840
    .line 841
    move v0, v10

    .line 842
    const/4 v10, 0x0

    .line 843
    move/from16 v46, v12

    .line 844
    .line 845
    const/4 v12, 0x0

    .line 846
    move-object/from16 v47, v11

    .line 847
    .line 848
    move v11, v13

    .line 849
    const/4 v13, 0x0

    .line 850
    const/4 v14, 0x0

    .line 851
    move/from16 v35, v15

    .line 852
    .line 853
    const/4 v15, 0x0

    .line 854
    const/16 v16, 0x0

    .line 855
    .line 856
    move v2, v0

    .line 857
    move-object/from16 v19, v9

    .line 858
    .line 859
    move/from16 v4, v35

    .line 860
    .line 861
    move/from16 v0, v37

    .line 862
    .line 863
    move-object/from16 v6, v47

    .line 864
    .line 865
    move-object v9, v7

    .line 866
    invoke-static/range {v8 .. v21}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->ShareAction-dJGpISY(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZZZLjava/lang/String;Landroidx/compose/ui/graphics/Color;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v12, v19

    .line 870
    .line 871
    const v5, 0x7f110741

    .line 872
    .line 873
    .line 874
    invoke-static {v12, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getIosShare()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    float-to-double v9, v4

    .line 883
    cmpl-double v5, v9, v24

    .line 884
    .line 885
    if-lez v5, :cond_13

    .line 886
    .line 887
    goto :goto_10

    .line 888
    :cond_13
    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    :goto_10
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 892
    .line 893
    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    const/4 v9, 0x1

    .line 898
    invoke-direct {v10, v2, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    or-int/2addr v2, v4

    .line 910
    and-int/lit16 v0, v0, 0x380

    .line 911
    .line 912
    const/16 v4, 0x100

    .line 913
    .line 914
    if-ne v0, v4, :cond_14

    .line 915
    .line 916
    move v11, v9

    .line 917
    goto :goto_11

    .line 918
    :cond_14
    move/from16 v11, v46

    .line 919
    .line 920
    :goto_11
    or-int v0, v2, v11

    .line 921
    .line 922
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    if-nez v0, :cond_15

    .line 927
    .line 928
    if-ne v2, v6, :cond_16

    .line 929
    .line 930
    :cond_15
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda1;

    .line 931
    .line 932
    const/4 v5, 0x1

    .line 933
    move-object/from16 v4, p2

    .line 934
    .line 935
    move-object/from16 v2, v49

    .line 936
    .line 937
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    move-object v2, v0

    .line 944
    :cond_16
    move-object v11, v2

    .line 945
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 946
    .line 947
    const/16 v13, 0x180

    .line 948
    .line 949
    const/16 v14, 0x1f0

    .line 950
    .line 951
    const/4 v3, 0x1

    .line 952
    const/4 v5, 0x0

    .line 953
    const/4 v6, 0x0

    .line 954
    move-object v1, v7

    .line 955
    const/4 v7, 0x0

    .line 956
    move-object v2, v8

    .line 957
    const/4 v8, 0x0

    .line 958
    move/from16 v36, v9

    .line 959
    .line 960
    const/4 v9, 0x0

    .line 961
    move/from16 v4, v23

    .line 962
    .line 963
    move/from16 v0, v36

    .line 964
    .line 965
    invoke-static/range {v1 .. v14}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->ShareAction-dJGpISY(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZZZLjava/lang/String;Landroidx/compose/ui/graphics/Color;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 972
    .line 973
    .line 974
    goto :goto_12

    .line 975
    :cond_17
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 976
    .line 977
    .line 978
    :goto_12
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    if-eqz v6, :cond_18

    .line 983
    .line 984
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 985
    .line 986
    const/16 v2, 0x1d

    .line 987
    .line 988
    move-object/from16 v3, p0

    .line 989
    .line 990
    move-object/from16 v4, p1

    .line 991
    .line 992
    move-object/from16 v5, p2

    .line 993
    .line 994
    move/from16 v1, p4

    .line 995
    .line 996
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1000
    .line 1001
    :cond_18
    return-void
.end method

.method public static final ReplayYearStories(Lcom/openmusic/app/ui/replay/year/ReplayYear;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    const-string/jumbo v0, "year"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onClose"

    .line 14
    .line 15
    .line 16
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onShare"

    .line 20
    .line 21
    .line 22
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v11, p4

    .line 26
    .line 27
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    const v0, 0x520fa00f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 45
    .line 46
    and-int/lit8 v1, p5, 0x30

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v1

    .line 62
    :cond_2
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const/16 v1, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v1, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v1

    .line 74
    move/from16 v12, p3

    .line 75
    .line 76
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    const/16 v1, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v1, 0x400

    .line 86
    .line 87
    :goto_3
    or-int v15, v0, v1

    .line 88
    .line 89
    and-int/lit16 v0, v15, 0x493

    .line 90
    .line 91
    const/16 v1, 0x492

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    if-eq v0, v1, :cond_5

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move v0, v4

    .line 99
    :goto_4
    and-int/lit8 v1, v15, 0x1

    .line 100
    .line 101
    invoke-virtual {v11, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_28

    .line 106
    .line 107
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 108
    .line 109
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v5, v0

    .line 114
    check-cast v5, Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 121
    .line 122
    if-ne v0, v1, :cond_6

    .line 123
    .line 124
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 125
    .line 126
    invoke-static {v0, v11}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    move-object v6, v0

    .line 134
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 135
    .line 136
    iget-object v7, v2, Lcom/openmusic/app/ui/replay/year/ReplayYear;->slides:Ljava/util/ArrayList;

    .line 137
    .line 138
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 139
    .line 140
    invoke-static {v0, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v1, :cond_7

    .line 149
    .line 150
    invoke-static {v4, v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_7
    move-object/from16 v16, v0

    .line 155
    .line 156
    check-cast v16, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 157
    .line 158
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v1, :cond_8

    .line 163
    .line 164
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    move-object/from16 v23, v0

    .line 174
    .line 175
    check-cast v23, Landroidx/compose/runtime/MutableState;

    .line 176
    .line 177
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v1, :cond_9

    .line 182
    .line 183
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    move-object/from16 v17, v0

    .line 193
    .line 194
    check-cast v17, Landroidx/compose/runtime/MutableState;

    .line 195
    .line 196
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v1, :cond_a

    .line 201
    .line 202
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    move-object/from16 v18, v0

    .line 212
    .line 213
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 214
    .line 215
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v1, :cond_c

    .line 220
    .line 221
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 222
    .line 223
    const-string/jumbo v0, "replay_year"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 230
    const/16 v19, 0x1

    .line 231
    .line 232
    :try_start_1
    const-string v3, "muted"

    .line 233
    .line 234
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    goto :goto_6

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    goto :goto_5

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    const/16 v19, 0x1

    .line 251
    .line 252
    :goto_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 253
    .line 254
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_6
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v20

    .line 268
    if-eqz v20, :cond_b

    .line 269
    .line 270
    move-object v0, v3

    .line 271
    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_c
    const/16 v19, 0x1

    .line 285
    .line 286
    :goto_7
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 287
    .line 288
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-ne v3, v1, :cond_d

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    invoke-static {v3, v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :cond_d
    move-object/from16 v20, v3

    .line 300
    .line 301
    check-cast v20, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 302
    .line 303
    sget-object v3, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->LocalLifecycleOwner:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 304
    .line 305
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 310
    .line 311
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3, v11}, Landroidx/compose/runtime/Updater;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Landroidx/lifecycle/Lifecycle$State;

    .line 328
    .line 329
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 330
    .line 331
    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    xor-int/lit8 v4, v3, 0x1

    .line 336
    .line 337
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    if-ne v3, v1, :cond_e

    .line 342
    .line 343
    new-instance v3, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 344
    .line 345
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    const-string v8, "getApplicationContext(...)"

    .line 350
    .line 351
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v3, v14, v6}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_e
    check-cast v3, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 361
    .line 362
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    if-nez v6, :cond_f

    .line 371
    .line 372
    if-ne v8, v1, :cond_10

    .line 373
    .line 374
    :cond_f
    new-instance v8, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;

    .line 375
    .line 376
    const/16 v6, 0x8

    .line 377
    .line 378
    invoke-direct {v8, v3, v6}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 385
    .line 386
    invoke-static {v3, v8, v11}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    if-nez v8, :cond_11

    .line 407
    .line 408
    if-ne v14, v1, :cond_12

    .line 409
    .line 410
    :cond_11
    new-instance v14, Lcom/openmusic/app/ui/replay/year/BestParts$save$2$1;

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    invoke-direct {v14, v3, v0, v8}, Lcom/openmusic/app/ui/replay/year/BestParts$save$2$1;-><init>(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    invoke-static {v11, v6, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    if-ne v6, v1, :cond_13

    .line 429
    .line 430
    new-instance v6, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 431
    .line 432
    invoke-direct {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_13
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 439
    .line 440
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    and-int/lit8 v14, v15, 0xe

    .line 445
    .line 446
    move/from16 v24, v4

    .line 447
    .line 448
    const/4 v4, 0x4

    .line 449
    if-eq v14, v4, :cond_15

    .line 450
    .line 451
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_14

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_14
    const/4 v4, 0x0

    .line 459
    goto :goto_9

    .line 460
    :cond_15
    :goto_8
    move/from16 v4, v19

    .line 461
    .line 462
    :goto_9
    or-int/2addr v4, v8

    .line 463
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    or-int/2addr v4, v8

    .line 468
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    or-int/2addr v4, v8

    .line 473
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    if-nez v4, :cond_16

    .line 478
    .line 479
    if-ne v8, v1, :cond_17

    .line 480
    .line 481
    :cond_16
    move-object v4, v0

    .line 482
    goto :goto_a

    .line 483
    :cond_17
    move-object/from16 v25, v5

    .line 484
    .line 485
    move-object v4, v6

    .line 486
    move-object/from16 v6, v18

    .line 487
    .line 488
    move/from16 v18, v24

    .line 489
    .line 490
    const/4 v12, 0x0

    .line 491
    move-object/from16 v24, v0

    .line 492
    .line 493
    move-object v0, v8

    .line 494
    move-object v8, v1

    .line 495
    move-object v1, v7

    .line 496
    goto :goto_b

    .line 497
    :goto_a
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;

    .line 498
    .line 499
    move-object v8, v1

    .line 500
    move-object v1, v7

    .line 501
    const/4 v7, 0x0

    .line 502
    move/from16 v12, v24

    .line 503
    .line 504
    move-object/from16 v24, v4

    .line 505
    .line 506
    move-object v4, v6

    .line 507
    move-object/from16 v6, v18

    .line 508
    .line 509
    move/from16 v18, v12

    .line 510
    .line 511
    const/4 v12, 0x0

    .line 512
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;-><init>(Ljava/util/List;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v25, v5

    .line 516
    .line 517
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 521
    .line 522
    invoke-static {v11, v2, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    invoke-static {v0, v12, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 542
    .line 543
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-static {v6}, Lcom/openmusic/app/ui/replay/year/BestPart;->ReplayYearStories$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v21

    .line 563
    const/4 v12, 0x4

    .line 564
    if-eq v14, v12, :cond_19

    .line 565
    .line 566
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    if-eqz v12, :cond_18

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_18
    const/4 v12, 0x0

    .line 574
    goto :goto_d

    .line 575
    :cond_19
    :goto_c
    move/from16 v12, v19

    .line 576
    .line 577
    :goto_d
    or-int v12, v21, v12

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 580
    .line 581
    .line 582
    move-result v14

    .line 583
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 584
    .line 585
    .line 586
    move-result v14

    .line 587
    or-int/2addr v12, v14

    .line 588
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v14

    .line 592
    or-int/2addr v12, v14

    .line 593
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    if-nez v12, :cond_1a

    .line 598
    .line 599
    if-ne v14, v8, :cond_1b

    .line 600
    .line 601
    :cond_1a
    move-object v12, v5

    .line 602
    move-object v5, v1

    .line 603
    move-object v1, v3

    .line 604
    move-object v3, v0

    .line 605
    goto :goto_e

    .line 606
    :cond_1b
    move-object v2, v0

    .line 607
    move-object v9, v7

    .line 608
    move-object v13, v8

    .line 609
    move-object v0, v14

    .line 610
    move-object/from16 v8, v16

    .line 611
    .line 612
    move/from16 v12, v18

    .line 613
    .line 614
    move-object v7, v1

    .line 615
    move-object v1, v3

    .line 616
    move-object v14, v5

    .line 617
    move-object/from16 v3, v17

    .line 618
    .line 619
    move-object/from16 v17, v6

    .line 620
    .line 621
    goto :goto_f

    .line 622
    :goto_e
    new-instance v0, Lcom/openmusic/app/data/TopPicks$build$2;

    .line 623
    .line 624
    move-object v14, v8

    .line 625
    const/4 v8, 0x0

    .line 626
    move-object v9, v7

    .line 627
    move-object v13, v14

    .line 628
    move-object/from16 v7, v16

    .line 629
    .line 630
    move-object v14, v12

    .line 631
    move/from16 v12, v18

    .line 632
    .line 633
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/data/TopPicks$build$2;-><init>(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/replay/year/YearSlide;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 634
    .line 635
    .line 636
    move-object v2, v3

    .line 637
    move-object v8, v7

    .line 638
    move-object/from16 v3, v17

    .line 639
    .line 640
    move-object v7, v5

    .line 641
    move-object/from16 v17, v6

    .line 642
    .line 643
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :goto_f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 647
    .line 648
    invoke-static {v14, v9, v0, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Ljava/lang/Boolean;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    and-int/lit16 v5, v15, 0x1c00

    .line 673
    .line 674
    const/16 v6, 0x800

    .line 675
    .line 676
    if-ne v5, v6, :cond_1c

    .line 677
    .line 678
    const/4 v6, 0x1

    .line 679
    goto :goto_10

    .line 680
    :cond_1c
    const/4 v6, 0x0

    .line 681
    :goto_10
    or-int/2addr v4, v6

    .line 682
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    or-int/2addr v4, v6

    .line 687
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    if-nez v4, :cond_1d

    .line 692
    .line 693
    if-ne v6, v13, :cond_1e

    .line 694
    .line 695
    :cond_1d
    move-object v4, v2

    .line 696
    move-object v2, v1

    .line 697
    goto :goto_11

    .line 698
    :cond_1e
    move/from16 v26, v12

    .line 699
    .line 700
    move-object v12, v2

    .line 701
    move/from16 v2, v26

    .line 702
    .line 703
    move-object/from16 v26, v8

    .line 704
    .line 705
    move v8, v5

    .line 706
    goto :goto_12

    .line 707
    :goto_11
    new-instance v1, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;

    .line 708
    .line 709
    const/4 v6, 0x0

    .line 710
    move/from16 v26, v12

    .line 711
    .line 712
    move-object v12, v4

    .line 713
    move/from16 v4, v26

    .line 714
    .line 715
    move-object/from16 v26, v8

    .line 716
    .line 717
    move v8, v5

    .line 718
    move-object v5, v3

    .line 719
    move/from16 v3, p3

    .line 720
    .line 721
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$5$1;-><init>(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;ZZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 722
    .line 723
    .line 724
    move v2, v4

    .line 725
    move-object v3, v5

    .line 726
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    move-object v6, v1

    .line 730
    :goto_12
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 731
    .line 732
    invoke-static {v0, v9, v14, v6, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    if-nez v0, :cond_1f

    .line 748
    .line 749
    if-ne v1, v13, :cond_20

    .line 750
    .line 751
    :cond_1f
    new-instance v1, Lcom/openmusic/app/ui/replay/year/HapticBeats;

    .line 752
    .line 753
    invoke-direct {v1}, Lcom/openmusic/app/ui/replay/year/HapticBeats;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_20
    move-object v14, v1

    .line 760
    check-cast v14, Lcom/openmusic/app/ui/replay/year/HapticBeats;

    .line 761
    .line 762
    invoke-static {v11}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    check-cast v4, Ljava/lang/Boolean;

    .line 779
    .line 780
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    or-int/2addr v5, v6

    .line 792
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    or-int/2addr v5, v6

    .line 797
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    if-nez v5, :cond_22

    .line 802
    .line 803
    if-ne v6, v13, :cond_21

    .line 804
    .line 805
    goto :goto_13

    .line 806
    :cond_21
    move-object/from16 v21, v10

    .line 807
    .line 808
    move-object/from16 v18, v20

    .line 809
    .line 810
    goto :goto_14

    .line 811
    :cond_22
    :goto_13
    new-instance v16, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$6$1;

    .line 812
    .line 813
    const/16 v22, 0x0

    .line 814
    .line 815
    move-object/from16 v21, v10

    .line 816
    .line 817
    move-object/from16 v19, v14

    .line 818
    .line 819
    move-object/from16 v18, v20

    .line 820
    .line 821
    move-object/from16 v20, v0

    .line 822
    .line 823
    invoke-direct/range {v16 .. v22}, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$6$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lcom/openmusic/app/ui/replay/year/HapticBeats;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v6, v16

    .line 827
    .line 828
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :goto_14
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 832
    .line 833
    invoke-static {v1, v4, v14, v6, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, Ljava/lang/Boolean;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    check-cast v6, Ljava/lang/Boolean;

    .line 866
    .line 867
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    filled-new-array {v0, v1, v4, v5, v6}, [Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    const/16 v6, 0x800

    .line 875
    .line 876
    if-ne v8, v6, :cond_23

    .line 877
    .line 878
    const/4 v1, 0x1

    .line 879
    goto :goto_15

    .line 880
    :cond_23
    const/4 v1, 0x0

    .line 881
    :goto_15
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    or-int/2addr v1, v4

    .line 886
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    or-int/2addr v1, v4

    .line 891
    and-int/lit8 v4, v15, 0x70

    .line 892
    .line 893
    const/16 v5, 0x20

    .line 894
    .line 895
    if-ne v4, v5, :cond_24

    .line 896
    .line 897
    const/4 v4, 0x1

    .line 898
    goto :goto_16

    .line 899
    :cond_24
    const/4 v4, 0x0

    .line 900
    :goto_16
    or-int/2addr v1, v4

    .line 901
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    if-nez v1, :cond_25

    .line 906
    .line 907
    if-ne v4, v13, :cond_26

    .line 908
    .line 909
    :cond_25
    move-object v1, v0

    .line 910
    goto :goto_17

    .line 911
    :cond_26
    move-object/from16 v13, p0

    .line 912
    .line 913
    move-object v15, v0

    .line 914
    move-object v1, v7

    .line 915
    move-object/from16 v6, v23

    .line 916
    .line 917
    move-object/from16 v8, v26

    .line 918
    .line 919
    goto :goto_18

    .line 920
    :goto_17
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;

    .line 921
    .line 922
    const/4 v10, 0x0

    .line 923
    move-object/from16 v13, p0

    .line 924
    .line 925
    move-object/from16 v4, p1

    .line 926
    .line 927
    move-object v15, v1

    .line 928
    move-object v6, v3

    .line 929
    move-object v3, v7

    .line 930
    move-object/from16 v5, v17

    .line 931
    .line 932
    move-object/from16 v7, v18

    .line 933
    .line 934
    move-object/from16 v9, v23

    .line 935
    .line 936
    move-object/from16 v8, v26

    .line 937
    .line 938
    move/from16 v1, p3

    .line 939
    .line 940
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$36$1;-><init>(ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 941
    .line 942
    .line 943
    move-object v1, v3

    .line 944
    move-object v3, v6

    .line 945
    move-object v6, v9

    .line 946
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    move-object v4, v0

    .line 950
    :goto_18
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 951
    .line 952
    invoke-static {v15, v4, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v13, v12, v11}, Lcom/openmusic/app/ui/replay/year/BestPart;->paletteFor(Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/replay/year/YearSlide;Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/MeshPalette;

    .line 956
    .line 957
    .line 958
    move-result-object v9

    .line 959
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 960
    .line 961
    const/high16 v2, 0x3f800000    # 1.0f

    .line 962
    .line 963
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 968
    .line 969
    sget-object v2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 970
    .line 971
    invoke-static {v0, v4, v5, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-static {v0}, Landroidx/compose/foundation/layout/OffsetKt;->statusBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-static {v0}, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 984
    .line 985
    const/4 v4, 0x0

    .line 986
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    iget-wide v4, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 991
    .line 992
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1005
    .line 1006
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1010
    .line 1011
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1012
    .line 1013
    .line 1014
    iget-boolean v10, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1015
    .line 1016
    if-eqz v10, :cond_27

    .line 1017
    .line 1018
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_19

    .line 1022
    :cond_27
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1023
    .line 1024
    .line 1025
    :goto_19
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1026
    .line 1027
    invoke-static {v11, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1031
    .line 1032
    invoke-static {v11, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1040
    .line 1041
    invoke-static {v11, v2, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1042
    .line 1043
    .line 1044
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1045
    .line 1046
    invoke-static {v11, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1050
    .line 1051
    invoke-static {v11, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda7;

    .line 1055
    .line 1056
    move-object/from16 v2, p1

    .line 1057
    .line 1058
    move-object v5, v8

    .line 1059
    move-object/from16 v27, v11

    .line 1060
    .line 1061
    move-object v8, v12

    .line 1062
    move-object v11, v13

    .line 1063
    move-object/from16 v4, v17

    .line 1064
    .line 1065
    move-object/from16 v7, v18

    .line 1066
    .line 1067
    move-object/from16 v10, v21

    .line 1068
    .line 1069
    move-object/from16 v15, v24

    .line 1070
    .line 1071
    move-object/from16 v12, v25

    .line 1072
    .line 1073
    move-object/from16 v13, p2

    .line 1074
    .line 1075
    invoke-direct/range {v0 .. v15}, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda7;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lcom/openmusic/app/ui/replay/year/YearSlide;Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/replay/year/ReplayYear;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/replay/year/HapticBeats;Landroidx/compose/runtime/MutableState;)V

    .line 1076
    .line 1077
    .line 1078
    const v1, -0x13db66

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v2, v27

    .line 1082
    .line 1083
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    const/4 v1, 0x6

    .line 1088
    invoke-static {v0, v2, v1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->StoryFrame(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1089
    .line 1090
    .line 1091
    const/4 v1, 0x1

    .line 1092
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_1a

    .line 1096
    :cond_28
    move-object v2, v11

    .line 1097
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1098
    .line 1099
    .line 1100
    :goto_1a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    if-eqz v6, :cond_29

    .line 1105
    .line 1106
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda9;

    .line 1107
    .line 1108
    move-object/from16 v1, p0

    .line 1109
    .line 1110
    move-object/from16 v2, p1

    .line 1111
    .line 1112
    move-object/from16 v3, p2

    .line 1113
    .line 1114
    move/from16 v4, p3

    .line 1115
    .line 1116
    move/from16 v5, p5

    .line 1117
    .line 1118
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda9;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZI)V

    .line 1119
    .line 1120
    .line 1121
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1122
    .line 1123
    :cond_29
    return-void
.end method

.method public static final ReplayYearStories$goTo(Ljava/util/List;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V
    .locals 0

    .line 1
    if-ltz p4, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ge p4, p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-le p4, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static final ReplayYearStories$lambda$11(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final YearBackdrop(Lcom/openmusic/app/ui/replay/year/YearSlide;Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v1, 0x677bc80

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :goto_1
    and-int/lit8 v2, v0, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 50
    .line 51
    const/16 v3, 0x12

    .line 52
    .line 53
    if-eq v2, v3, :cond_4

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v2, 0x0

    .line 58
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 59
    .line 60
    invoke-virtual {v10, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    shr-int/lit8 v1, v1, 0x3

    .line 71
    .line 72
    const/16 v13, 0xe

    .line 73
    .line 74
    and-int/2addr v1, v13

    .line 75
    const/high16 v2, 0x180000

    .line 76
    .line 77
    or-int v11, v1, v2

    .line 78
    .line 79
    const/16 v12, 0x1ba

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    move-object v1, p1

    .line 89
    invoke-static/range {v1 .. v12}, Lcom/openmusic/app/ui/player/MeshGradientKt;->MeshGradientBackground-GmEhDVc(Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/ui/Modifier;Ljava/lang/Object;IZFZIZLandroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 93
    .line 94
    const/high16 v3, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 106
    .line 107
    const v8, 0x0    # reflection removed

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    invoke-static {v8, v9, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const v8, 0x3eb33333    # 0.35f

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const v9, 0x0    # reflection removed

    .line 126
    .line 127
    .line 128
    invoke-static {v9, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    invoke-static {v11, v12, v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const v9, 0x0    # reflection removed

    .line 141
    .line 142
    .line 143
    invoke-static {v9, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-static {v6, v7, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    filled-new-array {v5, v8, v3}, [Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3, v4, v4, v13}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/4 v4, 0x0

    .line 160
    const/4 v5, 0x6

    .line 161
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2, v10, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 170
    .line 171
    .line 172
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    new-instance v3, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;

    .line 179
    .line 180
    const/16 v4, 0x14

    .line 181
    .line 182
    invoke-direct {v3, p0, p1, v0, v4}, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 183
    .line 184
    .line 185
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    :cond_6
    return-void
.end method

.method public static final YearCardStill(Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/replay/year/YearSlide;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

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
    const-string/jumbo v0, "year"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "slide"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p3

    .line 20
    .line 21
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v0, 0x6596a1f3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int v0, p4, v0

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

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
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v0, 0x93

    .line 69
    .line 70
    const/16 v2, 0x92

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x1

    .line 74
    if-eq v1, v2, :cond_3

    .line 75
    .line 76
    move v1, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v1, v6

    .line 79
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v14, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    invoke-static {v3, v4, v14}, Lcom/openmusic/app/ui/replay/year/BestPart;->paletteFor(Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/replay/year/YearSlide;Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/MeshPalette;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v3, Lcom/openmusic/app/ui/replay/year/ReplayYear;->slides:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 98
    .line 99
    if-ne v8, v9, :cond_4

    .line 100
    .line 101
    new-instance v8, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 102
    .line 103
    new-instance v10, Lcom/openmusic/app/ui/replay/year/BestParts$Stored$$ExternalSyntheticLambda0;

    .line 104
    .line 105
    const/4 v11, 0x5

    .line 106
    invoke-direct {v10, v11}, Lcom/openmusic/app/ui/replay/year/BestParts$Stored$$ExternalSyntheticLambda0;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-direct {v8, v10, v6, v11}, Lcom/openmusic/app/ui/replay/year/SlideClock;-><init>(Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/replay/year/HapticBeats;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    check-cast v8, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 117
    .line 118
    const-wide v10, 0xff17171aL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    sget-object v12, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 128
    .line 129
    invoke-static {v5, v10, v11, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 134
    .line 135
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-wide v11, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 140
    .line 141
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-static {v14, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 159
    .line 160
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 161
    .line 162
    .line 163
    iget-boolean v15, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 164
    .line 165
    if-eqz v15, :cond_5

    .line 166
    .line 167
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 172
    .line 173
    .line 174
    :goto_4
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 175
    .line 176
    invoke-static {v14, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 180
    .line 181
    invoke-static {v14, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 189
    .line 190
    invoke-static {v14, v6, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 194
    .line 195
    invoke-static {v14, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 199
    .line 200
    invoke-static {v14, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    shr-int/lit8 v0, v0, 0x3

    .line 204
    .line 205
    and-int/lit8 v0, v0, 0xe

    .line 206
    .line 207
    invoke-static {v4, v1, v14, v0}, Lcom/openmusic/app/ui/replay/year/BestPart;->YearBackdrop(Lcom/openmusic/app/ui/replay/year/YearSlide;Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/runtime/Composer;I)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 211
    .line 212
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v6, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;

    .line 217
    .line 218
    invoke-direct {v6, v4, v3, v1}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/replay/year/YearSlide;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/player/MeshPalette;)V

    .line 219
    .line 220
    .line 221
    const v1, -0x6fae1e93

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v6, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/16 v6, 0x38

    .line 229
    .line 230
    invoke-static {v0, v1, v14, v6}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v3, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 234
    .line 235
    iget v6, v0, Lcom/openmusic/app/data/stats/ReplayYearData;->year:I

    .line 236
    .line 237
    move v0, v7

    .line 238
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-ne v1, v9, :cond_6

    .line 251
    .line 252
    new-instance v1, Lcom/openmusic/app/ui/replay/year/BestParts$Stored$$ExternalSyntheticLambda0;

    .line 253
    .line 254
    const/4 v2, 0x7

    .line 255
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/replay/year/BestParts$Stored$$ExternalSyntheticLambda0;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-ne v2, v9, :cond_7

    .line 268
    .line 269
    new-instance v2, Lcom/openmusic/app/ui/replay/year/BestParts$Stored$$ExternalSyntheticLambda0;

    .line 270
    .line 271
    const/16 v10, 0x8

    .line 272
    .line 273
    invoke-direct {v2, v10}, Lcom/openmusic/app/ui/replay/year/BestParts$Stored$$ExternalSyntheticLambda0;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    move-object v11, v2

    .line 280
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-ne v2, v9, :cond_8

    .line 287
    .line 288
    new-instance v2, Lcom/openmusic/app/ui/replay/year/BestParts$Stored$$ExternalSyntheticLambda0;

    .line 289
    .line 290
    const/16 v9, 0x9

    .line 291
    .line 292
    invoke-direct {v2, v9}, Lcom/openmusic/app/ui/replay/year/BestParts$Stored$$ExternalSyntheticLambda0;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    move-object v12, v2

    .line 299
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    const v15, 0xdb6c00

    .line 302
    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    const/4 v13, 0x1

    .line 308
    move-object v9, v1

    .line 309
    invoke-static/range {v6 .. v16}, Lcom/openmusic/app/ui/replay/year/BestPart;->YearChrome(IIILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_9
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 317
    .line 318
    .line 319
    :goto_5
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-eqz v6, :cond_a

    .line 324
    .line 325
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 326
    .line 327
    const/4 v2, 0x1

    .line 328
    move/from16 v1, p4

    .line 329
    .line 330
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    :cond_a
    return-void
.end method

.method public static final YearChrome(IIILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 37

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    move-object/from16 v15, p8

    .line 12
    .line 13
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v0, 0x5253ec21

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v6, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v6

    .line 31
    :goto_0
    or-int/2addr v0, v9

    .line 32
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v7

    .line 44
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v7

    .line 56
    and-int/lit16 v7, v9, 0x6000

    .line 57
    .line 58
    if-nez v7, :cond_4

    .line 59
    .line 60
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x4000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x2000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v7

    .line 72
    :cond_4
    const/high16 v7, 0x30000

    .line 73
    .line 74
    and-int/2addr v7, v9

    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    move-object/from16 v7, p5

    .line 78
    .line 79
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    const/high16 v8, 0x20000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/high16 v8, 0x10000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v8

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move-object/from16 v7, p5

    .line 93
    .line 94
    :goto_5
    const/high16 v8, 0x180000

    .line 95
    .line 96
    and-int/2addr v8, v9

    .line 97
    if-nez v8, :cond_8

    .line 98
    .line 99
    move-object/from16 v8, p6

    .line 100
    .line 101
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_7

    .line 106
    .line 107
    const/high16 v10, 0x100000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/high16 v10, 0x80000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v10

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    move-object/from16 v8, p6

    .line 115
    .line 116
    :goto_7
    move/from16 v10, p10

    .line 117
    .line 118
    and-int/lit16 v11, v10, 0x80

    .line 119
    .line 120
    const/high16 v12, 0xc00000

    .line 121
    .line 122
    if-eqz v11, :cond_a

    .line 123
    .line 124
    or-int/2addr v0, v12

    .line 125
    :cond_9
    move/from16 v12, p7

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_a
    and-int/2addr v12, v9

    .line 129
    if-nez v12, :cond_9

    .line 130
    .line 131
    move/from16 v12, p7

    .line 132
    .line 133
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_b

    .line 138
    .line 139
    const/high16 v13, 0x800000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_b
    const/high16 v13, 0x400000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v0, v13

    .line 145
    :goto_9
    const v13, 0x492493

    .line 146
    .line 147
    .line 148
    and-int/2addr v13, v0

    .line 149
    const v14, 0x492492

    .line 150
    .line 151
    .line 152
    const/16 v35, 0x1

    .line 153
    .line 154
    if-eq v13, v14, :cond_c

    .line 155
    .line 156
    move/from16 v13, v35

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_c
    const/4 v13, 0x0

    .line 160
    :goto_a
    and-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    invoke-virtual {v15, v0, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_1b

    .line 167
    .line 168
    if-eqz v11, :cond_d

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    goto :goto_b

    .line 172
    :cond_d
    move v0, v12

    .line 173
    :goto_b
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    if-eqz v0, :cond_e

    .line 177
    .line 178
    invoke-static {v11, v12}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    goto :goto_c

    .line 183
    :cond_e
    move-object v13, v11

    .line 184
    :goto_c
    const/high16 v14, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const/16 v14, 0x14

    .line 191
    .line 192
    int-to-float v14, v14

    .line 193
    invoke-static {v14, v12, v6, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 198
    .line 199
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    invoke-static {v6, v14, v15, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    move/from16 v36, v0

    .line 207
    .line 208
    iget-wide v0, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 209
    .line 210
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v15, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 228
    .line 229
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 230
    .line 231
    .line 232
    iget-boolean v14, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 233
    .line 234
    if-eqz v14, :cond_f

    .line 235
    .line 236
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_f
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 241
    .line 242
    .line 243
    :goto_d
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 244
    .line 245
    invoke-static {v15, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 249
    .line 250
    invoke-static {v15, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 258
    .line 259
    invoke-static {v15, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 263
    .line 264
    invoke-static {v15, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 268
    .line 269
    invoke-static {v15, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    const/high16 v4, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    const/16 v4, 0xa

    .line 279
    .line 280
    int-to-float v4, v4

    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    const/16 v21, 0xd

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    move/from16 v18, v4

    .line 290
    .line 291
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-interface {v4, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->End:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 300
    .line 301
    const/16 v8, 0x36

    .line 302
    .line 303
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 304
    .line 305
    invoke-static {v7, v9, v15, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    move-object/from16 v24, v9

    .line 310
    .line 311
    iget-wide v8, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 312
    .line 313
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-static {v15, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 326
    .line 327
    .line 328
    iget-boolean v10, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 329
    .line 330
    if-eqz v10, :cond_10

    .line 331
    .line 332
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 333
    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_10
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 337
    .line 338
    .line 339
    :goto_e
    invoke-static {v15, v7, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v15, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v8, v15, v1, v15, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v15, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    if-eqz p4, :cond_11

    .line 352
    .line 353
    invoke-static {}, Lcoil/util/-Collections;->getVolumeOff()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    :goto_f
    move-object v10, v4

    .line 358
    goto :goto_10

    .line 359
    :cond_11
    invoke-static {}, Lcoil3/util/UtilsKt;->getVolumeUp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    goto :goto_f

    .line 364
    :goto_10
    if-eqz p4, :cond_12

    .line 365
    .line 366
    const v4, 0x7f110713

    .line 367
    .line 368
    .line 369
    goto :goto_11

    .line 370
    :cond_12
    const v4, 0x7f110705

    .line 371
    .line 372
    .line 373
    :goto_11
    invoke-static {v15, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    move-object v7, v13

    .line 378
    move-object v8, v14

    .line 379
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->White:J

    .line 380
    .line 381
    const/16 v9, 0x1e

    .line 382
    .line 383
    int-to-float v9, v9

    .line 384
    move-object/from16 v25, v4

    .line 385
    .line 386
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    move-object/from16 v26, v7

    .line 391
    .line 392
    sget-object v7, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 393
    .line 394
    invoke-static {v4, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v16

    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const/16 v21, 0xf

    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    move-object/from16 v20, p5

    .line 407
    .line 408
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    move-object/from16 p8, v8

    .line 413
    .line 414
    const/4 v8, 0x4

    .line 415
    int-to-float v8, v8

    .line 416
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const/16 v16, 0xc00

    .line 421
    .line 422
    move-object/from16 v2, p8

    .line 423
    .line 424
    move-object/from16 p7, v5

    .line 425
    .line 426
    move-object v5, v11

    .line 427
    move-object v3, v12

    .line 428
    move-object/from16 v11, v25

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    move-object v12, v4

    .line 433
    move-object/from16 v4, v26

    .line 434
    .line 435
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 436
    .line 437
    .line 438
    const/16 v10, 0x8

    .line 439
    .line 440
    int-to-float v10, v10

    .line 441
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    const v11, 0x7f11010c

    .line 453
    .line 454
    .line 455
    invoke-static {v15, v11}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-static {v9, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v16

    .line 467
    move-object/from16 v20, p6

    .line 468
    .line 469
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    const/16 v16, 0xc00

    .line 478
    .line 479
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 480
    .line 481
    .line 482
    move/from16 v7, v35

    .line 483
    .line 484
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 485
    .line 486
    .line 487
    const/4 v7, 0x6

    .line 488
    int-to-float v9, v7

    .line 489
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 501
    .line 502
    invoke-static {v8, v9, v15, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    iget-wide v8, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 507
    .line 508
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    invoke-static {v15, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 521
    .line 522
    .line 523
    iget-boolean v10, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 524
    .line 525
    if-eqz v10, :cond_13

    .line 526
    .line 527
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    goto :goto_12

    .line 531
    :cond_13
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 532
    .line 533
    .line 534
    :goto_12
    invoke-static {v15, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v15, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v8, v15, v1, v15, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v0, p7

    .line 544
    .line 545
    invoke-static {v15, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    const v0, -0x6cfdc90b

    .line 549
    .line 550
    .line 551
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 552
    .line 553
    .line 554
    const/4 v12, 0x0

    .line 555
    :goto_13
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 556
    .line 557
    .line 558
    const-string v1, "invalid weight; must be greater than zero"

    .line 559
    .line 560
    const-wide/16 v2, 0x0

    .line 561
    .line 562
    move/from16 v4, p1

    .line 563
    .line 564
    if-ge v12, v4, :cond_18

    .line 565
    .line 566
    move/from16 v6, p2

    .line 567
    .line 568
    if-ne v12, v6, :cond_15

    .line 569
    .line 570
    const v7, -0x3795a146    # -239994.9f

    .line 571
    .line 572
    .line 573
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Ljava/lang/Number;

    .line 581
    .line 582
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    const/high16 v8, 0x3f800000    # 1.0f

    .line 587
    .line 588
    float-to-double v9, v8

    .line 589
    cmpl-double v2, v9, v2

    .line 590
    .line 591
    if-lez v2, :cond_14

    .line 592
    .line 593
    goto :goto_14

    .line 594
    :cond_14
    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :goto_14
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 598
    .line 599
    invoke-static {v8, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    const/4 v2, 0x1

    .line 604
    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 605
    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    invoke-static {v7, v0, v15, v1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Segment(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 612
    .line 613
    .line 614
    move v10, v0

    .line 615
    const/4 v9, 0x1

    .line 616
    goto :goto_17

    .line 617
    :cond_15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const v7, -0x3793fcb7

    .line 620
    .line 621
    .line 622
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 623
    .line 624
    .line 625
    if-ge v12, v6, :cond_16

    .line 626
    .line 627
    move v7, v8

    .line 628
    goto :goto_15

    .line 629
    :cond_16
    move/from16 v7, v23

    .line 630
    .line 631
    :goto_15
    float-to-double v9, v8

    .line 632
    cmpl-double v2, v9, v2

    .line 633
    .line 634
    if-lez v2, :cond_17

    .line 635
    .line 636
    goto :goto_16

    .line 637
    :cond_17
    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :goto_16
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 641
    .line 642
    invoke-static {v8, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    const/4 v9, 0x1

    .line 647
    invoke-direct {v1, v0, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 648
    .line 649
    .line 650
    const/4 v10, 0x0

    .line 651
    invoke-static {v7, v10, v15, v1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Segment(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 655
    .line 656
    .line 657
    :goto_17
    add-int/lit8 v12, v12, 0x1

    .line 658
    .line 659
    goto :goto_13

    .line 660
    :cond_18
    move/from16 v6, p2

    .line 661
    .line 662
    const/high16 v8, 0x3f800000    # 1.0f

    .line 663
    .line 664
    const/4 v9, 0x1

    .line 665
    const/4 v10, 0x0

    .line 666
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 670
    .line 671
    .line 672
    const/16 v7, 0xe

    .line 673
    .line 674
    int-to-float v7, v7

    .line 675
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 680
    .line 681
    .line 682
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 683
    .line 684
    const/16 v9, 0x30

    .line 685
    .line 686
    move-object/from16 v10, v24

    .line 687
    .line 688
    invoke-static {v7, v10, v15, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    iget-wide v9, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 693
    .line 694
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    invoke-static {v15, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 707
    .line 708
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 712
    .line 713
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 714
    .line 715
    .line 716
    iget-boolean v13, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 717
    .line 718
    if-eqz v13, :cond_19

    .line 719
    .line 720
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 721
    .line 722
    .line 723
    goto :goto_18

    .line 724
    :cond_19
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 725
    .line 726
    .line 727
    :goto_18
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 728
    .line 729
    invoke-static {v15, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 733
    .line 734
    invoke-static {v15, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 742
    .line 743
    invoke-static {v15, v7, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 747
    .line 748
    invoke-static {v15, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 749
    .line 750
    .line 751
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 752
    .line 753
    invoke-static {v15, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    rem-int/lit8 v7, p0, 0x64

    .line 757
    .line 758
    const-string v9, "Replay "

    .line 759
    .line 760
    invoke-static {v7, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    sget-object v7, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 765
    .line 766
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    check-cast v9, Landroidx/compose/material3/Typography;

    .line 771
    .line 772
    iget-object v9, v9, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 773
    .line 774
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->W700:Landroidx/compose/ui/text/font/FontWeight;

    .line 775
    .line 776
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->White:J

    .line 777
    .line 778
    move-wide/from16 p7, v2

    .line 779
    .line 780
    float-to-double v2, v8

    .line 781
    cmpl-double v2, v2, p7

    .line 782
    .line 783
    if-lez v2, :cond_1a

    .line 784
    .line 785
    goto :goto_19

    .line 786
    :cond_1a
    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    :goto_19
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 790
    .line 791
    invoke-static {v8, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    const/4 v2, 0x1

    .line 796
    invoke-direct {v11, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 797
    .line 798
    .line 799
    const/16 v33, 0x0

    .line 800
    .line 801
    const v34, 0xffd8

    .line 802
    .line 803
    .line 804
    move-object/from16 v31, v15

    .line 805
    .line 806
    const-wide/16 v14, 0x0

    .line 807
    .line 808
    const/16 v16, 0x0

    .line 809
    .line 810
    const/16 v18, 0x0

    .line 811
    .line 812
    const-wide/16 v19, 0x0

    .line 813
    .line 814
    const/16 v21, 0x0

    .line 815
    .line 816
    const/16 v22, 0x0

    .line 817
    .line 818
    const-wide/16 v23, 0x0

    .line 819
    .line 820
    const/16 v25, 0x0

    .line 821
    .line 822
    const/16 v26, 0x0

    .line 823
    .line 824
    const/16 v27, 0x0

    .line 825
    .line 826
    const/16 v28, 0x0

    .line 827
    .line 828
    const/16 v29, 0x0

    .line 829
    .line 830
    const v32, 0x30180

    .line 831
    .line 832
    .line 833
    move-object/from16 v30, v9

    .line 834
    .line 835
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 836
    .line 837
    .line 838
    move-wide v1, v12

    .line 839
    move-object/from16 v0, v17

    .line 840
    .line 841
    move-object/from16 v15, v31

    .line 842
    .line 843
    const v3, 0x7f0800db

    .line 844
    .line 845
    .line 846
    invoke-static {v15, v3}, Lcoil3/size/SizeKt;->painterResource(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    const v3, 0x3f666666    # 0.9f

    .line 851
    .line 852
    .line 853
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 854
    .line 855
    .line 856
    move-result-wide v13

    .line 857
    const/16 v8, 0x1a

    .line 858
    .line 859
    int-to-float v8, v8

    .line 860
    const/16 v9, 0x11

    .line 861
    .line 862
    int-to-float v9, v9

    .line 863
    invoke-static {v5, v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    const/16 v16, 0xdb8

    .line 868
    .line 869
    const/16 v17, 0x0

    .line 870
    .line 871
    const/4 v11, 0x0

    .line 872
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 873
    .line 874
    .line 875
    const/4 v8, 0x7

    .line 876
    int-to-float v8, v8

    .line 877
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 889
    .line 890
    iget-object v5, v5, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 891
    .line 892
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 893
    .line 894
    .line 895
    move-result-wide v12

    .line 896
    const v34, 0xffda

    .line 897
    .line 898
    .line 899
    const-string v10, "OpenMusic"

    .line 900
    .line 901
    const-wide/16 v14, 0x0

    .line 902
    .line 903
    const/16 v16, 0x0

    .line 904
    .line 905
    const v32, 0x30186

    .line 906
    .line 907
    .line 908
    move-object/from16 v17, v0

    .line 909
    .line 910
    move-object/from16 v30, v5

    .line 911
    .line 912
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v15, v31

    .line 916
    .line 917
    const/4 v2, 0x1

    .line 918
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 922
    .line 923
    .line 924
    move/from16 v8, v36

    .line 925
    .line 926
    goto :goto_1a

    .line 927
    :cond_1b
    move v4, v2

    .line 928
    move v6, v3

    .line 929
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 930
    .line 931
    .line 932
    move v8, v12

    .line 933
    :goto_1a
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 934
    .line 935
    .line 936
    move-result-object v11

    .line 937
    if-eqz v11, :cond_1c

    .line 938
    .line 939
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda18;

    .line 940
    .line 941
    move/from16 v1, p0

    .line 942
    .line 943
    move/from16 v5, p4

    .line 944
    .line 945
    move-object/from16 v7, p6

    .line 946
    .line 947
    move/from16 v9, p9

    .line 948
    .line 949
    move/from16 v10, p10

    .line 950
    .line 951
    move v2, v4

    .line 952
    move v3, v6

    .line 953
    move-object/from16 v4, p3

    .line 954
    .line 955
    move-object/from16 v6, p5

    .line 956
    .line 957
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda18;-><init>(IIILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZII)V

    .line 958
    .line 959
    .line 960
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 961
    .line 962
    :cond_1c
    return-void
.end method

.method public static final access$ReplayYearStories$step(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Z)V
    .locals 2

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p5, :cond_1

    .line 22
    .line 23
    const/4 p5, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p5, -0x1

    .line 26
    :goto_0
    add-int/2addr p1, p5

    .line 27
    invoke-static {p0, p2, p3, p4, p1}, Lcom/openmusic/app/ui/replay/year/BestPart;->ReplayYearStories$goTo(Ljava/util/List;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final access$clipOf(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Lcom/openmusic/app/data/model/Song;Ljava/util/Map;Lcom/openmusic/app/ui/replay/year/YearSlide;)Lcom/openmusic/app/playback/dsd/DsdRawSource;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/openmusic/app/ui/replay/year/BestPartStart;

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    sget-object p2, Lcom/openmusic/app/ui/replay/year/BestParts;->INSTANCE:Lcom/openmusic/app/ui/replay/year/BestParts;

    .line 16
    .line 17
    const-string/jumbo p2, "videoId"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lcom/openmusic/app/ui/replay/year/BestParts;->starts:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/openmusic/app/ui/replay/year/BestPartStart;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    new-instance p2, Lcom/openmusic/app/ui/replay/year/BestPartStart;

    .line 34
    .line 35
    const-wide/32 v1, 0xafc8

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/openmusic/app/ui/replay/year/BestPartStart$Source;->FALLBACK:Lcom/openmusic/app/ui/replay/year/BestPartStart$Source;

    .line 39
    .line 40
    invoke-direct {p2, v1, v2, v3}, Lcom/openmusic/app/ui/replay/year/BestPartStart;-><init>(JLcom/openmusic/app/ui/replay/year/BestPartStart$Source;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-wide v1, p2, Lcom/openmusic/app/ui/replay/year/BestPartStart;->startMs:J

    .line 44
    .line 45
    const-wide/16 v3, 0xfa

    .line 46
    .line 47
    add-long/2addr v1, v3

    .line 48
    invoke-virtual {p3}, Lcom/openmusic/app/ui/replay/year/YearSlide;->getRevealAtMs()J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    sub-long/2addr v1, p2

    .line 53
    const-wide/16 p2, 0x0

    .line 54
    .line 55
    invoke-static {v1, v2, p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "song"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, "@"

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v1, "content://"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    const-string v1, "file://"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    sget-object p0, Lcom/openmusic/app/ui/replay/year/BestParts;->INSTANCE:Lcom/openmusic/app/ui/replay/year/BestParts;

    .line 106
    .line 107
    const-string p0, "id"

    .line 108
    .line 109
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lcom/openmusic/app/ui/replay/year/BestParts;->YOUTUBE_ID:Lkotlin/text/Regex;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_3

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    sget-object p0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/openmusic/app/playback/AudioCache;->opusShareSource(Ljava/lang/String;)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-nez p0, :cond_4

    .line 128
    .line 129
    :goto_0
    const/4 p0, 0x0

    .line 130
    return-object p0

    .line 131
    :cond_4
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroidx/media3/datasource/DataSource$Factory;

    .line 136
    .line 137
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Landroid/net/Uri;

    .line 142
    .line 143
    new-instance v1, Lcom/openmusic/app/playback/dsd/DsdRawSource;

    .line 144
    .line 145
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;

    .line 146
    .line 147
    const/16 v3, 0x12

    .line 148
    .line 149
    invoke-direct {v2, v0, p0, v3}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, p1, p2, p3, v2}, Lcom/openmusic/app/playback/dsd/DsdRawSource;-><init>(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_5
    :goto_1
    new-instance v1, Lcom/openmusic/app/playback/dsd/DsdRawSource;

    .line 157
    .line 158
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;

    .line 159
    .line 160
    const/16 v3, 0x11

    .line 161
    .line 162
    invoke-direct {v2, p0, v0, v3}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, p1, p2, p3, v2}, Lcom/openmusic/app/playback/dsd/DsdRawSource;-><init>(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    return-object v1
.end method

.method public static final findAll$lambda$0$walk(Ljava/util/List;Lkotlinx/serialization/json/JsonElement;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 38
    .line 39
    const-string v2, "macroMarkersListEntity"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p0, v0}, Lcom/openmusic/app/ui/replay/year/BestPart;->findAll$lambda$0$walk(Ljava/util/List;Lkotlinx/serialization/json/JsonElement;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v0, p1, Lkotlinx/serialization/json/JsonArray;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 76
    .line 77
    invoke-static {p0, v0}, Lcom/openmusic/app/ui/replay/year/BestPart;->findAll$lambda$0$walk(Ljava/util/List;Lkotlinx/serialization/json/JsonElement;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    return-void
.end method

.method public static final paletteFor(Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/replay/year/YearSlide;Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/MeshPalette;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYear;->clips:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/openmusic/app/data/stats/RankedSong;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    invoke-static {v0, p2, p0}, Lcom/openmusic/app/ui/player/MeshGradientKt;->rememberArtworkColors(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/MeshPalette;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p2, Lcom/openmusic/app/ui/replay/year/YearSlide;->HUES:[F

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    aget p1, p2, p1

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->rotated(Lcom/openmusic/app/ui/player/MeshPalette;F)Lcom/openmusic/app/ui/player/MeshPalette;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final peakMs$rise([F[FI)F
    .locals 0

    .line 1
    aget p0, p0, p2

    .line 2
    .line 3
    aget p1, p1, p2

    .line 4
    .line 5
    const p2, 0x3d4ccccd    # 0.05f

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    div-float/2addr p0, p1

    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sub-float/2addr p0, p1

    .line 16
    return p0
.end method

.method public static final personalityOf$share(DLjava/util/List;Lkotlin/ranges/IntRange;)D
    .locals 6

    .line 1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    move-wide v2, v0

    .line 8
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    move-object v4, p3

    .line 15
    check-cast v4, Lkotlin/collections/IntIterator;

    .line 16
    .line 17
    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ltz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v4, v5, :cond_0

    .line 28
    .line 29
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :goto_1
    check-cast v4, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    add-long/2addr v2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    long-to-double p2, v2

    .line 47
    div-double/2addr p2, p0

    .line 48
    return-wide p2
.end method

.method public static final rememberReplayYear(ZLandroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/replay/year/ReplayYear;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    if-ne v5, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    new-instance v5, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;

    .line 38
    .line 39
    invoke-direct {v5, p0, v0, v1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    invoke-static {p1, v3, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 55
    .line 56
    return-object p0
.end method

.method public static snap(JLjava/util/ArrayList;)J
    .locals 11

    .line 1
    const-string v0, "lineStarts"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x5dc

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v3, v1

    .line 28
    check-cast v3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const/16 v5, 0xfa0

    .line 35
    .line 36
    int-to-long v5, v5

    .line 37
    sub-long v5, p0, v5

    .line 38
    .line 39
    int-to-long v7, v2

    .line 40
    add-long/2addr v7, p0

    .line 41
    cmp-long v2, v3, v7

    .line 42
    .line 43
    if-gtz v2, :cond_0

    .line 44
    .line 45
    cmp-long v2, v5, v3

    .line 46
    .line 47
    if-gtz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    goto :goto_4

    .line 65
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    :goto_1
    move-object p2, v0

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    move-object v1, v0

    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sub-long v5, v3, p0

    .line 85
    .line 86
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    cmp-long v1, v3, p0

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    if-lez v1, :cond_4

    .line 94
    .line 95
    move v1, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v1, v3

    .line 98
    :goto_2
    int-to-long v7, v1

    .line 99
    add-long/2addr v5, v7

    .line 100
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v4, v1

    .line 105
    check-cast v4, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    sub-long v9, v7, p0

    .line 112
    .line 113
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    cmp-long v4, v7, p0

    .line 118
    .line 119
    if-lez v4, :cond_6

    .line 120
    .line 121
    move v4, v2

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move v4, v3

    .line 124
    :goto_3
    int-to-long v7, v4

    .line 125
    add-long/2addr v9, v7

    .line 126
    cmp-long v4, v5, v9

    .line 127
    .line 128
    if-lez v4, :cond_7

    .line 129
    .line 130
    move-object v0, v1

    .line 131
    move-wide v5, v9

    .line 132
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_4
    check-cast p2, Ljava/lang/Long;

    .line 140
    .line 141
    const-wide/16 v0, 0x0

    .line 142
    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    const/16 p2, 0xfa

    .line 150
    .line 151
    int-to-long v2, p2

    .line 152
    sub-long/2addr p0, v2

    .line 153
    invoke-static {p0, p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    return-wide p0

    .line 158
    :cond_8
    const/16 p2, 0x3e8

    .line 159
    .line 160
    int-to-long v2, p2

    .line 161
    sub-long/2addr p0, v2

    .line 162
    invoke-static {p0, p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide p0

    .line 166
    return-wide p0
.end method

.method public static str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static topSongBy(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)Lcom/openmusic/app/data/model/Song;
    .locals 6

    .line 1
    const-string/jumbo v0, "songs"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "artist"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "avoid"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    const-string v1, "ROOT"

    .line 28
    .line 29
    const-string/jumbo v2, "toLowerCase(...)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v4, v0

    .line 52
    check-cast v4, Lcom/openmusic/app/data/stats/RankedSong;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 55
    .line 56
    iget-object v5, v4, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    sget-object v4, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/openmusic/app/data/stats/ListeningStats;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v5, v4

    .line 76
    :goto_0
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-static {v5, v1, v4, v5, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_0

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v0, v3

    .line 98
    :goto_1
    check-cast v0, Lcom/openmusic/app/data/stats/RankedSong;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object p0, v0, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_3
    return-object v3
.end method
