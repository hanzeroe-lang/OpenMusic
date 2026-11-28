.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$10:Ldev/chrisbanes/haze/HazeState;

.field public final synthetic f$11:Landroidx/compose/runtime/State;

.field public final synthetic f$12:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$13:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/compose/runtime/State;

.field public final synthetic f$3:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$4:Lcom/openmusic/app/playback/PlaybackPosition;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Z

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$8:Landroidx/compose/runtime/State;

.field public final synthetic f$9:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/playback/PlaybackPosition;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$1:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$2:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$3:Lcom/openmusic/app/data/model/Song;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$4:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$5:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$6:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$7:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$8:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$9:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$10:Ldev/chrisbanes/haze/HazeState;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$11:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$12:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$13:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    invoke-virtual {v10, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_7

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v12, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$1:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v14, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$2:Landroidx/compose/runtime/State;

    .line 48
    .line 49
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    or-int/2addr v3, v4

    .line 54
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    if-ne v4, v13, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v4, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda40;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-direct {v4, v12, v14, v3}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda40;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    invoke-static {v2, v4}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v10, v5}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->MomentGlow(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 83
    .line 84
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 85
    .line 86
    invoke-virtual {v1, v3, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/16 v4, 0xa

    .line 91
    .line 92
    int-to-float v4, v4

    .line 93
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    or-int/2addr v5, v6

    .line 106
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-nez v5, :cond_3

    .line 111
    .line 112
    if-ne v6, v13, :cond_4

    .line 113
    .line 114
    :cond_3
    new-instance v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda40;

    .line 115
    .line 116
    const/4 v5, 0x2

    .line 117
    invoke-direct {v6, v12, v14, v5}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda40;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-static {v2, v6}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const/4 v11, 0x0

    .line 130
    iget-object v6, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$3:Lcom/openmusic/app/data/model/Song;

    .line 131
    .line 132
    iget-object v7, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$4:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 133
    .line 134
    iget-object v8, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$5:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->SleeveTalk(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/playback/PlaybackPosition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 140
    .line 141
    invoke-virtual {v1, v3, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/16 v2, 0x8

    .line 146
    .line 147
    int-to-float v2, v2

    .line 148
    invoke-static {v1, v4, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    or-int/2addr v2, v3

    .line 161
    iget-boolean v3, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$6:Z

    .line 162
    .line 163
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    or-int/2addr v2, v4

    .line 168
    iget-object v4, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$7:Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    or-int/2addr v2, v5

    .line 175
    iget-object v15, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$8:Landroidx/compose/runtime/State;

    .line 176
    .line 177
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    or-int/2addr v2, v5

    .line 182
    iget-object v5, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$9:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 183
    .line 184
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    or-int/2addr v2, v9

    .line 189
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-nez v2, :cond_5

    .line 194
    .line 195
    if-ne v9, v13, :cond_6

    .line 196
    .line 197
    :cond_5
    new-instance v11, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda3;

    .line 198
    .line 199
    iget-object v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$12:Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    iget-object v9, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$13:Landroidx/compose/runtime/MutableState;

    .line 202
    .line 203
    move-object/from16 v17, v2

    .line 204
    .line 205
    move v13, v3

    .line 206
    move-object/from16 v19, v4

    .line 207
    .line 208
    move-object/from16 v16, v5

    .line 209
    .line 210
    move-object/from16 v18, v9

    .line 211
    .line 212
    invoke-direct/range {v11 .. v19}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object v9, v11

    .line 219
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    invoke-static {v1, v9}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v15, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda49;

    .line 226
    .line 227
    const/16 v21, 0x1

    .line 228
    .line 229
    iget-object v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$10:Ldev/chrisbanes/haze/HazeState;

    .line 230
    .line 231
    iget-object v3, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda71;->f$11:Landroidx/compose/runtime/State;

    .line 232
    .line 233
    move-object/from16 v18, v2

    .line 234
    .line 235
    move-object/from16 v20, v3

    .line 236
    .line 237
    move-object/from16 v16, v6

    .line 238
    .line 239
    move-object/from16 v17, v7

    .line 240
    .line 241
    move-object/from16 v19, v8

    .line 242
    .line 243
    invoke-direct/range {v15 .. v21}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda49;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/playback/PlaybackPosition;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;I)V

    .line 244
    .line 245
    .line 246
    const v2, -0x2fdfed0

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v15, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const/16 v3, 0x180

    .line 254
    .line 255
    invoke-static {v6, v1, v2, v10, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->SleeveNerdStats(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_7
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v1
.end method
