.class public abstract Lcom/openmusic/app/ui/AppUi;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final FILL_IN_RETRIES_MS:[J

.field public static volatile installed:Lcom/openmusic/app/ui/AndroidAppUiHost;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/openmusic/app/ui/AppUi;->FILL_IN_RETRIES_MS:[J

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x7d0
        0x1388
        0x3a98
    .end array-data
.end method

.method public static final AddonBlockedAlert(Ldev/chrisbanes/haze/HazeState;Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const-string v0, "hazeState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "song"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onDismiss"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v8, p3

    .line 19
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    const v0, 0x2d8c5612

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v0, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr v0, p4

    .line 39
    and-int/lit16 v4, v0, 0x93

    .line 40
    .line 41
    const/16 v5, 0x92

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v4, v5, :cond_1

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v7

    .line 50
    :goto_1
    and-int/2addr v0, v6

    .line 51
    invoke-virtual {v8, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_b

    .line 56
    .line 57
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 58
    .line 59
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/openmusic/app/data/sources/SourceRegistry;->parseTrackKey(Ljava/lang/String;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_2
    if-nez v4, :cond_3

    .line 85
    .line 86
    const v0, -0x430c961

    .line 87
    .line 88
    .line 89
    const v4, 0x7f110735

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v0, v4, v8, v7}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const v0, -0x430d99b

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->meteredConnection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 107
    .line 108
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityCellular:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 121
    .line 122
    :goto_3
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityWifi:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_4
    sget-object v9, Lcom/openmusic/app/data/settings/AudioQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 133
    .line 134
    if-ne v5, v9, :cond_5

    .line 135
    .line 136
    const v0, 0x7e1bbded

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 140
    .line 141
    .line 142
    const v0, 0x7f110031

    .line 143
    .line 144
    .line 145
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v0, v4, v8}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 154
    .line 155
    .line 156
    :goto_5
    move-object v5, v0

    .line 157
    goto :goto_8

    .line 158
    :cond_5
    const v9, 0x7e1ceca9

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 162
    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    const v0, 0x7f1105ed

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_6
    const v0, 0x7f1108aa

    .line 171
    .line 172
    .line 173
    :goto_6
    invoke-static {v8, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_a

    .line 182
    .line 183
    if-eq v5, v6, :cond_9

    .line 184
    .line 185
    const/4 v6, 0x2

    .line 186
    if-eq v5, v6, :cond_8

    .line 187
    .line 188
    const/4 v6, 0x3

    .line 189
    if-ne v5, v6, :cond_7

    .line 190
    .line 191
    const v5, 0x7f11034b

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 196
    .line 197
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_8
    const v5, 0x7f110231

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    const v5, 0x7f1103b1

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    const v5, 0x7f11035c

    .line 210
    .line 211
    .line 212
    :goto_7
    invoke-static {v8, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    filled-new-array {v0, v5, v4}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const v4, 0x7f11002f

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v0, v8}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :goto_8
    const v0, 0x7f110030

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const/16 v9, 0xc06

    .line 239
    .line 240
    const/16 v10, 0x10

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    move-object v3, p0

    .line 244
    move-object v6, p2

    .line 245
    invoke-static/range {v3 .. v10}, Lcom/openmusic/app/ui/components/QrCodeKt;->InfoAlert(Ldev/chrisbanes/haze/HazeState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_b
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 250
    .line 251
    .line 252
    :goto_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_c

    .line 257
    .line 258
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 259
    .line 260
    const/4 v5, 0x6

    .line 261
    move-object v1, p0

    .line 262
    move-object v2, p1

    .line 263
    move-object v3, p2

    .line 264
    move v4, p4

    .line 265
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(Ljava/lang/Object;Lcom/openmusic/app/data/model/Song;Ljava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    :cond_c
    return-void
.end method

.method public static final rememberIsForeground(Landroidx/compose/runtime/Composer;)Z
    .locals 5

    .line 1
    sget-object v0, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->LocalLifecycleOwner:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    or-int/2addr v1, v4

    .line 61
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    if-ne v4, v3, :cond_3

    .line 68
    .line 69
    :cond_2
    new-instance v4, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    invoke-direct {v4, v0, v2, v1}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    invoke-static {v0, v4, p0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0
.end method

.method public static final retryingOrNull([JLcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget p0, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->I$1:I

    .line 45
    .line 46
    iget p1, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->I$0:I

    .line 47
    .line 48
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->L$0:[J

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v9, v0

    .line 56
    move v0, p0

    .line 57
    move-object p0, v6

    .line 58
    move-object v6, v9

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    iget-wide p0, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->J$0:J

    .line 70
    .line 71
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->I$1:I

    .line 72
    .line 73
    iget v6, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->I$0:I

    .line 74
    .line 75
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->L$0:[J

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-wide v9, p0

    .line 83
    move p0, v2

    .line 84
    move p1, v6

    .line 85
    move-object v2, v7

    .line 86
    move-wide v6, v9

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    iget-object p0, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->L$0:[J

    .line 91
    .line 92
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object p0, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->L$0:[J

    .line 100
    .line 101
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->label:I

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v1, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 113
    .line 114
    return-object p2

    .line 115
    :cond_6
    array-length p2, p0

    .line 116
    const/4 v2, 0x0

    .line 117
    :goto_2
    if-ge v2, p2, :cond_a

    .line 118
    .line 119
    aget-wide v6, p0, v2

    .line 120
    .line 121
    iput-object p0, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->L$0:[J

    .line 122
    .line 123
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->I$0:I

    .line 126
    .line 127
    iput p2, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->I$1:I

    .line 128
    .line 129
    iput-wide v6, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->J$0:J

    .line 130
    .line 131
    iput v4, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->label:I

    .line 132
    .line 133
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-ne v8, v1, :cond_7

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    move v8, v2

    .line 141
    move-object v2, p1

    .line 142
    move p1, v8

    .line 143
    move-object v8, p0

    .line 144
    move p0, p2

    .line 145
    :goto_3
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->L$0:[J

    .line 146
    .line 147
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    iput p1, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->I$0:I

    .line 150
    .line 151
    iput p0, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->I$1:I

    .line 152
    .line 153
    iput-wide v6, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->J$0:J

    .line 154
    .line 155
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModelKt$retryingOrNull$1;->label:I

    .line 156
    .line 157
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-ne p2, v1, :cond_8

    .line 162
    .line 163
    :goto_4
    return-object v1

    .line 164
    :cond_8
    move-object v6, v0

    .line 165
    move v0, p0

    .line 166
    move-object p0, v8

    .line 167
    :goto_5
    if-eqz p2, :cond_9

    .line 168
    .line 169
    return-object p2

    .line 170
    :cond_9
    add-int/2addr p1, v5

    .line 171
    move-object p2, v2

    .line 172
    move v2, p1

    .line 173
    move-object p1, p2

    .line 174
    move p2, v0

    .line 175
    move-object v0, v6

    .line 176
    goto :goto_2

    .line 177
    :cond_a
    const/4 p0, 0x0

    .line 178
    return-object p0
.end method
