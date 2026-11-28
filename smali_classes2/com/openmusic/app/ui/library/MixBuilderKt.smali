.class public abstract Lcom/openmusic/app/ui/library/MixBuilderKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final FILTER_LABELS:Ljava/util/Map;

.field public static final GENRE_COLORS:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lcom/openmusic/app/dj/CustomMix$Filter;->POPULAR:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 2
    .line 3
    const v1, 0x7f110425

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v0, Lcom/openmusic/app/dj/CustomMix$Filter;->DEEP_CUTS:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 15
    .line 16
    const v1, 0x7f110421

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v0, Lcom/openmusic/app/dj/CustomMix$Filter;->NEW_RELEASES:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 28
    .line 29
    const v1, 0x7f110424

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v0, Lcom/openmusic/app/dj/CustomMix$Filter;->PUMP_UP:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 41
    .line 42
    const v1, 0x7f110426

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v0, Lcom/openmusic/app/dj/CustomMix$Filter;->CHILL:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 54
    .line 55
    const v1, 0x7f110420

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v0, Lcom/openmusic/app/dj/CustomMix$Filter;->UPBEAT:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 67
    .line 68
    const v1, 0x7f110427

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v0, Lcom/openmusic/app/dj/CustomMix$Filter;->DOWNBEAT:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 80
    .line 81
    const v1, 0x7f110422

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget-object v0, Lcom/openmusic/app/dj/CustomMix$Filter;->FOCUS:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 93
    .line 94
    const v1, 0x7f110423

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    filled-new-array/range {v2 .. v9}, [Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/openmusic/app/ui/library/MixBuilderKt;->FILTER_LABELS:Ljava/util/Map;

    .line 114
    .line 115
    const-wide v0, 0xffe94ba4L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 125
    .line 126
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 127
    .line 128
    .line 129
    const-wide v0, 0xff3ec6e0L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 139
    .line 140
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 141
    .line 142
    .line 143
    const-wide v0, 0xff8b5cf6L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 153
    .line 154
    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 155
    .line 156
    .line 157
    const-wide v0, 0xfff59e0bL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 167
    .line 168
    invoke-direct {v5, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 169
    .line 170
    .line 171
    const-wide v0, 0xff10b981L

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 181
    .line 182
    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 183
    .line 184
    .line 185
    const-wide v0, 0xffef4444L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 195
    .line 196
    invoke-direct {v7, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 197
    .line 198
    .line 199
    const-wide v0, 0xff6366f1L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 209
    .line 210
    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 211
    .line 212
    .line 213
    const-wide v0, 0xff14b8a6L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 223
    .line 224
    invoke-direct {v9, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 225
    .line 226
    .line 227
    filled-new-array/range {v2 .. v9}, [Landroidx/compose/ui/graphics/Color;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sput-object v0, Lcom/openmusic/app/ui/library/MixBuilderKt;->GENRE_COLORS:Ljava/util/List;

    .line 236
    .line 237
    return-void
.end method

.method public static final AdjustPage(Lcom/openmusic/app/dj/CustomMix$Settings;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, -0x147f8482

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x800

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x400

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    and-int/lit16 v5, v0, 0x493

    .line 41
    .line 42
    const/16 v6, 0x492

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    const/4 v14, 0x0

    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    move v5, v13

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v14

    .line 51
    :goto_2
    and-int/2addr v0, v13

    .line 52
    invoke-virtual {v12, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_18

    .line 57
    .line 58
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 59
    .line 60
    const/high16 v15, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 67
    .line 68
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 69
    .line 70
    invoke-static {v6, v7, v12, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget-wide v9, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 75
    .line 76
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-static {v12, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 94
    .line 95
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 96
    .line 97
    .line 98
    iget-boolean v13, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 99
    .line 100
    if-eqz v13, :cond_3

    .line 101
    .line 102
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 107
    .line 108
    .line 109
    :goto_3
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 110
    .line 111
    invoke-static {v12, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 115
    .line 116
    invoke-static {v12, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 124
    .line 125
    invoke-static {v12, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 129
    .line 130
    invoke-static {v12, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 134
    .line 135
    invoke-static {v12, v5, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;

    .line 139
    .line 140
    const/4 v14, 0x2

    .line 141
    move-object/from16 v3, p2

    .line 142
    .line 143
    invoke-direct {v5, v3, v14}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 144
    .line 145
    .line 146
    const v14, 0x5e572246

    .line 147
    .line 148
    .line 149
    invoke-static {v14, v5, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    new-instance v14, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;

    .line 154
    .line 155
    const/4 v3, 0x3

    .line 156
    invoke-direct {v14, v4, v3}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 157
    .line 158
    .line 159
    const v3, 0x6e0ed4c7

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v14, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/16 v14, 0x36

    .line 167
    .line 168
    invoke-static {v5, v3, v12, v14}, Lcom/openmusic/app/ui/library/MixBuilderKt;->TopRow(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    const/16 v3, 0x14

    .line 172
    .line 173
    int-to-float v3, v3

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v14, 0x2

    .line 176
    invoke-static {v3, v5, v14, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/4 v5, 0x0

    .line 181
    invoke-static {v6, v7, v12, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iget-wide v4, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 186
    .line 187
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v12, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 200
    .line 201
    .line 202
    iget-boolean v7, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 203
    .line 204
    if-eqz v7, :cond_4

    .line 205
    .line 206
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 211
    .line 212
    .line 213
    :goto_4
    invoke-static {v12, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v12, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v12, v10, v12, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v12, v3, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    const v3, 0x7f11043c

    .line 226
    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-static {v3, v12, v5}, Lcom/openmusic/app/ui/library/MixBuilderKt;->Heading(ILandroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    const/high16 v3, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const/16 v3, 0x30

    .line 239
    .line 240
    int-to-float v5, v3

    .line 241
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 246
    .line 247
    invoke-static {v4, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 252
    .line 253
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 258
    .line 259
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 260
    .line 261
    sget-object v14, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 262
    .line 263
    invoke-static {v4, v5, v6, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 268
    .line 269
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-static {v5, v6, v12, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    move-object v7, v4

    .line 277
    iget-wide v3, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 278
    .line 279
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v12, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 292
    .line 293
    .line 294
    move-object/from16 v18, v6

    .line 295
    .line 296
    iget-boolean v6, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 297
    .line 298
    if-eqz v6, :cond_5

    .line 299
    .line 300
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_5
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 305
    .line 306
    .line 307
    :goto_5
    invoke-static {v12, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v12, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v12, v10, v12, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v12, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    const v3, 0x70f4877d

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 323
    .line 324
    .line 325
    sget-object v3, Lcom/openmusic/app/dj/CustomMix$Variety;->LOW:Lcom/openmusic/app/dj/CustomMix$Variety;

    .line 326
    .line 327
    const v4, 0x7f11042f

    .line 328
    .line 329
    .line 330
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    sget-object v4, Lcom/openmusic/app/dj/CustomMix$Variety;->MEDIUM:Lcom/openmusic/app/dj/CustomMix$Variety;

    .line 339
    .line 340
    const v5, 0x7f110431

    .line 341
    .line 342
    .line 343
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    sget-object v5, Lcom/openmusic/app/dj/CustomMix$Variety;->HIGH:Lcom/openmusic/app/dj/CustomMix$Variety;

    .line 352
    .line 353
    const v6, 0x7f11042a

    .line 354
    .line 355
    .line 356
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    filled-new-array {v3, v4, v5}, [Lkotlin/Pair;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 381
    .line 382
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 383
    .line 384
    .line 385
    const-string v31, "invalid weight; must be greater than zero"

    .line 386
    .line 387
    const-wide/16 v32, 0x0

    .line 388
    .line 389
    if-eqz v4, :cond_d

    .line 390
    .line 391
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Lkotlin/Pair;

    .line 396
    .line 397
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Lcom/openmusic/app/dj/CustomMix$Variety;

    .line 402
    .line 403
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    iget-object v6, v1, Lcom/openmusic/app/dj/CustomMix$Settings;->variety:Lcom/openmusic/app/dj/CustomMix$Variety;

    .line 414
    .line 415
    if-ne v6, v5, :cond_6

    .line 416
    .line 417
    const/16 v19, 0x1

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_6
    const/16 v19, 0x0

    .line 421
    .line 422
    :goto_7
    if-eqz v19, :cond_7

    .line 423
    .line 424
    const v6, 0x5f87a2d3

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 428
    .line 429
    .line 430
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 431
    .line 432
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 437
    .line 438
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 439
    .line 440
    const/4 v8, 0x0

    .line 441
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_7
    const/4 v8, 0x0

    .line 446
    const v6, 0x5f87a5d2

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 453
    .line 454
    .line 455
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 456
    .line 457
    :goto_8
    const/16 v10, 0x180

    .line 458
    .line 459
    const/16 v11, 0xa

    .line 460
    .line 461
    move-object v8, v5

    .line 462
    move-wide v5, v6

    .line 463
    const/4 v7, 0x0

    .line 464
    move-object v9, v8

    .line 465
    const-string/jumbo v8, "variety"

    .line 466
    .line 467
    .line 468
    move-object/from16 v34, v12

    .line 469
    .line 470
    move-object v12, v9

    .line 471
    move-object/from16 v9, v34

    .line 472
    .line 473
    move-object/from16 v34, v18

    .line 474
    .line 475
    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    const/high16 v6, 0x3f800000    # 1.0f

    .line 480
    .line 481
    float-to-double v7, v6

    .line 482
    cmpl-double v7, v7, v32

    .line 483
    .line 484
    if-lez v7, :cond_8

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_8
    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :goto_9
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 491
    .line 492
    invoke-static {v6, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    const/4 v10, 0x1

    .line 497
    invoke-direct {v7, v8, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 498
    .line 499
    .line 500
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    sget-object v8, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 505
    .line 506
    invoke-static {v7, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 515
    .line 516
    iget-wide v10, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 517
    .line 518
    invoke-static {v7, v10, v11, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v20

    .line 522
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    or-int/2addr v5, v7

    .line 535
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    if-nez v5, :cond_9

    .line 540
    .line 541
    if-ne v7, v13, :cond_a

    .line 542
    .line 543
    :cond_9
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;

    .line 544
    .line 545
    const/16 v5, 0x19

    .line 546
    .line 547
    invoke-direct {v7, v5, v2, v1, v12}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_a
    move-object/from16 v24, v7

    .line 554
    .line 555
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 556
    .line 557
    const/16 v25, 0xf

    .line 558
    .line 559
    const/16 v21, 0x0

    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    const/16 v23, 0x0

    .line 564
    .line 565
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 570
    .line 571
    const/4 v8, 0x0

    .line 572
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    iget-wide v10, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 577
    .line 578
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    invoke-static {v9, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 591
    .line 592
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 596
    .line 597
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 598
    .line 599
    .line 600
    iget-boolean v12, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 601
    .line 602
    if-eqz v12, :cond_b

    .line 603
    .line 604
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 605
    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 609
    .line 610
    .line 611
    :goto_a
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 612
    .line 613
    invoke-static {v9, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 614
    .line 615
    .line 616
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 617
    .line 618
    invoke-static {v9, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 626
    .line 627
    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 631
    .line 632
    invoke-static {v9, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 633
    .line 634
    .line 635
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 636
    .line 637
    invoke-static {v9, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v9, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    sget-object v12, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 645
    .line 646
    if-eqz v19, :cond_c

    .line 647
    .line 648
    const v4, -0x4dc68a35

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 652
    .line 653
    .line 654
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 655
    .line 656
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 661
    .line 662
    iget-wide v7, v4, Landroidx/compose/material3/ColorScheme;->background:J

    .line 663
    .line 664
    const/4 v4, 0x0

    .line 665
    :goto_b
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 666
    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_c
    const/4 v4, 0x0

    .line 670
    const v7, -0x4dc684f6

    .line 671
    .line 672
    .line 673
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 674
    .line 675
    .line 676
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 677
    .line 678
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 683
    .line 684
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 685
    .line 686
    goto :goto_b

    .line 687
    :goto_c
    const/16 v28, 0x0

    .line 688
    .line 689
    const v29, 0x1ffda

    .line 690
    .line 691
    .line 692
    move/from16 v16, v6

    .line 693
    .line 694
    const/4 v6, 0x0

    .line 695
    move-object/from16 v26, v9

    .line 696
    .line 697
    const-wide/16 v9, 0x0

    .line 698
    .line 699
    const/4 v11, 0x0

    .line 700
    const/4 v13, 0x0

    .line 701
    move-object/from16 v17, v14

    .line 702
    .line 703
    const-wide/16 v14, 0x0

    .line 704
    .line 705
    move/from16 v18, v16

    .line 706
    .line 707
    const/16 v16, 0x0

    .line 708
    .line 709
    move-object/from16 v19, v17

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    move/from16 v21, v18

    .line 714
    .line 715
    move-object/from16 v20, v19

    .line 716
    .line 717
    const-wide/16 v18, 0x0

    .line 718
    .line 719
    move-object/from16 v22, v20

    .line 720
    .line 721
    const/16 v20, 0x0

    .line 722
    .line 723
    move/from16 v23, v21

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    move-object/from16 v24, v22

    .line 728
    .line 729
    const/16 v22, 0x0

    .line 730
    .line 731
    move/from16 v25, v23

    .line 732
    .line 733
    const/16 v23, 0x0

    .line 734
    .line 735
    move-object/from16 v27, v24

    .line 736
    .line 737
    const/16 v24, 0x0

    .line 738
    .line 739
    move/from16 v31, v25

    .line 740
    .line 741
    const/16 v25, 0x0

    .line 742
    .line 743
    move-object/from16 v32, v27

    .line 744
    .line 745
    const/high16 v27, 0x30000

    .line 746
    .line 747
    move-object/from16 p4, v3

    .line 748
    .line 749
    move v3, v4

    .line 750
    move-object/from16 v35, v32

    .line 751
    .line 752
    const/4 v4, 0x1

    .line 753
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v9, v26

    .line 757
    .line 758
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v3, p4

    .line 762
    .line 763
    move-object v12, v9

    .line 764
    move-object/from16 v18, v34

    .line 765
    .line 766
    move-object/from16 v14, v35

    .line 767
    .line 768
    goto/16 :goto_6

    .line 769
    .line 770
    :cond_d
    move-object v9, v12

    .line 771
    move-object/from16 v34, v18

    .line 772
    .line 773
    const/4 v3, 0x0

    .line 774
    const/4 v4, 0x1

    .line 775
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 779
    .line 780
    .line 781
    const v5, 0x7f11041e

    .line 782
    .line 783
    .line 784
    invoke-static {v5, v9, v3}, Lcom/openmusic/app/ui/library/MixBuilderKt;->Heading(ILandroidx/compose/runtime/Composer;I)V

    .line 785
    .line 786
    .line 787
    const/16 v5, 0xe

    .line 788
    .line 789
    int-to-float v5, v5

    .line 790
    invoke-static {v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    const/high16 v6, 0x3f800000    # 1.0f

    .line 795
    .line 796
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    const/4 v8, 0x6

    .line 801
    move-object/from16 v10, v34

    .line 802
    .line 803
    invoke-static {v5, v10, v9, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    iget-wide v10, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 808
    .line 809
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    invoke-static {v9, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 822
    .line 823
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 827
    .line 828
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 829
    .line 830
    .line 831
    iget-boolean v12, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 832
    .line 833
    if-eqz v12, :cond_e

    .line 834
    .line 835
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 836
    .line 837
    .line 838
    goto :goto_d

    .line 839
    :cond_e
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 840
    .line 841
    .line 842
    :goto_d
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 843
    .line 844
    invoke-static {v9, v5, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 848
    .line 849
    invoke-static {v9, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 857
    .line 858
    invoke-static {v9, v5, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 859
    .line 860
    .line 861
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 862
    .line 863
    invoke-static {v9, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 864
    .line 865
    .line 866
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 867
    .line 868
    invoke-static {v9, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 869
    .line 870
    .line 871
    const v5, 0x689c9568

    .line 872
    .line 873
    .line 874
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 875
    .line 876
    .line 877
    sget-object v5, Lcom/openmusic/app/dj/CustomMix$Discovery;->FAMILIAR:Lcom/openmusic/app/dj/CustomMix$Discovery;

    .line 878
    .line 879
    const v7, 0x7f110428

    .line 880
    .line 881
    .line 882
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    sget-object v7, Lcom/openmusic/app/dj/CustomMix$Discovery;->BLEND:Lcom/openmusic/app/dj/CustomMix$Discovery;

    .line 891
    .line 892
    const v8, 0x7f11041c

    .line 893
    .line 894
    .line 895
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    sget-object v8, Lcom/openmusic/app/dj/CustomMix$Discovery;->DISCOVER:Lcom/openmusic/app/dj/CustomMix$Discovery;

    .line 904
    .line 905
    const v10, 0x7f11041d

    .line 906
    .line 907
    .line 908
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v10

    .line 912
    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    filled-new-array {v5, v7, v8}, [Lkotlin/Pair;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 925
    .line 926
    .line 927
    move-result-object v34

    .line 928
    move v14, v3

    .line 929
    :goto_e
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    if-eqz v5, :cond_17

    .line 934
    .line 935
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    add-int/lit8 v35, v14, 0x1

    .line 940
    .line 941
    if-gez v14, :cond_f

    .line 942
    .line 943
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 944
    .line 945
    .line 946
    :cond_f
    check-cast v5, Lkotlin/Pair;

    .line 947
    .line 948
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    check-cast v7, Lcom/openmusic/app/dj/CustomMix$Discovery;

    .line 953
    .line 954
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    check-cast v5, Ljava/lang/Number;

    .line 959
    .line 960
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 961
    .line 962
    .line 963
    move-result v5

    .line 964
    iget-object v8, v1, Lcom/openmusic/app/dj/CustomMix$Settings;->discovery:Lcom/openmusic/app/dj/CustomMix$Discovery;

    .line 965
    .line 966
    if-ne v8, v7, :cond_10

    .line 967
    .line 968
    move v8, v4

    .line 969
    goto :goto_f

    .line 970
    :cond_10
    move v8, v3

    .line 971
    :goto_f
    float-to-double v10, v6

    .line 972
    cmpl-double v10, v10, v32

    .line 973
    .line 974
    if-lez v10, :cond_11

    .line 975
    .line 976
    goto :goto_10

    .line 977
    :cond_11
    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    :goto_10
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 981
    .line 982
    invoke-static {v6, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 983
    .line 984
    .line 985
    move-result v11

    .line 986
    invoke-direct {v10, v11, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v11

    .line 993
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 994
    .line 995
    .line 996
    move-result v12

    .line 997
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 998
    .line 999
    .line 1000
    move-result v12

    .line 1001
    or-int/2addr v11, v12

    .line 1002
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v12

    .line 1006
    if-nez v11, :cond_12

    .line 1007
    .line 1008
    if-ne v12, v13, :cond_13

    .line 1009
    .line 1010
    :cond_12
    new-instance v12, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;

    .line 1011
    .line 1012
    const/16 v11, 0x1a

    .line 1013
    .line 1014
    invoke-direct {v12, v11, v2, v1, v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_13
    move-object/from16 v20, v12

    .line 1021
    .line 1022
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1023
    .line 1024
    const/16 v21, 0xf

    .line 1025
    .line 1026
    const/16 v17, 0x0

    .line 1027
    .line 1028
    const/16 v18, 0x0

    .line 1029
    .line 1030
    const/16 v19, 0x0

    .line 1031
    .line 1032
    move-object/from16 v16, v10

    .line 1033
    .line 1034
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1039
    .line 1040
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1041
    .line 1042
    const/16 v12, 0x30

    .line 1043
    .line 1044
    invoke-static {v10, v11, v9, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v10

    .line 1048
    move-object/from16 p4, v13

    .line 1049
    .line 1050
    iget-wide v12, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1051
    .line 1052
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1053
    .line 1054
    .line 1055
    move-result v11

    .line 1056
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v12

    .line 1060
    invoke-static {v9, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1065
    .line 1066
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1070
    .line 1071
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1072
    .line 1073
    .line 1074
    iget-boolean v6, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1075
    .line 1076
    if-eqz v6, :cond_14

    .line 1077
    .line 1078
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_11

    .line 1082
    :cond_14
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1083
    .line 1084
    .line 1085
    :goto_11
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1086
    .line 1087
    invoke-static {v9, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1091
    .line 1092
    invoke-static {v9, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1100
    .line 1101
    invoke-static {v9, v6, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1105
    .line 1106
    invoke-static {v9, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1110
    .line 1111
    invoke-static {v9, v7, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v14, v8, v9, v3}, Lcom/openmusic/app/ui/library/MixBuilderKt;->DiscoveryDisc(IZLandroidx/compose/runtime/Composer;I)V

    .line 1115
    .line 1116
    .line 1117
    const/16 v6, 0xa

    .line 1118
    .line 1119
    int-to-float v6, v6

    .line 1120
    invoke-static {v0, v6, v9, v5, v9}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    if-eqz v8, :cond_15

    .line 1125
    .line 1126
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 1127
    .line 1128
    :goto_12
    move-object v12, v6

    .line 1129
    goto :goto_13

    .line 1130
    :cond_15
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 1131
    .line 1132
    goto :goto_12

    .line 1133
    :goto_13
    if-eqz v8, :cond_16

    .line 1134
    .line 1135
    const v6, 0x6ef3204

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1139
    .line 1140
    .line 1141
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1142
    .line 1143
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 1148
    .line 1149
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1150
    .line 1151
    :goto_14
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1152
    .line 1153
    .line 1154
    move-wide v7, v6

    .line 1155
    goto :goto_15

    .line 1156
    :cond_16
    const v6, 0x6ef3788

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1160
    .line 1161
    .line 1162
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1163
    .line 1164
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 1169
    .line 1170
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1171
    .line 1172
    goto :goto_14

    .line 1173
    :goto_15
    const/16 v28, 0x0

    .line 1174
    .line 1175
    const v29, 0x1ffda

    .line 1176
    .line 1177
    .line 1178
    const/4 v6, 0x0

    .line 1179
    move-object/from16 v26, v9

    .line 1180
    .line 1181
    const-wide/16 v9, 0x0

    .line 1182
    .line 1183
    const/4 v11, 0x0

    .line 1184
    const/4 v13, 0x0

    .line 1185
    move/from16 v17, v15

    .line 1186
    .line 1187
    const-wide/16 v14, 0x0

    .line 1188
    .line 1189
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1190
    .line 1191
    const/16 v16, 0x0

    .line 1192
    .line 1193
    move/from16 v19, v17

    .line 1194
    .line 1195
    const/16 v17, 0x0

    .line 1196
    .line 1197
    move/from16 v36, v18

    .line 1198
    .line 1199
    move/from16 v20, v19

    .line 1200
    .line 1201
    const-wide/16 v18, 0x0

    .line 1202
    .line 1203
    move/from16 v21, v20

    .line 1204
    .line 1205
    const/16 v20, 0x0

    .line 1206
    .line 1207
    move/from16 v22, v21

    .line 1208
    .line 1209
    const/16 v21, 0x0

    .line 1210
    .line 1211
    move/from16 v23, v22

    .line 1212
    .line 1213
    const/16 v22, 0x0

    .line 1214
    .line 1215
    move/from16 v24, v23

    .line 1216
    .line 1217
    const/16 v23, 0x0

    .line 1218
    .line 1219
    move/from16 v25, v24

    .line 1220
    .line 1221
    const/16 v24, 0x0

    .line 1222
    .line 1223
    move/from16 v27, v25

    .line 1224
    .line 1225
    const/16 v25, 0x0

    .line 1226
    .line 1227
    move/from16 v37, v27

    .line 1228
    .line 1229
    const/16 v27, 0x0

    .line 1230
    .line 1231
    move-object/from16 v30, p4

    .line 1232
    .line 1233
    const/16 v38, 0x30

    .line 1234
    .line 1235
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1236
    .line 1237
    .line 1238
    move-object/from16 v9, v26

    .line 1239
    .line 1240
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v13, v30

    .line 1244
    .line 1245
    move/from16 v14, v35

    .line 1246
    .line 1247
    move/from16 v6, v36

    .line 1248
    .line 1249
    move/from16 v15, v37

    .line 1250
    .line 1251
    goto/16 :goto_e

    .line 1252
    .line 1253
    :cond_17
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1257
    .line 1258
    .line 1259
    const v0, 0x7f110429

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v0, v9, v3}, Lcom/openmusic/app/ui/library/MixBuilderKt;->Heading(ILandroidx/compose/runtime/Composer;I)V

    .line 1263
    .line 1264
    .line 1265
    const/16 v0, 0x8

    .line 1266
    .line 1267
    int-to-float v0, v0

    .line 1268
    invoke-static {v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v6

    .line 1272
    invoke-static {v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;

    .line 1277
    .line 1278
    const/16 v3, 0xa

    .line 1279
    .line 1280
    invoke-direct {v0, v1, v2, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1281
    .line 1282
    .line 1283
    const v3, -0x74e541f1

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v3, v0, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v11

    .line 1290
    const v13, 0x1801b0

    .line 1291
    .line 1292
    .line 1293
    const/16 v14, 0x39

    .line 1294
    .line 1295
    const/4 v5, 0x0

    .line 1296
    const/4 v8, 0x0

    .line 1297
    move-object/from16 v26, v9

    .line 1298
    .line 1299
    const/4 v9, 0x0

    .line 1300
    const/4 v10, 0x0

    .line 1301
    move-object/from16 v12, v26

    .line 1302
    .line 1303
    invoke-static/range {v5 .. v14}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1304
    .line 1305
    .line 1306
    move-object v9, v12

    .line 1307
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_16

    .line 1314
    :cond_18
    move-object v9, v12

    .line 1315
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1316
    .line 1317
    .line 1318
    :goto_16
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v7

    .line 1322
    if-eqz v7, :cond_19

    .line 1323
    .line 1324
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;

    .line 1325
    .line 1326
    const/16 v6, 0xb

    .line 1327
    .line 1328
    move-object/from16 v3, p2

    .line 1329
    .line 1330
    move-object/from16 v4, p3

    .line 1331
    .line 1332
    move/from16 v5, p5

    .line 1333
    .line 1334
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1335
    .line 1336
    .line 1337
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1338
    .line 1339
    :cond_19
    return-void
.end method

.method public static final DiscoveryDisc(IZLandroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v4, -0x29f0edec

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    and-int/lit8 v6, v4, 0x13

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    move v6, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v6, v9

    .line 50
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 51
    .line 52
    invoke-virtual {v3, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_a

    .line 57
    .line 58
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 59
    .line 60
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 65
    .line 66
    iget-wide v10, v7, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const v7, -0x716d1103

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 81
    .line 82
    iget-wide v12, v7, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 83
    .line 84
    :goto_3
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_3
    const v7, -0x716d0bdc

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 99
    .line 100
    iget-wide v12, v7, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_4
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    .line 105
    const/high16 v14, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-static {v15, v14, v9}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    sget-object v15, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 116
    .line 117
    invoke-static {v14, v15}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 124
    .line 125
    invoke-direct {v5, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 126
    .line 127
    .line 128
    const v9, 0x3f0ccccd    # 0.55f

    .line 129
    .line 130
    .line 131
    invoke-static {v9, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 136
    .line 137
    invoke-direct {v11, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 138
    .line 139
    .line 140
    filled-new-array {v5, v11}, [Landroidx/compose/ui/graphics/Color;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    new-instance v17, Landroidx/compose/ui/graphics/LinearGradient;

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const-wide/16 v20, 0x0

    .line 153
    .line 154
    const-wide v22, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    invoke-direct/range {v17 .. v24}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v5, v17

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_4
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 168
    .line 169
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 170
    .line 171
    invoke-direct {v5, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 172
    .line 173
    .line 174
    :goto_5
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x6

    .line 176
    invoke-static {v14, v5, v9, v10}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    int-to-float v9, v8

    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    const v6, -0x716ce5e1

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 187
    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 191
    .line 192
    .line 193
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 194
    .line 195
    move v6, v9

    .line 196
    move-wide/from16 v8, v16

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_5
    const/4 v11, 0x0

    .line 200
    const v14, -0x716ce085

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 211
    .line 212
    move/from16 v16, v9

    .line 213
    .line 214
    iget-wide v8, v6, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 215
    .line 216
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 217
    .line 218
    .line 219
    move/from16 v6, v16

    .line 220
    .line 221
    :goto_6
    invoke-static {v5, v6, v8, v9, v15}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 226
    .line 227
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    iget-wide v8, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 232
    .line 233
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {v3, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 246
    .line 247
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 251
    .line 252
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 253
    .line 254
    .line 255
    iget-boolean v11, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 256
    .line 257
    if-eqz v11, :cond_6

    .line 258
    .line 259
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 264
    .line 265
    .line 266
    :goto_7
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 267
    .line 268
    invoke-static {v3, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 272
    .line 273
    invoke-static {v3, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 281
    .line 282
    invoke-static {v3, v6, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 286
    .line 287
    invoke-static {v3, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 291
    .line 292
    invoke-static {v3, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    const v5, 0x3f19999a    # 0.6f

    .line 296
    .line 297
    .line 298
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    and-int/lit8 v4, v4, 0xe

    .line 303
    .line 304
    const/4 v6, 0x4

    .line 305
    if-ne v4, v6, :cond_7

    .line 306
    .line 307
    const/4 v9, 0x1

    .line 308
    goto :goto_8

    .line 309
    :cond_7
    const/4 v9, 0x0

    .line 310
    :goto_8
    invoke-virtual {v3, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    or-int/2addr v4, v9

    .line 315
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-nez v4, :cond_8

    .line 320
    .line 321
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 322
    .line 323
    if-ne v6, v4, :cond_9

    .line 324
    .line 325
    :cond_8
    new-instance v6, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda33;

    .line 326
    .line 327
    invoke-direct {v6, v0, v12, v13}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda33;-><init>(IJ)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    invoke-static {v10, v3, v5, v6}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    const/4 v14, 0x1

    .line 339
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 344
    .line 345
    .line 346
    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-eqz v3, :cond_b

    .line 351
    .line 352
    new-instance v4, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda34;

    .line 353
    .line 354
    invoke-direct {v4, v0, v2, v1}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda34;-><init>(IIZ)V

    .line 355
    .line 356
    .line 357
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 358
    .line 359
    :cond_b
    return-void
.end method

.method public static final Heading(ILandroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, 0x738e2895

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {v2, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 52
    .line 53
    iget-object v4, v4, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 54
    .line 55
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 62
    .line 63
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 64
    .line 65
    const/16 v7, 0x1a

    .line 66
    .line 67
    int-to-float v10, v7

    .line 68
    const/16 v7, 0xc

    .line 69
    .line 70
    int-to-float v12, v7

    .line 71
    const/4 v13, 0x5

    .line 72
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const v26, 0xfff8

    .line 83
    .line 84
    .line 85
    move-object/from16 v23, v2

    .line 86
    .line 87
    move-object v2, v3

    .line 88
    move-object/from16 v22, v4

    .line 89
    .line 90
    move-wide v4, v5

    .line 91
    move-object v3, v7

    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const-wide/16 v11, 0x0

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const-wide/16 v15, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v24, 0x30

    .line 114
    .line 115
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-object/from16 v23, v2

    .line 120
    .line 121
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    new-instance v3, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-direct {v3, v0, v1, v4}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;-><init>(III)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public static final MixBuilderSheet(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v0, "viewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onClose"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v14, p2

    .line 17
    .line 18
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    const v0, -0x635b845

    .line 21
    .line 22
    .line 23
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v0, p3, v0

    .line 36
    .line 37
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    and-int/lit8 v2, v0, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    if-eq v2, v4, :cond_2

    .line 55
    .line 56
    move v2, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v2, 0x0

    .line 59
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 60
    .line 61
    invoke-virtual {v14, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_f

    .line 66
    .line 67
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 68
    .line 69
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v7, v2

    .line 74
    check-cast v7, Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 81
    .line 82
    if-ne v2, v4, :cond_3

    .line 83
    .line 84
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 85
    .line 86
    invoke-static {v2, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 94
    .line 95
    move v9, v6

    .line 96
    invoke-static {v14}, Lcom/openmusic/app/playback/PlayerConnectionKt;->rememberMediaController(Landroidx/compose/runtime/Composer;)Landroidx/media3/session/MediaController;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    if-ne v10, v4, :cond_4

    .line 105
    .line 106
    sget-object v10, Lcom/openmusic/app/ui/library/MixPage;->PICK:Lcom/openmusic/app/ui/library/MixPage;

    .line 107
    .line 108
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-ne v11, v4, :cond_5

    .line 122
    .line 123
    new-instance v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 124
    .line 125
    invoke-direct {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 132
    .line 133
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-ne v12, v4, :cond_6

    .line 138
    .line 139
    new-instance v12, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 140
    .line 141
    sget-object v15, Lcom/openmusic/app/dj/CustomMix$Variety;->MEDIUM:Lcom/openmusic/app/dj/CustomMix$Variety;

    .line 142
    .line 143
    sget-object v9, Lcom/openmusic/app/dj/CustomMix$Discovery;->BLEND:Lcom/openmusic/app/dj/CustomMix$Discovery;

    .line 144
    .line 145
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-direct {v12, v15, v9, v5}, Lcom/openmusic/app/dj/CustomMix$Settings;-><init>(Lcom/openmusic/app/dj/CustomMix$Variety;Lcom/openmusic/app/dj/CustomMix$Discovery;Ljava/util/Set;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    move-object v9, v12

    .line 160
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const/4 v12, 0x0

    .line 167
    if-ne v5, v4, :cond_7

    .line 168
    .line 169
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 177
    .line 178
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    if-ne v15, v4, :cond_8

    .line 183
    .line 184
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 192
    .line 193
    const v12, 0x7f110433

    .line 194
    .line 195
    .line 196
    invoke-static {v14, v12}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    iget-object v3, v8, Lcom/openmusic/app/ui/MainViewModel;->library:Lkotlinx/coroutines/flow/StateFlow;

    .line 201
    .line 202
    invoke-static {v3, v14}, Landroidx/compose/runtime/Updater;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lcom/openmusic/app/data/model/UiState;

    .line 211
    .line 212
    move/from16 v17, v0

    .line 213
    .line 214
    instance-of v0, v3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    check-cast v3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    const/4 v3, 0x0

    .line 222
    :goto_3
    if-eqz v3, :cond_a

    .line 223
    .line 224
    iget-object v0, v3, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcom/openmusic/app/data/model/LibraryPage;

    .line 227
    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    iget-object v0, v0, Lcom/openmusic/app/data/model/LibraryPage;->likedSongs:Ljava/util/List;

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_a
    const/4 v0, 0x0

    .line 234
    :goto_4
    if-nez v0, :cond_b

    .line 235
    .line 236
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :cond_b
    and-int/lit8 v3, v17, 0x70

    .line 241
    .line 242
    move-object/from16 v16, v0

    .line 243
    .line 244
    const/16 v0, 0x20

    .line 245
    .line 246
    if-ne v3, v0, :cond_c

    .line 247
    .line 248
    const/4 v0, 0x1

    .line 249
    goto :goto_5

    .line 250
    :cond_c
    const/4 v0, 0x0

    .line 251
    :goto_5
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-nez v0, :cond_d

    .line 256
    .line 257
    if-ne v3, v4, :cond_e

    .line 258
    .line 259
    :cond_d
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;

    .line 260
    .line 261
    const/4 v0, 0x5

    .line 262
    invoke-direct {v3, v1, v10, v0}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    new-instance v0, Landroidx/compose/ui/window/DialogProperties;

    .line 271
    .line 272
    const/16 v4, 0x27

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    invoke-direct {v0, v4, v1, v1}, Landroidx/compose/ui/window/DialogProperties;-><init>(IZZ)V

    .line 276
    .line 277
    .line 278
    move-object v1, v0

    .line 279
    new-instance v0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda1;

    .line 280
    .line 281
    move-object v4, v5

    .line 282
    move-object v5, v2

    .line 283
    move-object v2, v10

    .line 284
    move-object v10, v4

    .line 285
    move-object v4, v15

    .line 286
    move-object v15, v3

    .line 287
    move-object v3, v11

    .line 288
    move-object v11, v4

    .line 289
    move-object v13, v1

    .line 290
    move-object/from16 v4, v16

    .line 291
    .line 292
    move-object/from16 v1, p1

    .line 293
    .line 294
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Landroidx/media3/session/MediaController;Landroid/content/Context;Lcom/openmusic/app/ui/MainViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const v2, -0x6493292e

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v0, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/16 v2, 0x1b0

    .line 305
    .line 306
    invoke-static {v15, v13, v0, v14, v2}, Landroidx/work/WorkContinuation;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :goto_6
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_10

    .line 318
    .line 319
    new-instance v2, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda2;

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    move/from16 v13, p3

    .line 323
    .line 324
    invoke-direct {v2, v8, v1, v13, v3}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/jvm/functions/Function0;II)V

    .line 325
    .line 326
    .line 327
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 328
    .line 329
    :cond_10
    return-void
.end method

.method public static final PickPage(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, -0x3b5da44a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    and-int/lit16 v3, v0, 0x93

    .line 43
    .line 44
    const/16 v4, 0x92

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    move v3, v10

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v11

    .line 53
    :goto_2
    and-int/2addr v0, v10

    .line 54
    invoke-virtual {v7, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_17

    .line 59
    .line 60
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 65
    .line 66
    if-ne v0, v12, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    move-object v3, v0

    .line 80
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v12, :cond_4

    .line 87
    .line 88
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    move-object v4, v0

    .line 98
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v12, :cond_5

    .line 105
    .line 106
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    move-object v13, v0

    .line 116
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v12, :cond_6

    .line 123
    .line 124
    const-string v0, ""

    .line 125
    .line 126
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    move-object v14, v0

    .line 134
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v15, 0x0

    .line 141
    if-ne v0, v12, :cond_7

    .line 142
    .line 143
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    xor-int/2addr v5, v10

    .line 157
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    or-int v6, v6, v16

    .line 170
    .line 171
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-nez v6, :cond_8

    .line 176
    .line 177
    if-ne v9, v12, :cond_9

    .line 178
    .line 179
    :cond_8
    move-object v6, v0

    .line 180
    goto :goto_3

    .line 181
    :cond_9
    move-object v10, v9

    .line 182
    move-object v9, v0

    .line 183
    move-object v0, v10

    .line 184
    move-object/from16 v34, v3

    .line 185
    .line 186
    move-object/from16 v17, v4

    .line 187
    .line 188
    move-object v10, v5

    .line 189
    goto :goto_4

    .line 190
    :goto_3
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 191
    .line 192
    move-object v9, v5

    .line 193
    const/4 v5, 0x0

    .line 194
    move-object/from16 v16, v6

    .line 195
    .line 196
    const/16 v6, 0x1a

    .line 197
    .line 198
    move-object v10, v9

    .line 199
    move-object/from16 v9, v16

    .line 200
    .line 201
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v34, v3

    .line 205
    .line 206
    move-object/from16 v17, v4

    .line 207
    .line 208
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    invoke-static {v7, v10, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-ne v1, v12, :cond_a

    .line 227
    .line 228
    new-instance v1, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;

    .line 229
    .line 230
    invoke-direct {v1, v14, v9, v15}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v0, v12, :cond_b

    .line 246
    .line 247
    new-instance v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 248
    .line 249
    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    move-object v2, v0

    .line 256
    check-cast v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 257
    .line 258
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 259
    .line 260
    const/high16 v0, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 267
    .line 268
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 269
    .line 270
    invoke-static {v3, v4, v7, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget-wide v4, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 275
    .line 276
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 294
    .line 295
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 296
    .line 297
    .line 298
    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 299
    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 307
    .line 308
    .line 309
    :goto_5
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 310
    .line 311
    invoke-static {v7, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 315
    .line 316
    invoke-static {v7, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 324
    .line 325
    invoke-static {v7, v0, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 329
    .line 330
    invoke-static {v7, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 334
    .line 335
    invoke-static {v7, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;

    .line 339
    .line 340
    const/16 v1, 0xc

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    move-object/from16 v3, p0

    .line 344
    .line 345
    move-object v4, v13

    .line 346
    move-object v5, v14

    .line 347
    const/high16 v13, 0x3f800000    # 1.0f

    .line 348
    .line 349
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 350
    .line 351
    .line 352
    move-object v1, v0

    .line 353
    move-object v0, v2

    .line 354
    move-object v2, v3

    .line 355
    const v3, -0x682ff82

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v1, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 363
    .line 364
    const/16 v6, 0xe

    .line 365
    .line 366
    invoke-direct {v3, v6, v8, v4, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    const v6, -0x729f4741

    .line 370
    .line 371
    .line 372
    invoke-static {v6, v3, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const/16 v6, 0x36

    .line 377
    .line 378
    invoke-static {v1, v3, v7, v6}, Lcom/openmusic/app/ui/library/MixBuilderKt;->TopRow(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v4}, Lcom/openmusic/app/ui/library/MixBuilderKt;->PickPage$lambda$7(Landroidx/compose/runtime/MutableState;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-ne v3, v12, :cond_d

    .line 394
    .line 395
    new-instance v3, Lcom/openmusic/app/MainActivityKt$BitChordApp$11$1;

    .line 396
    .line 397
    const/16 v6, 0x11

    .line 398
    .line 399
    invoke-direct {v3, v4, v0, v15, v6}, Lcom/openmusic/app/MainActivityKt$BitChordApp$11$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 406
    .line 407
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ljava/util/List;

    .line 415
    .line 416
    if-nez v0, :cond_e

    .line 417
    .line 418
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ljava/util/List;

    .line 423
    .line 424
    :cond_e
    new-instance v1, Ljava/util/HashSet;

    .line 425
    .line 426
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 427
    .line 428
    .line 429
    new-instance v3, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-eqz v6, :cond_10

    .line 443
    .line 444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    move-object v14, v6

    .line 449
    check-cast v14, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 450
    .line 451
    invoke-virtual {v14}, Lcom/openmusic/app/dj/CustomMix$Seed;->getKey()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    invoke-virtual {v1, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    if-eqz v14, :cond_f

    .line 460
    .line 461
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_13

    .line 470
    .line 471
    const v0, 0x7126f780

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 475
    .line 476
    .line 477
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v18

    .line 481
    const/16 v0, 0x50

    .line 482
    .line 483
    int-to-float v0, v0

    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    const/16 v23, 0xd

    .line 487
    .line 488
    const/16 v19, 0x0

    .line 489
    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    move/from16 v20, v0

    .line 493
    .line 494
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 499
    .line 500
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-wide v14, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 505
    .line 506
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 519
    .line 520
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 524
    .line 525
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 526
    .line 527
    .line 528
    iget-boolean v15, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 529
    .line 530
    if-eqz v15, :cond_11

    .line 531
    .line 532
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 533
    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_11
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 537
    .line 538
    .line 539
    :goto_7
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 540
    .line 541
    invoke-static {v7, v1, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 545
    .line 546
    invoke-static {v7, v10, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 554
    .line 555
    invoke-static {v7, v1, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 559
    .line 560
    invoke-static {v7, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 561
    .line 562
    .line 563
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 564
    .line 565
    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Ljava/lang/String;

    .line 573
    .line 574
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_12

    .line 579
    .line 580
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Ljava/lang/Boolean;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_12

    .line 591
    .line 592
    const v0, -0x7d467158

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 596
    .line 597
    .line 598
    move v0, v11

    .line 599
    const/4 v11, 0x0

    .line 600
    move-object v1, v12

    .line 601
    const/16 v12, 0x1f

    .line 602
    .line 603
    move-object v6, v9

    .line 604
    const/4 v9, 0x0

    .line 605
    const/4 v10, 0x0

    .line 606
    move/from16 v18, v13

    .line 607
    .line 608
    const-wide/16 v13, 0x0

    .line 609
    .line 610
    const/16 v17, 0x1

    .line 611
    .line 612
    const-wide/16 v15, 0x0

    .line 613
    .line 614
    move/from16 v19, v18

    .line 615
    .line 616
    const/16 v18, 0x0

    .line 617
    .line 618
    move-object/from16 v35, v7

    .line 619
    .line 620
    move v7, v0

    .line 621
    move/from16 v0, v17

    .line 622
    .line 623
    move-object/from16 v17, v35

    .line 624
    .line 625
    invoke-static/range {v9 .. v18}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v9, v17

    .line 629
    .line 630
    :goto_8
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_12
    move-object v6, v9

    .line 635
    move-object v1, v12

    .line 636
    const/4 v0, 0x1

    .line 637
    move-object v9, v7

    .line 638
    move v7, v11

    .line 639
    const v10, -0x7d466ced

    .line 640
    .line 641
    .line 642
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 643
    .line 644
    .line 645
    const v10, 0x7f110432

    .line 646
    .line 647
    .line 648
    invoke-static {v9, v10}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    sget-object v11, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 653
    .line 654
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    check-cast v11, Landroidx/compose/material3/ColorScheme;

    .line 659
    .line 660
    iget-wide v11, v11, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 661
    .line 662
    const/16 v32, 0x0

    .line 663
    .line 664
    const v33, 0x1fffa

    .line 665
    .line 666
    .line 667
    move-object/from16 v30, v9

    .line 668
    .line 669
    move-object v9, v10

    .line 670
    const/4 v10, 0x0

    .line 671
    const-wide/16 v13, 0x0

    .line 672
    .line 673
    const/4 v15, 0x0

    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const-wide/16 v18, 0x0

    .line 679
    .line 680
    const/16 v20, 0x0

    .line 681
    .line 682
    const/16 v21, 0x0

    .line 683
    .line 684
    const-wide/16 v22, 0x0

    .line 685
    .line 686
    const/16 v24, 0x0

    .line 687
    .line 688
    const/16 v25, 0x0

    .line 689
    .line 690
    const/16 v26, 0x0

    .line 691
    .line 692
    const/16 v27, 0x0

    .line 693
    .line 694
    const/16 v28, 0x0

    .line 695
    .line 696
    const/16 v29, 0x0

    .line 697
    .line 698
    const/16 v31, 0x0

    .line 699
    .line 700
    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v9, v30

    .line 704
    .line 705
    goto :goto_8

    .line 706
    :goto_9
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 710
    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_13
    move-object v6, v9

    .line 714
    move-object v1, v12

    .line 715
    const/4 v0, 0x1

    .line 716
    move-object v9, v7

    .line 717
    move v7, v11

    .line 718
    const v10, 0x712b8336

    .line 719
    .line 720
    .line 721
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 725
    .line 726
    .line 727
    :goto_a
    new-instance v10, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 728
    .line 729
    const/4 v7, 0x3

    .line 730
    invoke-direct {v10, v7}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 731
    .line 732
    .line 733
    const/16 v7, 0x10

    .line 734
    .line 735
    int-to-float v7, v7

    .line 736
    const/16 v11, 0x64

    .line 737
    .line 738
    int-to-float v11, v11

    .line 739
    const/4 v12, 0x2

    .line 740
    const/4 v13, 0x0

    .line 741
    invoke-static {v7, v13, v7, v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-a9UjIt4$default(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    const/16 v7, 0xc

    .line 746
    .line 747
    int-to-float v7, v7

    .line 748
    invoke-static {v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 749
    .line 750
    .line 751
    move-result-object v14

    .line 752
    const/16 v7, 0x12

    .line 753
    .line 754
    int-to-float v7, v7

    .line 755
    invoke-static {v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    move-object v11, v1

    .line 760
    const/high16 v7, 0x3f800000    # 1.0f

    .line 761
    .line 762
    float-to-double v0, v7

    .line 763
    const-wide/16 v17, 0x0

    .line 764
    .line 765
    cmpl-double v0, v0, v17

    .line 766
    .line 767
    if-lez v0, :cond_14

    .line 768
    .line 769
    :goto_b
    move-object v15, v10

    .line 770
    goto :goto_c

    .line 771
    :cond_14
    const-string v0, "invalid weight; must be greater than zero"

    .line 772
    .line 773
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto :goto_b

    .line 777
    :goto_c
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 778
    .line 779
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 780
    .line 781
    .line 782
    invoke-static {v7, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    const/4 v1, 0x1

    .line 787
    invoke-direct {v10, v0, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    or-int/2addr v0, v7

    .line 799
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    if-nez v0, :cond_16

    .line 804
    .line 805
    if-ne v7, v11, :cond_15

    .line 806
    .line 807
    goto :goto_d

    .line 808
    :cond_15
    move/from16 v16, v1

    .line 809
    .line 810
    goto :goto_e

    .line 811
    :cond_16
    :goto_d
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda121;

    .line 812
    .line 813
    const/4 v7, 0x4

    .line 814
    move/from16 v16, v1

    .line 815
    .line 816
    move-object v1, v3

    .line 817
    move-object v3, v6

    .line 818
    move-object v6, v4

    .line 819
    move-object/from16 v4, v34

    .line 820
    .line 821
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda121;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    move-object v7, v0

    .line 828
    :goto_e
    move-object/from16 v18, v7

    .line 829
    .line 830
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 831
    .line 832
    const v20, 0x1b0c00

    .line 833
    .line 834
    .line 835
    const/16 v21, 0x394

    .line 836
    .line 837
    const/4 v11, 0x0

    .line 838
    move-object/from16 v30, v9

    .line 839
    .line 840
    move-object v9, v15

    .line 841
    const/4 v15, 0x0

    .line 842
    move/from16 v0, v16

    .line 843
    .line 844
    const/16 v16, 0x0

    .line 845
    .line 846
    const/16 v17, 0x0

    .line 847
    .line 848
    move-object/from16 v19, v30

    .line 849
    .line 850
    invoke-static/range {v9 .. v21}, Lcoil3/size/DimensionKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v9, v19

    .line 854
    .line 855
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 856
    .line 857
    .line 858
    goto :goto_f

    .line 859
    :cond_17
    move-object v9, v7

    .line 860
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 861
    .line 862
    .line 863
    :goto_f
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    if-eqz v6, :cond_18

    .line 868
    .line 869
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 870
    .line 871
    const/16 v2, 0xf

    .line 872
    .line 873
    move-object/from16 v3, p0

    .line 874
    .line 875
    move-object/from16 v4, p1

    .line 876
    .line 877
    move/from16 v1, p4

    .line 878
    .line 879
    move-object v5, v8

    .line 880
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 884
    .line 885
    :cond_18
    return-void
.end method

.method public static final PickPage$lambda$7(Landroidx/compose/runtime/MutableState;)Z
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

.method public static final PickTile(Lcom/openmusic/app/dj/CustomMix$Seed;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, -0x665151c2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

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
    move-object/from16 v14, p2

    .line 39
    .line 40
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    and-int/lit16 v3, v0, 0x93

    .line 53
    .line 54
    const/16 v4, 0x92

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    const/4 v11, 0x0

    .line 58
    if-eq v3, v4, :cond_3

    .line 59
    .line 60
    move v3, v10

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v11

    .line 63
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v6, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_a

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const v3, 0x3ee66666    # 0.45f

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v3, 0x0

    .line 78
    :goto_4
    const/16 v7, 0xc00

    .line 79
    .line 80
    const/16 v8, 0x16

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const-string/jumbo v5, "pick-dim"

    .line 84
    .line 85
    .line 86
    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-boolean v4, v1, Lcom/openmusic/app/dj/CustomMix$Seed;->isArtist:Z

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/16 v4, 0xa

    .line 98
    .line 99
    int-to-float v4, v4

    .line 100
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :goto_5
    const/4 v13, 0x0

    .line 105
    const/16 v15, 0xf

    .line 106
    .line 107
    move v5, v10

    .line 108
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 109
    .line 110
    move v7, v11

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    move-object v11, v10

    .line 118
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 119
    .line 120
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 121
    .line 122
    const/16 v13, 0x30

    .line 123
    .line 124
    invoke-static {v10, v12, v6, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iget-wide v12, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 129
    .line 130
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-static {v6, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 148
    .line 149
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 150
    .line 151
    .line 152
    iget-boolean v15, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 153
    .line 154
    if-eqz v15, :cond_6

    .line 155
    .line 156
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 161
    .line 162
    .line 163
    :goto_6
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 164
    .line 165
    invoke-static {v6, v10, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 169
    .line 170
    invoke-static {v6, v13, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 178
    .line 179
    invoke-static {v6, v12, v13}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 183
    .line 184
    invoke-static {v6, v12}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 188
    .line 189
    invoke-static {v6, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    const/high16 v8, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-static {v9, v8, v7}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 203
    .line 204
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    move-object/from16 v19, v8

    .line 209
    .line 210
    iget-wide v7, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 211
    .line 212
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-static {v6, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 225
    .line 226
    .line 227
    move/from16 v20, v0

    .line 228
    .line 229
    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 230
    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    :goto_7
    move-object/from16 v0, v19

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :goto_8
    invoke-static {v6, v0, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v8, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v6, v13, v6, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v6, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    const/high16 v0, 0x3f800000    # 1.0f

    .line 256
    .line 257
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    const/4 v7, 0x2

    .line 264
    int-to-float v7, v7

    .line 265
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 266
    .line 267
    invoke-static {v11, v7, v8, v9, v4}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    goto :goto_9

    .line 272
    :cond_8
    move-object v10, v11

    .line 273
    :goto_9
    invoke-interface {v5, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    and-int/lit8 v7, v20, 0xe

    .line 278
    .line 279
    invoke-static {v1, v5, v6, v7}, Lcom/openmusic/app/ui/library/MixBuilderKt;->SeedArt(Lcom/openmusic/app/dj/CustomMix$Seed;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 291
    .line 292
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v3

    .line 306
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 307
    .line 308
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const/4 v7, 0x0

    .line 313
    invoke-static {v0, v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 314
    .line 315
    .line 316
    if-eqz v2, :cond_9

    .line 317
    .line 318
    const v0, 0xcd8acb4

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Landroidx/media3/common/FileTypes;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    move-object v8, v6

    .line 329
    move/from16 v18, v7

    .line 330
    .line 331
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 332
    .line 333
    const/16 v0, 0x22

    .line 334
    .line 335
    int-to-float v0, v0

    .line 336
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const/16 v9, 0xdb0

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v4, 0x0

    .line 344
    move/from16 v12, v18

    .line 345
    .line 346
    const/4 v0, 0x1

    .line 347
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    move-object v6, v8

    .line 351
    :goto_a
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_9
    move v12, v7

    .line 356
    const/4 v0, 0x1

    .line 357
    const v3, 0xcd9e808

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :goto_b
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 365
    .line 366
    .line 367
    const/16 v3, 0x8

    .line 368
    .line 369
    int-to-float v3, v3

    .line 370
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v1, Lcom/openmusic/app/dj/CustomMix$Seed;->name:Ljava/lang/String;

    .line 378
    .line 379
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 380
    .line 381
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 386
    .line 387
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 388
    .line 389
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 390
    .line 391
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 396
    .line 397
    iget-wide v7, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 398
    .line 399
    new-instance v15, Landroidx/compose/ui/text/style/TextAlign;

    .line 400
    .line 401
    const/4 v5, 0x3

    .line 402
    invoke-direct {v15, v5}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 403
    .line 404
    .line 405
    const/16 v26, 0xc30

    .line 406
    .line 407
    const v27, 0xd5fa

    .line 408
    .line 409
    .line 410
    move-object/from16 v23, v4

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    move-object/from16 v24, v6

    .line 414
    .line 415
    move-wide v5, v7

    .line 416
    const-wide/16 v7, 0x0

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    const/4 v10, 0x0

    .line 420
    const/4 v11, 0x0

    .line 421
    const-wide/16 v12, 0x0

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    const-wide/16 v16, 0x0

    .line 425
    .line 426
    const/16 v18, 0x2

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    const/16 v20, 0x2

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const/16 v25, 0x0

    .line 437
    .line 438
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v6, v24

    .line 442
    .line 443
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_a
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 448
    .line 449
    .line 450
    :goto_c
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    if-eqz v6, :cond_b

    .line 455
    .line 456
    new-instance v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 457
    .line 458
    const/4 v5, 0x3

    .line 459
    move-object/from16 v3, p2

    .line 460
    .line 461
    move/from16 v4, p4

    .line 462
    .line 463
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 464
    .line 465
    .line 466
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    :cond_b
    return-void
.end method

.method public static final ResultButton(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, -0x29b5a238

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v7, p0

    .line 14
    .line 15
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 25
    .line 26
    move-object/from16 v8, p1

    .line 27
    .line 28
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    move-object/from16 v4, p4

    .line 53
    .line 54
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int v9, v0, v2

    .line 66
    .line 67
    and-int/lit16 v0, v9, 0x2493

    .line 68
    .line 69
    const/16 v2, 0x2492

    .line 70
    .line 71
    const/4 v10, 0x1

    .line 72
    const/4 v3, 0x0

    .line 73
    if-eq v0, v2, :cond_4

    .line 74
    .line 75
    move v0, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v0, v3

    .line 78
    :goto_4
    and-int/lit8 v2, v9, 0x1

    .line 79
    .line 80
    invoke-virtual {v6, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    const v0, 0x6d2a204f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 101
    .line 102
    iget-wide v11, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 103
    .line 104
    :goto_5
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_5
    const v0, 0x6d2a2536

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 115
    .line 116
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 121
    .line 122
    iget-wide v11, v0, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :goto_6
    if-eqz p2, :cond_6

    .line 126
    .line 127
    const v0, 0x6d2a2db1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 134
    .line 135
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 140
    .line 141
    iget-wide v13, v0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 142
    .line 143
    :goto_7
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_6
    const v0, 0x6d2a32d1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 154
    .line 155
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 160
    .line 161
    iget-wide v13, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :goto_8
    sget-object v0, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 165
    .line 166
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 167
    .line 168
    invoke-static {v15, v0}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    const/high16 v2, 0x3f800000    # 1.0f

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_7
    const v2, 0x3ecccccd    # 0.4f

    .line 178
    .line 179
    .line 180
    :goto_9
    invoke-static {v2, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 185
    .line 186
    invoke-static {v0, v2, v3, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v3, 0x0

    .line 191
    const/16 v5, 0xe

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/16 v1, 0x16

    .line 199
    .line 200
    int-to-float v1, v1

    .line 201
    const/16 v2, 0xc

    .line 202
    .line 203
    int-to-float v2, v2

    .line 204
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 209
    .line 210
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 211
    .line 212
    const/16 v3, 0x30

    .line 213
    .line 214
    invoke-static {v1, v2, v6, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-wide v2, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 219
    .line 220
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v6, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 238
    .line 239
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 240
    .line 241
    .line 242
    iget-boolean v5, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 243
    .line 244
    if-eqz v5, :cond_8

    .line 245
    .line 246
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_8
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 251
    .line 252
    .line 253
    :goto_a
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 254
    .line 255
    invoke-static {v6, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 259
    .line 260
    invoke-static {v6, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 268
    .line 269
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 273
    .line 274
    invoke-static {v6, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 278
    .line 279
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    const/16 v0, 0x14

    .line 283
    .line 284
    int-to-float v0, v0

    .line 285
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    and-int/lit8 v0, v9, 0xe

    .line 290
    .line 291
    or-int/lit16 v0, v0, 0x1b0

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    const/4 v1, 0x0

    .line 295
    move-object v5, v6

    .line 296
    move-wide v3, v13

    .line 297
    move v6, v0

    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    move-wide v2, v3

    .line 304
    const/16 v0, 0x8

    .line 305
    .line 306
    int-to-float v0, v0

    .line 307
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 312
    .line 313
    .line 314
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 315
    .line 316
    shr-int/lit8 v0, v9, 0x3

    .line 317
    .line 318
    and-int/lit8 v0, v0, 0xe

    .line 319
    .line 320
    const/high16 v1, 0x30000

    .line 321
    .line 322
    or-int v22, v0, v1

    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    const v24, 0x1ffda

    .line 327
    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    move-object/from16 v21, v5

    .line 331
    .line 332
    const-wide/16 v4, 0x0

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    move v0, v10

    .line 337
    const-wide/16 v9, 0x0

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v12, 0x0

    .line 341
    const-wide/16 v13, 0x0

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    move-object/from16 v0, p1

    .line 355
    .line 356
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v5, v21

    .line 360
    .line 361
    const/4 v0, 0x1

    .line 362
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_9
    move-object v5, v6

    .line 367
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 368
    .line 369
    .line 370
    :goto_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    if-eqz v7, :cond_a

    .line 375
    .line 376
    new-instance v0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda44;

    .line 377
    .line 378
    move-object/from16 v1, p0

    .line 379
    .line 380
    move-object/from16 v2, p1

    .line 381
    .line 382
    move/from16 v3, p2

    .line 383
    .line 384
    move/from16 v4, p3

    .line 385
    .line 386
    move-object/from16 v5, p4

    .line 387
    .line 388
    move/from16 v6, p6

    .line 389
    .line 390
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda44;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 394
    .line 395
    :cond_a
    return-void
.end method

.method public static final ResultPage(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, -0x42f5c363

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p8, v0

    .line 26
    .line 27
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    move-object/from16 v4, p3

    .line 40
    .line 41
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v6, 0x800

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    move v5, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    move-object/from16 v7, p5

    .line 55
    .line 56
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/high16 v8, 0x20000

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    move v5, v8

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/high16 v5, 0x10000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    move-object/from16 v5, p6

    .line 70
    .line 71
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const/high16 v11, 0x100000

    .line 76
    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    move v10, v11

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/high16 v10, 0x80000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v10

    .line 84
    const v10, 0x92493

    .line 85
    .line 86
    .line 87
    and-int/2addr v10, v0

    .line 88
    const v12, 0x92492

    .line 89
    .line 90
    .line 91
    if-eq v10, v12, :cond_5

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/4 v10, 0x0

    .line 96
    :goto_5
    and-int/lit8 v12, v0, 0x1

    .line 97
    .line 98
    invoke-virtual {v9, v12, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_c

    .line 103
    .line 104
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 105
    .line 106
    const/high16 v12, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const/16 v12, 0x18

    .line 113
    .line 114
    int-to-float v12, v12

    .line 115
    const/4 v15, 0x7

    .line 116
    const/4 v13, 0x0

    .line 117
    invoke-static {v13, v13, v13, v12, v15}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-a9UjIt4$default(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    move-object/from16 v13, p1

    .line 122
    .line 123
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    and-int/lit8 v14, v0, 0xe

    .line 128
    .line 129
    if-ne v14, v3, :cond_6

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    const/4 v3, 0x0

    .line 134
    :goto_6
    or-int/2addr v3, v15

    .line 135
    and-int/lit16 v14, v0, 0x1c00

    .line 136
    .line 137
    if-ne v14, v6, :cond_7

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    const/4 v6, 0x0

    .line 142
    :goto_7
    or-int/2addr v3, v6

    .line 143
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    or-int/2addr v3, v6

    .line 148
    const/high16 v6, 0x380000

    .line 149
    .line 150
    and-int/2addr v6, v0

    .line 151
    if-ne v6, v11, :cond_8

    .line 152
    .line 153
    const/4 v6, 0x1

    .line 154
    goto :goto_8

    .line 155
    :cond_8
    const/4 v6, 0x0

    .line 156
    :goto_8
    or-int/2addr v3, v6

    .line 157
    const/high16 v6, 0x70000

    .line 158
    .line 159
    and-int/2addr v0, v6

    .line 160
    if-ne v0, v8, :cond_9

    .line 161
    .line 162
    const/16 v16, 0x1

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_9
    const/16 v16, 0x0

    .line 166
    .line 167
    :goto_9
    or-int v0, v3, v16

    .line 168
    .line 169
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-nez v0, :cond_a

    .line 174
    .line 175
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 176
    .line 177
    if-ne v3, v0, :cond_b

    .line 178
    .line 179
    :cond_a
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda204;

    .line 180
    .line 181
    const/4 v8, 0x4

    .line 182
    move-object v3, v4

    .line 183
    move-object v6, v5

    .line 184
    move-object v5, v13

    .line 185
    move-object/from16 v4, p4

    .line 186
    .line 187
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda204;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v3, v0

    .line 194
    :cond_b
    move-object v8, v3

    .line 195
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    move-object v0, v10

    .line 198
    const/16 v10, 0x186

    .line 199
    .line 200
    const/16 v11, 0x1fa

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    const/4 v3, 0x0

    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    move-object v2, v12

    .line 209
    invoke-static/range {v0 .. v11}, Landroidx/work/Operation$State;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_c
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 214
    .line 215
    .line 216
    :goto_a
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    if-eqz v10, :cond_d

    .line 221
    .line 222
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda122;

    .line 223
    .line 224
    const/4 v9, 0x5

    .line 225
    move-object/from16 v1, p0

    .line 226
    .line 227
    move-object/from16 v2, p1

    .line 228
    .line 229
    move-object/from16 v3, p2

    .line 230
    .line 231
    move-object/from16 v4, p3

    .line 232
    .line 233
    move-object/from16 v5, p4

    .line 234
    .line 235
    move-object/from16 v6, p5

    .line 236
    .line 237
    move-object/from16 v7, p6

    .line 238
    .line 239
    move/from16 v8, p8

    .line 240
    .line 241
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda122;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    :cond_d
    return-void
.end method

.method public static final SearchField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V
    .locals 51

    .line 1
    move-object/from16 v15, p3

    .line 2
    .line 3
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v0, 0x6bf7b548

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p4, v1

    .line 24
    .line 25
    and-int/lit16 v3, v1, 0x93

    .line 26
    .line 27
    const/16 v4, 0x92

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v6

    .line 36
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 37
    .line 38
    invoke-virtual {v15, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 45
    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    int-to-float v10, v2

    .line 53
    const/4 v11, 0x0

    .line 54
    const/16 v12, 0xb

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v7, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 63
    .line 64
    invoke-static {v2, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 69
    .line 70
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 75
    .line 76
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 77
    .line 78
    sget-object v10, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 79
    .line 80
    invoke-static {v2, v8, v9, v10}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    int-to-float v8, v8

    .line 87
    const/16 v9, 0xc

    .line 88
    .line 89
    int-to-float v9, v9

    .line 90
    invoke-static {v2, v8, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 95
    .line 96
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-wide v9, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 101
    .line 102
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v15, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 120
    .line 121
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 122
    .line 123
    .line 124
    iget-boolean v12, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 125
    .line 126
    if-eqz v12, :cond_2

    .line 127
    .line 128
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 136
    .line 137
    invoke-static {v15, v8, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 141
    .line 142
    invoke-static {v15, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 150
    .line 151
    invoke-static {v15, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 155
    .line 156
    invoke-static {v15, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 160
    .line 161
    invoke-static {v15, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_3

    .line 169
    .line 170
    const v2, -0x1f3c3deb

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 174
    .line 175
    .line 176
    const v2, 0x7f11043b

    .line 177
    .line 178
    .line 179
    invoke-static {v15, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 188
    .line 189
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    const v24, 0x1fffa

    .line 194
    .line 195
    .line 196
    move v10, v1

    .line 197
    const/4 v1, 0x0

    .line 198
    move v11, v4

    .line 199
    move v12, v5

    .line 200
    const-wide/16 v4, 0x0

    .line 201
    .line 202
    move v13, v6

    .line 203
    const/4 v6, 0x0

    .line 204
    move-object v14, v7

    .line 205
    const/4 v7, 0x0

    .line 206
    move-object v0, v2

    .line 207
    move-wide/from16 v49, v8

    .line 208
    .line 209
    move-object v9, v3

    .line 210
    move-wide/from16 v2, v49

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    move-object/from16 v17, v9

    .line 214
    .line 215
    move/from16 v16, v10

    .line 216
    .line 217
    const-wide/16 v9, 0x0

    .line 218
    .line 219
    move/from16 v18, v11

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    move/from16 v19, v12

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    move/from16 v21, v13

    .line 226
    .line 227
    move-object/from16 v20, v14

    .line 228
    .line 229
    const-wide/16 v13, 0x0

    .line 230
    .line 231
    move/from16 v22, v21

    .line 232
    .line 233
    move-object/from16 v21, v15

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    move/from16 v25, v16

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    move-object/from16 v26, v17

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    move/from16 v27, v18

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    move/from16 v28, v19

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    move-object/from16 v29, v20

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    move/from16 v30, v22

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    move-object/from16 v32, v26

    .line 261
    .line 262
    move-object/from16 v31, v29

    .line 263
    .line 264
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v15, v21

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    :goto_3
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_3
    move/from16 v25, v1

    .line 275
    .line 276
    move-object/from16 v32, v3

    .line 277
    .line 278
    move v13, v6

    .line 279
    move-object/from16 v31, v7

    .line 280
    .line 281
    const v0, 0x37b60334

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :goto_4
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 289
    .line 290
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 295
    .line 296
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 297
    .line 298
    move-object/from16 v14, v31

    .line 299
    .line 300
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 305
    .line 306
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 307
    .line 308
    const/16 v47, 0x0

    .line 309
    .line 310
    const v48, 0xfffffe

    .line 311
    .line 312
    .line 313
    const-wide/16 v36, 0x0

    .line 314
    .line 315
    const/16 v38, 0x0

    .line 316
    .line 317
    const/16 v39, 0x0

    .line 318
    .line 319
    const-wide/16 v40, 0x0

    .line 320
    .line 321
    const/16 v42, 0x0

    .line 322
    .line 323
    const/16 v43, 0x0

    .line 324
    .line 325
    const/16 v44, 0x0

    .line 326
    .line 327
    const-wide/16 v45, 0x0

    .line 328
    .line 329
    move-object/from16 v33, v0

    .line 330
    .line 331
    move-wide/from16 v34, v1

    .line 332
    .line 333
    invoke-static/range {v33 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 338
    .line 339
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 344
    .line 345
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 346
    .line 347
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 348
    .line 349
    .line 350
    new-instance v5, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 351
    .line 352
    const/4 v1, 0x3

    .line 353
    const/16 v2, 0x77

    .line 354
    .line 355
    invoke-direct {v5, v13, v13, v1, v2}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IIII)V

    .line 356
    .line 357
    .line 358
    new-instance v6, Landroidx/compose/foundation/text/KeyboardActions;

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    const/16 v11, 0x3f

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    const/4 v8, 0x0

    .line 365
    const/4 v9, 0x0

    .line 366
    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v9, v32

    .line 370
    .line 371
    const/high16 v11, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    move-object/from16 v2, p2

    .line 378
    .line 379
    invoke-static {v1, v2}, Landroidx/compose/ui/focus/FocusTraversalKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    and-int/lit8 v3, v25, 0xe

    .line 384
    .line 385
    const v7, 0x6180030

    .line 386
    .line 387
    .line 388
    or-int v16, v3, v7

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const v18, 0xbe18

    .line 393
    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    const/4 v7, 0x1

    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v11, 0x0

    .line 400
    const/4 v12, 0x0

    .line 401
    const/4 v14, 0x0

    .line 402
    move-object v13, v0

    .line 403
    move-object v2, v1

    .line 404
    move-object/from16 v0, p0

    .line 405
    .line 406
    move-object/from16 v1, p1

    .line 407
    .line 408
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 409
    .line 410
    .line 411
    const/4 v12, 0x1

    .line 412
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_4
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 417
    .line 418
    .line 419
    :goto_5
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_5

    .line 424
    .line 425
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 426
    .line 427
    const/16 v3, 0x10

    .line 428
    .line 429
    move-object/from16 v4, p0

    .line 430
    .line 431
    move-object/from16 v5, p1

    .line 432
    .line 433
    move-object/from16 v6, p2

    .line 434
    .line 435
    move/from16 v2, p4

    .line 436
    .line 437
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 441
    .line 442
    :cond_5
    return-void
.end method

.method public static final SeedArt(Lcom/openmusic/app/dj/CustomMix$Seed;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, -0x30132e98

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v13

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v14

    .line 49
    :goto_2
    and-int/2addr v3, v13

    .line 50
    invoke-virtual {v8, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_b

    .line 55
    .line 56
    iget-boolean v3, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->isArtist:Z

    .line 57
    .line 58
    iget-object v4, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->image:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v15, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->name:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v5, 0x8

    .line 68
    .line 69
    int-to-float v5, v5

    .line 70
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :goto_3
    invoke-static {v1, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    const v6, -0x7801cd4a

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 84
    .line 85
    .line 86
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 87
    .line 88
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 93
    .line 94
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 95
    .line 96
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const v6, -0x7801cac3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {v15}, Lcom/openmusic/app/ui/library/MixBuilderKt;->genreColor(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    :goto_4
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 114
    .line 115
    invoke-static {v5, v6, v7, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 120
    .line 121
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 126
    .line 127
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v8, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 145
    .line 146
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 147
    .line 148
    .line 149
    iget-boolean v12, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 150
    .line 151
    if-eqz v12, :cond_5

    .line 152
    .line 153
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 158
    .line 159
    .line 160
    :goto_5
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 161
    .line 162
    invoke-static {v8, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 166
    .line 167
    invoke-static {v8, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 175
    .line 176
    invoke-static {v8, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 180
    .line 181
    invoke-static {v8, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 185
    .line 186
    invoke-static {v8, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    const/high16 v5, 0x3f800000    # 1.0f

    .line 190
    .line 191
    move-object/from16 v16, v4

    .line 192
    .line 193
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 194
    .line 195
    sget-object v17, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 196
    .line 197
    if-eqz v3, :cond_6

    .line 198
    .line 199
    if-eqz v16, :cond_6

    .line 200
    .line 201
    const v3, 0x224ba493

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->image:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const v11, 0x1801b0

    .line 214
    .line 215
    .line 216
    const/16 v12, 0x7b8

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v9, 0x0

    .line 222
    move-object v10, v8

    .line 223
    move-object/from16 v8, v17

    .line 224
    .line 225
    invoke-static/range {v3 .. v12}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 226
    .line 227
    .line 228
    move-object v8, v10

    .line 229
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 230
    .line 231
    .line 232
    :goto_6
    const/4 v3, 0x1

    .line 233
    goto/16 :goto_8

    .line 234
    .line 235
    :cond_6
    if-eqz v3, :cond_7

    .line 236
    .line 237
    const v3, 0x224dd046

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 241
    .line 242
    .line 243
    const/4 v3, 0x1

    .line 244
    invoke-static {v15, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 249
    .line 250
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const-string/jumbo v5, "toUpperCase(...)"

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 261
    .line 262
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 263
    .line 264
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 269
    .line 270
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 271
    .line 272
    const/16 v26, 0x0

    .line 273
    .line 274
    const v27, 0x1ffda

    .line 275
    .line 276
    .line 277
    move v7, v3

    .line 278
    move-object v3, v4

    .line 279
    const/4 v4, 0x0

    .line 280
    move v9, v7

    .line 281
    move-object/from16 v24, v8

    .line 282
    .line 283
    const-wide/16 v7, 0x0

    .line 284
    .line 285
    move v11, v9

    .line 286
    const/4 v9, 0x0

    .line 287
    move v12, v11

    .line 288
    const/4 v11, 0x0

    .line 289
    move v15, v12

    .line 290
    const-wide/16 v12, 0x0

    .line 291
    .line 292
    move/from16 v16, v14

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    move/from16 v17, v15

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    move/from16 v19, v16

    .line 299
    .line 300
    move/from16 v18, v17

    .line 301
    .line 302
    const-wide/16 v16, 0x0

    .line 303
    .line 304
    move/from16 v20, v18

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    move/from16 v21, v19

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    move/from16 v22, v20

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    move/from16 v23, v21

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    move/from16 v25, v22

    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    move/from16 v28, v23

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    move/from16 v29, v25

    .line 329
    .line 330
    const/high16 v25, 0x30000

    .line 331
    .line 332
    move/from16 v1, v28

    .line 333
    .line 334
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v8, v24

    .line 338
    .line 339
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_7
    move v1, v14

    .line 344
    iget-boolean v3, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->isLikes:Z

    .line 345
    .line 346
    const/4 v14, 0x6

    .line 347
    if-eqz v3, :cond_9

    .line 348
    .line 349
    const v3, 0x22501719

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 360
    .line 361
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 366
    .line 367
    iget-wide v1, v5, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 368
    .line 369
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 370
    .line 371
    invoke-direct {v5, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 372
    .line 373
    .line 374
    const-wide v1, 0xff3a1c71L

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 380
    .line 381
    .line 382
    move-result-wide v1

    .line 383
    new-instance v15, Landroidx/compose/ui/graphics/Color;

    .line 384
    .line 385
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 386
    .line 387
    .line 388
    filled-new-array {v5, v15}, [Landroidx/compose/ui/graphics/Color;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v21

    .line 396
    new-instance v20, Landroidx/compose/ui/graphics/LinearGradient;

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const-wide/16 v23, 0x0

    .line 401
    .line 402
    const-wide v25, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    const/16 v27, 0x0

    .line 408
    .line 409
    invoke-direct/range {v20 .. v27}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v1, v20

    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    invoke-static {v3, v1, v2, v14}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const/4 v2, 0x0

    .line 420
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    iget-wide v5, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 425
    .line 426
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 439
    .line 440
    .line 441
    iget-boolean v6, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 442
    .line 443
    if-eqz v6, :cond_8

    .line 444
    .line 445
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 450
    .line 451
    .line 452
    :goto_7
    invoke-static {v8, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v8, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v2, v8, v10, v8, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v8, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Landroidx/tracing/Trace;->getFavorite()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 469
    .line 470
    const v1, 0x3ee66666    # 0.45f

    .line 471
    .line 472
    .line 473
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const/16 v9, 0xdb0

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    const/4 v4, 0x0

    .line 481
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 482
    .line 483
    .line 484
    const/4 v3, 0x1

    .line 485
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 486
    .line 487
    .line 488
    const/4 v1, 0x0

    .line 489
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_6

    .line 493
    .line 494
    :cond_9
    if-eqz v16, :cond_a

    .line 495
    .line 496
    const v1, 0x2257c625

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 500
    .line 501
    .line 502
    iget-object v3, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->image:Ljava/lang/String;

    .line 503
    .line 504
    move v1, v5

    .line 505
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    const v11, 0x1801b0

    .line 510
    .line 511
    .line 512
    const/16 v12, 0x7b8

    .line 513
    .line 514
    move-object v2, v4

    .line 515
    const/4 v4, 0x0

    .line 516
    const/4 v6, 0x0

    .line 517
    const/4 v7, 0x0

    .line 518
    const/4 v9, 0x0

    .line 519
    move-object v10, v8

    .line 520
    move-object/from16 v8, v17

    .line 521
    .line 522
    invoke-static/range {v3 .. v12}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 523
    .line 524
    .line 525
    move-object v8, v10

    .line 526
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {v15}, Lcom/openmusic/app/ui/library/MixBuilderKt;->genreColor(Ljava/lang/String;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v2

    .line 534
    const/high16 v4, 0x3e800000    # 0.25f

    .line 535
    .line 536
    invoke-static {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 537
    .line 538
    .line 539
    move-result-wide v2

    .line 540
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 541
    .line 542
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 543
    .line 544
    .line 545
    invoke-static {v15}, Lcom/openmusic/app/ui/library/MixBuilderKt;->genreColor(Ljava/lang/String;)J

    .line 546
    .line 547
    .line 548
    move-result-wide v2

    .line 549
    const v5, 0x3f59999a    # 0.85f

    .line 550
    .line 551
    .line 552
    invoke-static {v5, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 553
    .line 554
    .line 555
    move-result-wide v2

    .line 556
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 557
    .line 558
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 559
    .line 560
    .line 561
    filled-new-array {v4, v5}, [Landroidx/compose/ui/graphics/Color;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const/16 v3, 0xe

    .line 570
    .line 571
    const/4 v4, 0x0

    .line 572
    invoke-static {v2, v4, v4, v3}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const/4 v3, 0x0

    .line 577
    invoke-static {v1, v2, v3, v14}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    const/4 v2, 0x0

    .line 582
    invoke-static {v1, v8, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_6

    .line 589
    .line 590
    :cond_a
    move-object v2, v4

    .line 591
    const v1, 0x225dfcb6

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 595
    .line 596
    .line 597
    invoke-static {}, Lcoil3/size/SizeKt;->getGraphicEq()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 602
    .line 603
    const v1, 0x3f19999a    # 0.6f

    .line 604
    .line 605
    .line 606
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    const/16 v9, 0xdb0

    .line 611
    .line 612
    const/4 v10, 0x0

    .line 613
    const/4 v4, 0x0

    .line 614
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 615
    .line 616
    .line 617
    const/4 v1, 0x0

    .line 618
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_6

    .line 622
    .line 623
    :goto_8
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 624
    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_b
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 628
    .line 629
    .line 630
    :goto_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    if-eqz v1, :cond_c

    .line 635
    .line 636
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;

    .line 637
    .line 638
    const/16 v3, 0x1d

    .line 639
    .line 640
    move-object/from16 v4, p1

    .line 641
    .line 642
    move/from16 v5, p3

    .line 643
    .line 644
    invoke-direct {v2, v0, v4, v5, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 645
    .line 646
    .line 647
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 648
    .line 649
    :cond_c
    return-void
.end method

.method public static final TopRow(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    const v5, -0x6dbca0b1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v5, v2, 0x13

    .line 23
    .line 24
    const/16 v6, 0x12

    .line 25
    .line 26
    if-eq v5, v6, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :goto_0
    and-int/lit8 v6, v2, 0x1

    .line 32
    .line 33
    invoke-virtual {v4, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 40
    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/16 v9, 0x40

    .line 48
    .line 49
    int-to-float v9, v9

    .line 50
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const/16 v5, 0x10

    .line 55
    .line 56
    int-to-float v11, v5

    .line 57
    const/16 v5, 0x8

    .line 58
    .line 59
    int-to-float v13, v5

    .line 60
    const/4 v14, 0x0

    .line 61
    const/16 v15, 0xa

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 69
    .line 70
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 71
    .line 72
    const/16 v11, 0x30

    .line 73
    .line 74
    invoke-static {v9, v10, v4, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget-wide v10, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 79
    .line 80
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static {v4, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 100
    .line 101
    .line 102
    iget-boolean v13, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 103
    .line 104
    if-eqz v13, :cond_1

    .line 105
    .line 106
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 114
    .line 115
    invoke-static {v4, v9, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 119
    .line 120
    invoke-static {v4, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 128
    .line 129
    invoke-static {v4, v10, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 133
    .line 134
    invoke-static {v4, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 138
    .line 139
    invoke-static {v4, v5, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    float-to-double v7, v6

    .line 143
    const-wide/16 v15, 0x0

    .line 144
    .line 145
    cmpl-double v7, v7, v15

    .line 146
    .line 147
    if-lez v7, :cond_2

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const-string v7, "invalid weight; must be greater than zero"

    .line 151
    .line 152
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 156
    .line 157
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const/4 v5, 0x1

    .line 165
    invoke-direct {v7, v6, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    move-object v8, v6

    .line 176
    iget-wide v5, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 177
    .line 178
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v4, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 191
    .line 192
    .line 193
    iget-boolean v15, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 194
    .line 195
    if-eqz v15, :cond_3

    .line 196
    .line 197
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-static {v4, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v4, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v4, v11, v4, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v7, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const/4 v5, 0x1

    .line 220
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 231
    .line 232
    .line 233
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-eqz v3, :cond_5

    .line 238
    .line 239
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;

    .line 240
    .line 241
    const/16 v5, 0x1c

    .line 242
    .line 243
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    :cond_5
    return-void
.end method

.method public static final genreColor(Ljava/lang/String;)J
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v0, "toLowerCase(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const v0, 0x7fffffff

    .line 18
    .line 19
    .line 20
    and-int/2addr p0, v0

    .line 21
    sget-object v0, Lcom/openmusic/app/ui/library/MixBuilderKt;->GENRE_COLORS:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    rem-int/2addr p0, v1

    .line 28
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 33
    .line 34
    iget-wide v0, p0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 35
    .line 36
    return-wide v0
.end method
