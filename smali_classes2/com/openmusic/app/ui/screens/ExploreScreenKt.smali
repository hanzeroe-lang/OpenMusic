.class public abstract Lcom/openmusic/app/ui/screens/ExploreScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final MOOD_CARD_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final MOOD_MIN_CARD_WIDTH:F

.field public static final MOOD_SPACING:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/screens/ExploreScreenKt;->MOOD_SPACING:F

    .line 5
    .line 6
    const/16 v0, 0x12

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/openmusic/app/ui/screens/ExploreScreenKt;->MOOD_CARD_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 14
    .line 15
    const/16 v0, 0xdc

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    sput v0, Lcom/openmusic/app/ui/screens/ExploreScreenKt;->MOOD_MIN_CARD_WIDTH:F

    .line 19
    .line 20
    return-void
.end method

.method public static final ExploreCustomiseSheet(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v1, 0x3e35c874

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p4, v1

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    and-int/lit16 v2, v1, 0x93

    .line 39
    .line 40
    const/16 v5, 0x92

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    move v2, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v6

    .line 49
    :goto_2
    and-int/2addr v1, v7

    .line 50
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 61
    .line 62
    if-ne v1, v2, :cond_3

    .line 63
    .line 64
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v0}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-nez v7, :cond_4

    .line 97
    .line 98
    if-ne v8, v2, :cond_5

    .line 99
    .line 100
    :cond_4
    new-instance v8, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    .line 101
    .line 102
    const/16 v2, 0x1d

    .line 103
    .line 104
    invoke-direct {v8, v5, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    invoke-static {v8, v0, v2, v6}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 124
    .line 125
    iget-wide v10, v2, Landroidx/compose/material3/ColorScheme;->background:J

    .line 126
    .line 127
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;

    .line 128
    .line 129
    const/16 v5, 0xd

    .line 130
    .line 131
    invoke-direct {v2, v5, v1, v3, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const v1, -0x609ed2af

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 138
    .line 139
    .line 140
    move-result-object v20

    .line 141
    const/16 v23, 0x180

    .line 142
    .line 143
    const/16 v24, 0xfda

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const-wide/16 v12, 0x0

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    const-wide/16 v15, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v22, 0x6

    .line 160
    .line 161
    move-object/from16 v5, p2

    .line 162
    .line 163
    move-object/from16 v21, v0

    .line 164
    .line 165
    invoke-static/range {v5 .. v24}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move-object/from16 v21, v0

    .line 170
    .line 171
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 172
    .line 173
    .line 174
    :goto_3
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 181
    .line 182
    const/16 v2, 0xe

    .line 183
    .line 184
    move-object/from16 v5, p2

    .line 185
    .line 186
    move/from16 v1, p4

    .line 187
    .line 188
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    :cond_7
    return-void
.end method

.method public static final ExploreScreen(Lcom/openmusic/app/data/model/UiState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    const-string/jumbo v0, "state"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "listState"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onCategoryClick"

    .line 27
    .line 28
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onRetry"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "onRefresh"

    .line 37
    .line 38
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "pullState"

    .line 42
    .line 43
    .line 44
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "contentPadding"

    .line 48
    .line 49
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v12, p11

    .line 53
    .line 54
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 55
    .line 56
    const v0, -0x5bec3f8d

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x2

    .line 71
    :goto_0
    or-int v0, p12, v0

    .line 72
    .line 73
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    const/16 v2, 0x20

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v2, 0x10

    .line 83
    .line 84
    :goto_1
    or-int/2addr v0, v2

    .line 85
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    const/16 v2, 0x100

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/16 v2, 0x80

    .line 95
    .line 96
    :goto_2
    or-int/2addr v0, v2

    .line 97
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    const/16 v2, 0x800

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    const/16 v2, 0x400

    .line 107
    .line 108
    :goto_3
    or-int/2addr v0, v2

    .line 109
    move/from16 v13, p4

    .line 110
    .line 111
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    const/16 v2, 0x4000

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/16 v2, 0x2000

    .line 121
    .line 122
    :goto_4
    or-int/2addr v0, v2

    .line 123
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    const/high16 v2, 0x20000

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    const/high16 v2, 0x10000

    .line 133
    .line 134
    :goto_5
    or-int/2addr v0, v2

    .line 135
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    const/high16 v2, 0x100000

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    const/high16 v2, 0x80000

    .line 145
    .line 146
    :goto_6
    or-int/2addr v0, v2

    .line 147
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    const/high16 v2, 0x800000

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const/high16 v2, 0x400000

    .line 157
    .line 158
    :goto_7
    or-int/2addr v0, v2

    .line 159
    const/high16 v2, 0x36000000

    .line 160
    .line 161
    or-int v14, v0, v2

    .line 162
    .line 163
    const v0, 0x12492493

    .line 164
    .line 165
    .line 166
    and-int/2addr v0, v14

    .line 167
    const v2, 0x12492492

    .line 168
    .line 169
    .line 170
    if-ne v0, v2, :cond_8

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    goto :goto_8

    .line 174
    :cond_8
    const/4 v0, 0x1

    .line 175
    :goto_8
    and-int/lit8 v2, v14, 0x1

    .line 176
    .line 177
    invoke-virtual {v12, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_f

    .line 182
    .line 183
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 184
    .line 185
    sget-object v0, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 186
    .line 187
    const-string v2, "AppUi.install was not called"

    .line 188
    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    sget-object v0, Lcom/openmusic/app/ui/AndroidAppUiHost;->exploreOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 192
    .line 193
    invoke-static {v0, v12}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v7, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 198
    .line 199
    if-eqz v7, :cond_d

    .line 200
    .line 201
    sget-object v2, Lcom/openmusic/app/ui/AndroidAppUiHost;->exploreHidden:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 202
    .line 203
    invoke-static {v2, v12}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 212
    .line 213
    if-ne v2, v9, :cond_9

    .line 214
    .line 215
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 225
    .line 226
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    check-cast v17, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v17

    .line 236
    if-eqz v17, :cond_c

    .line 237
    .line 238
    instance-of v15, v4, Lcom/openmusic/app/data/model/UiState$Success;

    .line 239
    .line 240
    if-eqz v15, :cond_c

    .line 241
    .line 242
    const v15, -0x296a9010    # -8.2154E13f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 246
    .line 247
    .line 248
    move-object v15, v4

    .line 249
    check-cast v15, Lcom/openmusic/app/data/model/UiState$Success;

    .line 250
    .line 251
    iget-object v15, v15, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v15, Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    move-object/from16 v6, v17

    .line 260
    .line 261
    check-cast v6, Ljava/util/List;

    .line 262
    .line 263
    move-object/from16 p8, v0

    .line 264
    .line 265
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-ne v0, v9, :cond_a

    .line 270
    .line 271
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 272
    .line 273
    const/16 v1, 0xd

    .line 274
    .line 275
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 282
    .line 283
    invoke-static {v15, v6, v0}, Lcom/openmusic/app/ui/screens/RadioCustomiseKt;->inRadioOrder(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/util/Set;

    .line 292
    .line 293
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-ne v6, v9, :cond_b

    .line 298
    .line 299
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 300
    .line 301
    const/16 v9, 0x1a

    .line 302
    .line 303
    invoke-direct {v6, v2, v9}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    const/16 v9, 0x180

    .line 312
    .line 313
    invoke-static {v0, v1, v6, v12, v9}, Lcom/openmusic/app/ui/screens/ExploreScreenKt;->ExploreCustomiseSheet(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 314
    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_c
    move-object/from16 p8, v0

    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    const v1, -0x2968b351

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 331
    .line 332
    .line 333
    :goto_9
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda329;

    .line 334
    .line 335
    move-object/from16 v1, p1

    .line 336
    .line 337
    move-object/from16 v6, p8

    .line 338
    .line 339
    move-object v9, v2

    .line 340
    move-object v2, v8

    .line 341
    move-object v8, v3

    .line 342
    move-object/from16 v3, p10

    .line 343
    .line 344
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda329;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lcom/openmusic/app/data/model/UiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 345
    .line 346
    .line 347
    const v1, -0x5492e679

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    shr-int/lit8 v0, v14, 0xc

    .line 355
    .line 356
    and-int/lit8 v1, v0, 0xe

    .line 357
    .line 358
    or-int/lit16 v1, v1, 0x6000

    .line 359
    .line 360
    and-int/lit8 v2, v0, 0x70

    .line 361
    .line 362
    or-int/2addr v1, v2

    .line 363
    and-int/lit16 v0, v0, 0x380

    .line 364
    .line 365
    or-int/2addr v0, v1

    .line 366
    or-int/lit16 v6, v0, 0xc00

    .line 367
    .line 368
    move-object v1, v10

    .line 369
    move-object v2, v11

    .line 370
    move-object v5, v12

    .line 371
    move v0, v13

    .line 372
    move-object/from16 v3, v16

    .line 373
    .line 374
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/components/CommonKt;->PullToRefresh(ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 375
    .line 376
    .line 377
    move-object v9, v3

    .line 378
    const/4 v10, 0x1

    .line 379
    goto :goto_a

    .line 380
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 381
    .line 382
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_f
    move-object v5, v12

    .line 393
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 394
    .line 395
    .line 396
    move-object/from16 v9, p8

    .line 397
    .line 398
    move/from16 v10, p9

    .line 399
    .line 400
    :goto_a
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    if-eqz v13, :cond_10

    .line 405
    .line 406
    new-instance v0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;

    .line 407
    .line 408
    move-object/from16 v1, p0

    .line 409
    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    move-object/from16 v3, p2

    .line 413
    .line 414
    move-object/from16 v4, p3

    .line 415
    .line 416
    move/from16 v5, p4

    .line 417
    .line 418
    move-object/from16 v6, p5

    .line 419
    .line 420
    move-object/from16 v7, p6

    .line 421
    .line 422
    move-object/from16 v8, p7

    .line 423
    .line 424
    move-object/from16 v11, p10

    .line 425
    .line 426
    move/from16 v12, p12

    .line 427
    .line 428
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;-><init>(Lcom/openmusic/app/data/model/UiState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 432
    .line 433
    :cond_10
    return-void
.end method

.method public static final ExploreSkeletonRows(ILandroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x70db7170

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v3, v2, :cond_1

    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v5

    .line 30
    :goto_1
    and-int/2addr v0, v4

    .line 31
    invoke-virtual {p1, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    sget v0, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 41
    .line 42
    invoke-static {v0, v3, v2, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 49
    .line 50
    invoke-static {v2, v3, p1, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-wide v7, p1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 55
    .line 56
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {p1, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 76
    .line 77
    .line 78
    iget-boolean v9, p1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 79
    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 87
    .line 88
    .line 89
    :goto_2
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 90
    .line 91
    invoke-static {p1, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 95
    .line 96
    invoke-static {p1, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 104
    .line 105
    invoke-static {p1, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 109
    .line 110
    invoke-static {p1, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 114
    .line 115
    invoke-static {p1, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    const v0, -0x670d4d9b

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 122
    .line 123
    .line 124
    move v0, v5

    .line 125
    :goto_3
    const/4 v2, 0x6

    .line 126
    if-ge v0, v2, :cond_6

    .line 127
    .line 128
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 129
    .line 130
    sget v10, Lcom/openmusic/app/ui/screens/ExploreScreenKt;->MOOD_SPACING:F

    .line 131
    .line 132
    invoke-static {v10}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v11, 0x7

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 145
    .line 146
    invoke-static {v3, v8, p1, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-wide v8, p1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 151
    .line 152
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {p1, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 172
    .line 173
    .line 174
    iget-boolean v10, p1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 175
    .line 176
    if-eqz v10, :cond_3

    .line 177
    .line 178
    invoke-virtual {p1, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 183
    .line 184
    .line 185
    :goto_4
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 186
    .line 187
    invoke-static {p1, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 191
    .line 192
    invoke-static {p1, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 200
    .line 201
    invoke-static {p1, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 205
    .line 206
    invoke-static {p1, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 210
    .line 211
    invoke-static {p1, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    const v2, -0x7b44d6cc

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 218
    .line 219
    .line 220
    move v2, v5

    .line 221
    :goto_5
    if-ge v2, p0, :cond_5

    .line 222
    .line 223
    const/high16 v3, 0x3f800000    # 1.0f

    .line 224
    .line 225
    float-to-double v7, v3

    .line 226
    const-wide/16 v9, 0x0

    .line 227
    .line 228
    cmpl-double v7, v7, v9

    .line 229
    .line 230
    if-lez v7, :cond_4

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_4
    const-string v7, "invalid weight; must be greater than zero"

    .line 234
    .line 235
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_6
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 239
    .line 240
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-direct {v7, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 248
    .line 249
    .line 250
    const v3, 0x3fdc28f6    # 1.72f

    .line 251
    .line 252
    .line 253
    invoke-static {v7, v3, v5}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    sget-object v7, Lcom/openmusic/app/ui/screens/ExploreScreenKt;->MOOD_CARD_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 258
    .line 259
    const/16 v8, 0x30

    .line 260
    .line 261
    invoke-static {v3, v7, p1, v8}, Lcom/openmusic/app/ui/components/SkeletonsKt;->ShimmerBox(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_5
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 271
    .line 272
    .line 273
    add-int/lit8 v0, v0, 0x1

    .line 274
    .line 275
    goto/16 :goto_3

    .line 276
    .line 277
    :cond_6
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 285
    .line 286
    .line 287
    :goto_7
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-eqz p1, :cond_8

    .line 292
    .line 293
    new-instance v0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;

    .line 294
    .line 295
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;-><init>(III)V

    .line 296
    .line 297
    .line 298
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    :cond_8
    return-void
.end method

.method public static final MoodGenreCard(Lcom/openmusic/app/data/model/MoodGenre;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0x4d58fe43

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x93

    .line 44
    .line 45
    const/16 v2, 0x92

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v1, v3

    .line 53
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p3, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const v1, 0x3fdc28f6    # 1.72f

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Lcom/openmusic/app/ui/screens/ExploreScreenKt;->MOOD_CARD_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 69
    .line 70
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v6, 0x0

    .line 75
    const/16 v8, 0xf

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    move-object v7, p1

    .line 80
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v5, v7

    .line 85
    and-int/lit8 v0, v0, 0xe

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {p0, p1, v1, p3, v0}, Lcom/openmusic/app/ui/screens/ExploreScreenKt;->MoodGenreSleeve(Lcom/openmusic/app/data/model/MoodGenre;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move-object v5, p1

    .line 93
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 94
    .line 95
    .line 96
    :goto_4
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    new-instance v1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 103
    .line 104
    const/16 v3, 0xd

    .line 105
    .line 106
    move-object v4, p0

    .line 107
    move-object v6, p2

    .line 108
    move v2, p4

    .line 109
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public static final MoodGenrePlaylistsScreen(Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    const-string/jumbo v0, "title"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "state"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "listState"

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onItemClick"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onRetry"

    .line 36
    .line 37
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "contentPadding"

    .line 41
    .line 42
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v9, p7

    .line 46
    .line 47
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 48
    .line 49
    const v0, -0x74ddd073

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v5, 0x4

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    move v0, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x2

    .line 65
    :goto_0
    or-int v0, p8, v0

    .line 66
    .line 67
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    const/16 v8, 0x20

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/16 v8, 0x10

    .line 77
    .line 78
    :goto_1
    or-int/2addr v0, v8

    .line 79
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    const/16 v8, 0x100

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v8, 0x80

    .line 89
    .line 90
    :goto_2
    or-int/2addr v0, v8

    .line 91
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const/16 v10, 0x800

    .line 96
    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    move v8, v10

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const/16 v8, 0x400

    .line 102
    .line 103
    :goto_3
    or-int/2addr v0, v8

    .line 104
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const/16 v11, 0x4000

    .line 109
    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    move v8, v11

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const/16 v8, 0x2000

    .line 115
    .line 116
    :goto_4
    or-int/2addr v0, v8

    .line 117
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_5

    .line 122
    .line 123
    const/high16 v8, 0x20000

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const/high16 v8, 0x10000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v0, v8

    .line 129
    const/high16 v8, 0x180000

    .line 130
    .line 131
    or-int/2addr v8, v0

    .line 132
    const v0, 0x92493

    .line 133
    .line 134
    .line 135
    and-int/2addr v0, v8

    .line 136
    const v12, 0x92492

    .line 137
    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x1

    .line 141
    if-eq v0, v12, :cond_6

    .line 142
    .line 143
    move v0, v14

    .line 144
    goto :goto_6

    .line 145
    :cond_6
    move v0, v13

    .line 146
    :goto_6
    and-int/lit8 v12, v8, 0x1

    .line 147
    .line 148
    invoke-virtual {v9, v12, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    const/high16 v0, 0x3f800000    # 1.0f

    .line 155
    .line 156
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 157
    .line 158
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    and-int/lit8 v0, v8, 0xe

    .line 163
    .line 164
    if-ne v0, v5, :cond_7

    .line 165
    .line 166
    move v0, v14

    .line 167
    goto :goto_7

    .line 168
    :cond_7
    move v0, v13

    .line 169
    :goto_7
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    or-int/2addr v0, v5

    .line 174
    const v5, 0xe000

    .line 175
    .line 176
    .line 177
    and-int/2addr v5, v8

    .line 178
    if-ne v5, v11, :cond_8

    .line 179
    .line 180
    move v5, v14

    .line 181
    goto :goto_8

    .line 182
    :cond_8
    move v5, v13

    .line 183
    :goto_8
    or-int/2addr v0, v5

    .line 184
    and-int/lit16 v5, v8, 0x1c00

    .line 185
    .line 186
    if-ne v5, v10, :cond_9

    .line 187
    .line 188
    move v13, v14

    .line 189
    :cond_9
    or-int/2addr v0, v13

    .line 190
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 197
    .line 198
    if-ne v5, v0, :cond_b

    .line 199
    .line 200
    :cond_a
    new-instance v0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 201
    .line 202
    const/16 v1, 0x1c

    .line 203
    .line 204
    move-object/from16 v5, p0

    .line 205
    .line 206
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v5, v0

    .line 213
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    shr-int/lit8 v0, v8, 0x3

    .line 216
    .line 217
    and-int/lit8 v0, v0, 0x70

    .line 218
    .line 219
    shr-int/lit8 v1, v8, 0x9

    .line 220
    .line 221
    and-int/lit16 v1, v1, 0x380

    .line 222
    .line 223
    or-int v10, v0, v1

    .line 224
    .line 225
    const/16 v11, 0x1f8

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    move-object v8, v5

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    move-object/from16 v1, p2

    .line 234
    .line 235
    move-object/from16 v2, p5

    .line 236
    .line 237
    move-object v0, v15

    .line 238
    invoke-static/range {v0 .. v11}, Landroidx/work/Operation$State;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    move-object v7, v12

    .line 242
    goto :goto_9

    .line 243
    :cond_c
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    move-object/from16 v7, p6

    .line 247
    .line 248
    :goto_9
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-eqz v10, :cond_d

    .line 253
    .line 254
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda122;

    .line 255
    .line 256
    const/16 v9, 0x8

    .line 257
    .line 258
    move-object/from16 v1, p0

    .line 259
    .line 260
    move-object/from16 v2, p1

    .line 261
    .line 262
    move-object/from16 v3, p2

    .line 263
    .line 264
    move-object/from16 v4, p3

    .line 265
    .line 266
    move-object/from16 v5, p4

    .line 267
    .line 268
    move-object/from16 v6, p5

    .line 269
    .line 270
    move/from16 v8, p8

    .line 271
    .line 272
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda122;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    :cond_d
    return-void
.end method

.method public static final MoodGenreRow(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17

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
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v4, 0x15392168

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int v4, p4, v4

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/16 v7, 0x100

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    move v6, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    and-int/lit16 v6, v4, 0x93

    .line 55
    .line 56
    const/16 v8, 0x92

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    const/4 v10, 0x0

    .line 60
    if-eq v6, v8, :cond_3

    .line 61
    .line 62
    move v6, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v6, v10

    .line 65
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v8, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_c

    .line 72
    .line 73
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 74
    .line 75
    sget v15, Lcom/openmusic/app/ui/screens/ExploreScreenKt;->MOOD_SPACING:F

    .line 76
    .line 77
    invoke-static {v15}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget v8, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 85
    .line 86
    invoke-static {v8, v11, v5, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const/4 v14, 0x0

    .line 91
    const/16 v16, 0x7

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 100
    .line 101
    const/4 v11, 0x6

    .line 102
    invoke-static {v6, v8, v0, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-wide v11, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 107
    .line 108
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v0, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 128
    .line 129
    .line 130
    iget-boolean v13, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 131
    .line 132
    if-eqz v13, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 142
    .line 143
    invoke-static {v0, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 147
    .line 148
    invoke-static {v0, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 156
    .line 157
    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 161
    .line 162
    invoke-static {v0, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 166
    .line 167
    const v8, 0x5c6000a

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v5, v6, v8, v1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 179
    .line 180
    .line 181
    const-string v11, "invalid weight; must be greater than zero"

    .line 182
    .line 183
    const/high16 v14, 0x3f800000    # 1.0f

    .line 184
    .line 185
    if-eqz v6, :cond_9

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lcom/openmusic/app/data/model/MoodGenre;

    .line 192
    .line 193
    and-int/lit16 v15, v4, 0x380

    .line 194
    .line 195
    if-ne v15, v7, :cond_5

    .line 196
    .line 197
    move v15, v9

    .line 198
    goto :goto_6

    .line 199
    :cond_5
    move v15, v10

    .line 200
    :goto_6
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    or-int v15, v15, v16

    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    if-nez v15, :cond_6

    .line 211
    .line 212
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 213
    .line 214
    if-ne v7, v15, :cond_7

    .line 215
    .line 216
    :cond_6
    new-instance v7, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;

    .line 217
    .line 218
    const/16 v15, 0x17

    .line 219
    .line 220
    invoke-direct {v7, v3, v6, v15}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    const-wide/16 v15, 0x0

    .line 229
    .line 230
    float-to-double v12, v14

    .line 231
    cmpl-double v12, v12, v15

    .line 232
    .line 233
    if-lez v12, :cond_8

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_8
    invoke-static {v11}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_7
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 240
    .line 241
    invoke-static {v14, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-direct {v11, v8, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 246
    .line 247
    .line 248
    invoke-static {v6, v7, v11, v0, v10}, Lcom/openmusic/app/ui/screens/ExploreScreenKt;->MoodGenreCard(Lcom/openmusic/app/data/model/MoodGenre;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 249
    .line 250
    .line 251
    const/16 v7, 0x100

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_9
    const-wide/16 v15, 0x0

    .line 255
    .line 256
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 257
    .line 258
    .line 259
    const v4, 0x5c6217e

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    sub-int v4, v2, v4

    .line 270
    .line 271
    move v5, v10

    .line 272
    :goto_8
    if-ge v5, v4, :cond_b

    .line 273
    .line 274
    float-to-double v6, v14

    .line 275
    cmpl-double v6, v6, v15

    .line 276
    .line 277
    if-lez v6, :cond_a

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_a
    invoke-static {v11}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_9
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 284
    .line 285
    invoke-static {v14, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-direct {v6, v7, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v5, v5, 0x1

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_b
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 306
    .line 307
    .line 308
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-eqz v6, :cond_d

    .line 313
    .line 314
    new-instance v0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda12;

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    move/from16 v4, p4

    .line 318
    .line 319
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda12;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;II)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    :cond_d
    return-void
.end method

.method public static final MoodGenreSleeve(Lcom/openmusic/app/data/model/MoodGenre;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    const-string v0, "item"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p3

    .line 13
    .line 14
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    const v0, -0x175f722f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v1

    .line 38
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    or-int/lit16 v0, v0, 0x80

    .line 59
    .line 60
    :cond_4
    and-int/lit16 v2, v0, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-eq v2, v5, :cond_5

    .line 67
    .line 68
    move v2, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move v2, v6

    .line 71
    :goto_3
    and-int/2addr v0, v7

    .line 72
    invoke-virtual {v12, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_e

    .line 77
    .line 78
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v0, v1, 0x1

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    move-object/from16 v16, p2

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    :goto_4
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 99
    .line 100
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 105
    .line 106
    iget-object v0, v0, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    :goto_5
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 111
    .line 112
    .line 113
    iget-object v0, v3, Lcom/openmusic/app/data/model/MoodGenre;->stripeColor:Ljava/lang/Long;

    .line 114
    .line 115
    iget-object v2, v3, Lcom/openmusic/app/data/model/MoodGenre;->title:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    or-int/2addr v0, v5

    .line 126
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 133
    .line 134
    if-ne v5, v0, :cond_a

    .line 135
    .line 136
    :cond_8
    iget-object v0, v3, Lcom/openmusic/app/data/model/MoodGenre;->stripeColor:Ljava/lang/Long;

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    long-to-int v0, v8

    .line 145
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    goto :goto_6

    .line 150
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const v2, 0x7fffffff

    .line 155
    .line 156
    .line 157
    and-int/2addr v0, v2

    .line 158
    rem-int/lit8 v0, v0, 0x8

    .line 159
    .line 160
    packed-switch v0, :pswitch_data_0

    .line 161
    .line 162
    .line 163
    const-wide v8, 0xff86b890L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    goto :goto_6

    .line 173
    :pswitch_0
    const-wide v8, 0xff7aaed0L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    goto :goto_6

    .line 183
    :pswitch_1
    const-wide v8, 0xff6a88b0L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    goto :goto_6

    .line 193
    :pswitch_2
    const-wide v8, 0xffd0a060L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    goto :goto_6

    .line 203
    :pswitch_3
    const-wide v8, 0xff8090c8L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    goto :goto_6

    .line 213
    :pswitch_4
    const-wide v8, 0xff9c8ac0L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    goto :goto_6

    .line 223
    :pswitch_5
    const-wide v8, 0xffc07a92L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    goto :goto_6

    .line 233
    :pswitch_6
    const-wide v8, 0xffcc6a55L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v8

    .line 242
    :goto_6
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 243
    .line 244
    const v0, 0x3da3d70a    # 0.08f

    .line 245
    .line 246
    .line 247
    invoke-static {v8, v9, v10, v11, v0}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 248
    .line 249
    .line 250
    move-result-wide v18

    .line 251
    const v0, 0x3f2e147b    # 0.68f

    .line 252
    .line 253
    .line 254
    invoke-static {v8, v9, v10, v11, v0}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 255
    .line 256
    .line 257
    move-result-wide v10

    .line 258
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->White:J

    .line 259
    .line 260
    const v0, 0x3ea3d70a    # 0.32f

    .line 261
    .line 262
    .line 263
    invoke-static {v8, v9, v13, v14, v0}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 264
    .line 265
    .line 266
    move-result-wide v8

    .line 267
    new-instance v17, Lcom/openmusic/app/ui/screens/MoodTone;

    .line 268
    .line 269
    const v0, 0x3ee66666    # 0.45f

    .line 270
    .line 271
    .line 272
    invoke-static {v10, v11, v8, v9, v0}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 273
    .line 274
    .line 275
    move-result-wide v20

    .line 276
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-static {v0, v2}, Lcom/openmusic/app/ui/screens/ExploreScreenKt;->duotone__OWjLjI$channel(FF)[F

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-static {v2, v5}, Lcom/openmusic/app/ui/screens/ExploreScreenKt;->duotone__OWjLjI$channel(FF)[F

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->plus([F[F)[F

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-static {v2, v5}, Lcom/openmusic/app/ui/screens/ExploreScreenKt;->duotone__OWjLjI$channel(FF)[F

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->plus([F[F)[F

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/4 v2, 0x5

    .line 321
    new-array v2, v2, [F

    .line 322
    .line 323
    fill-array-data v2, :array_0

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->plus([F[F)[F

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v2, Landroidx/compose/ui/graphics/ColorMatrixColorFilter;

    .line 331
    .line 332
    invoke-direct {v2, v0}, Landroidx/compose/ui/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v22, v2

    .line 336
    .line 337
    invoke-direct/range {v17 .. v22}, Lcom/openmusic/app/ui/screens/MoodTone;-><init>(JJLandroidx/compose/ui/graphics/ColorMatrixColorFilter;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v5, v17

    .line 341
    .line 342
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_a
    check-cast v5, Lcom/openmusic/app/ui/screens/MoodTone;

    .line 346
    .line 347
    iget-wide v8, v5, Lcom/openmusic/app/ui/screens/MoodTone;->stripe:J

    .line 348
    .line 349
    sget-object v0, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 350
    .line 351
    invoke-static {v4, v8, v9, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 356
    .line 357
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    iget-wide v10, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 362
    .line 363
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-static {v12, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 376
    .line 377
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 381
    .line 382
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 383
    .line 384
    .line 385
    iget-boolean v14, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 386
    .line 387
    if-eqz v14, :cond_b

    .line 388
    .line 389
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 394
    .line 395
    .line 396
    :goto_7
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 397
    .line 398
    invoke-static {v12, v9, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 402
    .line 403
    invoke-static {v12, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 411
    .line 412
    invoke-static {v12, v10, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 416
    .line 417
    invoke-static {v12, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 418
    .line 419
    .line 420
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 421
    .line 422
    invoke-static {v12, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterEnd:Landroidx/compose/ui/BiasAlignment;

    .line 426
    .line 427
    const/16 v17, 0x20

    .line 428
    .line 429
    sget-object v15, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 430
    .line 431
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 432
    .line 433
    invoke-virtual {v15, v6, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/high16 v1, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const v1, 0x3f3851ec    # 0.72f

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iget-wide v2, v5, Lcom/openmusic/app/ui/screens/MoodTone;->placeholder:J

    .line 451
    .line 452
    invoke-static {v1, v2, v3, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const/4 v1, 0x0

    .line 457
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iget-wide v3, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 462
    .line 463
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 476
    .line 477
    .line 478
    iget-boolean v4, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 479
    .line 480
    if-eqz v4, :cond_c

    .line 481
    .line 482
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 487
    .line 488
    .line 489
    :goto_8
    invoke-static {v12, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v12, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v12, v11, v12, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v12, v0, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v3, p0

    .line 502
    .line 503
    iget-object v0, v3, Lcom/openmusic/app/data/model/MoodGenre;->thumbnailUrl:Ljava/lang/String;

    .line 504
    .line 505
    if-nez v0, :cond_d

    .line 506
    .line 507
    const v0, 0x4827b7c7

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 511
    .line 512
    .line 513
    const/4 v1, 0x0

    .line 514
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 515
    .line 516
    .line 517
    move-object v2, v6

    .line 518
    move-object v4, v8

    .line 519
    const/4 v0, 0x1

    .line 520
    goto :goto_9

    .line 521
    :cond_d
    const/4 v1, 0x0

    .line 522
    const v2, 0x4827b7c8    # 171743.12f

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 526
    .line 527
    .line 528
    iget-object v11, v5, Lcom/openmusic/app/ui/screens/MoodTone;->duotone:Landroidx/compose/ui/graphics/ColorMatrixColorFilter;

    .line 529
    .line 530
    const/high16 v2, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    const v13, 0x1801b0

    .line 537
    .line 538
    .line 539
    const/16 v14, 0x6b8

    .line 540
    .line 541
    move-object v2, v6

    .line 542
    const/4 v6, 0x0

    .line 543
    move-object v4, v8

    .line 544
    const/4 v8, 0x0

    .line 545
    const/4 v9, 0x0

    .line 546
    sget-object v10, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 547
    .line 548
    move-object v5, v0

    .line 549
    const/4 v0, 0x1

    .line 550
    invoke-static/range {v5 .. v14}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 551
    .line 552
    .line 553
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 554
    .line 555
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 556
    .line 557
    .line 558
    :goto_9
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v15}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    const/4 v6, 0x0

    .line 566
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 571
    .line 572
    const v10, 0x3e75c28f    # 0.24f

    .line 573
    .line 574
    .line 575
    invoke-static {v10, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 576
    .line 577
    .line 578
    move-result-wide v10

    .line 579
    invoke-static {v10, v11, v7}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    const v10, 0x3f1eb852    # 0.62f

    .line 584
    .line 585
    .line 586
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 591
    .line 592
    invoke-static {v13, v14, v10}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    filled-new-array {v7, v10}, [Lkotlin/Pair;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    const/16 v10, 0xe

    .line 601
    .line 602
    invoke-static {v7, v6, v6, v10}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    const/4 v11, 0x0

    .line 607
    const/4 v13, 0x6

    .line 608
    invoke-static {v5, v7, v11, v13}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-static {v5, v12, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 613
    .line 614
    .line 615
    iget-object v5, v3, Lcom/openmusic/app/data/model/MoodGenre;->title:Ljava/lang/String;

    .line 616
    .line 617
    new-instance v18, Landroidx/compose/ui/graphics/Shadow;

    .line 618
    .line 619
    const v1, 0x3eb33333    # 0.35f

    .line 620
    .line 621
    .line 622
    invoke-static {v1, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 623
    .line 624
    .line 625
    move-result-wide v19

    .line 626
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    int-to-long v6, v1

    .line 631
    const/high16 v1, 0x3f800000    # 1.0f

    .line 632
    .line 633
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    int-to-long v8, v1

    .line 638
    shl-long v6, v6, v17

    .line 639
    .line 640
    const-wide v13, 0xffffffffL

    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    and-long/2addr v8, v13

    .line 646
    or-long v21, v6, v8

    .line 647
    .line 648
    const/high16 v23, 0x40c00000    # 6.0f

    .line 649
    .line 650
    invoke-direct/range {v18 .. v23}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 651
    .line 652
    .line 653
    const/16 v30, 0x0

    .line 654
    .line 655
    const v31, 0xffdfff

    .line 656
    .line 657
    .line 658
    move-object/from16 v25, v18

    .line 659
    .line 660
    const-wide/16 v17, 0x0

    .line 661
    .line 662
    const-wide/16 v19, 0x0

    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    const/16 v22, 0x0

    .line 667
    .line 668
    const-wide/16 v23, 0x0

    .line 669
    .line 670
    const/16 v26, 0x0

    .line 671
    .line 672
    const/16 v27, 0x0

    .line 673
    .line 674
    const-wide/16 v28, 0x0

    .line 675
    .line 676
    invoke-static/range {v16 .. v31}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 677
    .line 678
    .line 679
    move-result-object v25

    .line 680
    move-object/from16 v26, v12

    .line 681
    .line 682
    move-object/from16 v1, v16

    .line 683
    .line 684
    sget-object v12, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 685
    .line 686
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 687
    .line 688
    invoke-virtual {v15, v2, v4}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    int-to-float v4, v10

    .line 693
    const/16 v6, 0xc

    .line 694
    .line 695
    int-to-float v6, v6

    .line 696
    invoke-static {v2, v4, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    const/16 v28, 0xc30

    .line 701
    .line 702
    const v29, 0xd7d8

    .line 703
    .line 704
    .line 705
    const-wide/16 v9, 0x0

    .line 706
    .line 707
    const/4 v13, 0x0

    .line 708
    const-wide/16 v14, 0x0

    .line 709
    .line 710
    const/16 v16, 0x0

    .line 711
    .line 712
    const/16 v17, 0x0

    .line 713
    .line 714
    const-wide/16 v18, 0x0

    .line 715
    .line 716
    const/16 v20, 0x2

    .line 717
    .line 718
    const/16 v21, 0x0

    .line 719
    .line 720
    const/16 v22, 0x2

    .line 721
    .line 722
    const/16 v23, 0x0

    .line 723
    .line 724
    const/16 v24, 0x0

    .line 725
    .line 726
    const v27, 0x30180

    .line 727
    .line 728
    .line 729
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v12, v26

    .line 733
    .line 734
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 735
    .line 736
    .line 737
    move-object v5, v1

    .line 738
    goto :goto_a

    .line 739
    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 740
    .line 741
    .line 742
    move-object/from16 v5, p2

    .line 743
    .line 744
    :goto_a
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    if-eqz v6, :cond_f

    .line 749
    .line 750
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda448;

    .line 751
    .line 752
    const/16 v2, 0x18

    .line 753
    .line 754
    move-object/from16 v4, p1

    .line 755
    .line 756
    move/from16 v1, p4

    .line 757
    .line 758
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda448;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 762
    .line 763
    :cond_f
    return-void

    .line 764
    nop

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final duotone__OWjLjI$channel(FF)[F
    .locals 4

    .line 1
    sub-float/2addr p1, p0

    .line 2
    const v0, 0x3e991687    # 0.299f

    .line 3
    .line 4
    .line 5
    mul-float/2addr v0, p1

    .line 6
    const v1, 0x3f1645a2    # 0.587f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v1, p1

    .line 10
    const v2, 0x3de978d5    # 0.114f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p1, v2

    .line 14
    const/high16 v2, 0x437f0000    # 255.0f

    .line 15
    .line 16
    mul-float/2addr p0, v2

    .line 17
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput v0, v2, v3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput v1, v2, v0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput p1, v2, v0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 v0, 0x3

    .line 31
    aput p1, v2, v0

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput p0, v2, p1

    .line 35
    .line 36
    return-object v2
.end method
