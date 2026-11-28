.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$10:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$11:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$12:Ldev/chrisbanes/haze/HazeState;

.field public final synthetic f$13:Landroidx/compose/runtime/State;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$5:Lcom/openmusic/app/playback/PlaybackPosition;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:Z

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/playback/PlaybackPosition;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$1:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$4:Lcom/openmusic/app/data/model/Song;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$5:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$6:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$7:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$8:Z

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$9:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$10:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$11:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$12:Ldev/chrisbanes/haze/HazeState;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$13:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$LandscapeArtwork"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v4

    .line 41
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    move v4, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v4, v7

    .line 52
    :goto_1
    and-int/2addr v3, v6

    .line 53
    move-object v12, v2

    .line 54
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 55
    .line 56
    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_c

    .line 61
    .line 62
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$0:Z

    .line 63
    .line 64
    iget-boolean v3, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$2:Z

    .line 65
    .line 66
    iget-object v14, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$4:Lcom/openmusic/app/data/model/Song;

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    const v2, -0x6d40ad85

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$1:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-nez v5, :cond_3

    .line 89
    .line 90
    if-ne v6, v4, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda113;

    .line 93
    .line 94
    const/16 v5, 0x18

    .line 95
    .line 96
    invoke-direct {v6, v2, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda113;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    new-instance v13, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda59;

    .line 105
    .line 106
    move-object v15, v14

    .line 107
    iget-object v14, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$7:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$8:Z

    .line 110
    .line 111
    iget-object v5, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$9:Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    iget-object v8, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$10:Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    iget-object v9, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$11:Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    move/from16 v16, v2

    .line 118
    .line 119
    move/from16 v18, v3

    .line 120
    .line 121
    move-object/from16 v17, v5

    .line 122
    .line 123
    move-object/from16 v19, v8

    .line 124
    .line 125
    move-object/from16 v20, v9

    .line 126
    .line 127
    invoke-direct/range {v13 .. v20}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda59;-><init>(Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/data/model/Song;ZLandroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 128
    .line 129
    .line 130
    move/from16 v2, v18

    .line 131
    .line 132
    const v3, -0x56e988ad

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v13, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/16 v5, 0x30

    .line 140
    .line 141
    invoke-static {v6, v3, v12, v5}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->WhileShown(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move v2, v3

    .line 149
    move-object v15, v14

    .line 150
    const v3, -0x6d258188

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    iget-object v6, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$3:Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    or-int/2addr v5, v8

    .line 174
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-nez v5, :cond_6

    .line 179
    .line 180
    if-ne v8, v4, :cond_7

    .line 181
    .line 182
    :cond_6
    new-instance v8, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda34;

    .line 183
    .line 184
    const/4 v5, 0x1

    .line 185
    invoke-direct {v8, v2, v5, v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda34;-><init>(ZILkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    invoke-static {v3, v8}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3, v12, v7}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->MomentGlow(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 201
    .line 202
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 203
    .line 204
    invoke-interface {v1, v5, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/16 v7, 0xa

    .line 209
    .line 210
    int-to-float v7, v7

    .line 211
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    or-int/2addr v8, v9

    .line 224
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-nez v8, :cond_8

    .line 229
    .line 230
    if-ne v9, v4, :cond_9

    .line 231
    .line 232
    :cond_8
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda34;

    .line 233
    .line 234
    const/4 v8, 0x2

    .line 235
    invoke-direct {v9, v2, v8, v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda34;-><init>(ZILkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    invoke-static {v3, v9}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    const/4 v13, 0x0

    .line 248
    iget-object v9, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$5:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 249
    .line 250
    iget-object v10, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$6:Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    move-object v8, v15

    .line 253
    invoke-static/range {v8 .. v13}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->SleeveTalk(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/playback/PlaybackPosition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v17, v10

    .line 257
    .line 258
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 259
    .line 260
    invoke-interface {v1, v5, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/16 v3, 0x8

    .line 265
    .line 266
    int-to-float v3, v3

    .line 267
    invoke-static {v1, v7, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    or-int/2addr v3, v5

    .line 280
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-nez v3, :cond_a

    .line 285
    .line 286
    if-ne v5, v4, :cond_b

    .line 287
    .line 288
    :cond_a
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda34;

    .line 289
    .line 290
    const/4 v3, 0x3

    .line 291
    invoke-direct {v5, v2, v3, v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda34;-><init>(ZILkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    invoke-static {v1, v5}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v13, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda49;

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    iget-object v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$12:Ldev/chrisbanes/haze/HazeState;

    .line 308
    .line 309
    iget-object v3, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda37;->f$13:Landroidx/compose/runtime/State;

    .line 310
    .line 311
    move-object/from16 v16, v2

    .line 312
    .line 313
    move-object/from16 v18, v3

    .line 314
    .line 315
    move-object v14, v15

    .line 316
    move-object v15, v9

    .line 317
    invoke-direct/range {v13 .. v19}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda49;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/playback/PlaybackPosition;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;I)V

    .line 318
    .line 319
    .line 320
    move-object v15, v14

    .line 321
    const v2, 0x4f03bd0b

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v13, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/16 v3, 0x180

    .line 329
    .line 330
    invoke-static {v15, v1, v2, v12, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->SleeveNerdStats(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 335
    .line 336
    .line 337
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v1
.end method
