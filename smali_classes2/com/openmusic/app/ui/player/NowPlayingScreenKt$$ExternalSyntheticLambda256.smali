.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/player/LyricsTranslationUi;

.field public final synthetic f$1:Z

.field public final synthetic f$10:Lcom/openmusic/app/playback/PlaybackPosition;

.field public final synthetic f$11:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lcom/openmusic/app/ui/player/LyricsPicker;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Ldev/chrisbanes/haze/HazeState;

.field public final synthetic f$6:Ljava/util/List;

.field public final synthetic f$7:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$8:Lcom/openmusic/app/ui/player/LyricPlayhead;

.field public final synthetic f$9:Z


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/LyricsTranslationUi;ZLjava/lang/String;Lcom/openmusic/app/ui/player/LyricsPicker;Landroidx/compose/runtime/MutableState;Ldev/chrisbanes/haze/HazeState;Ljava/util/List;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/LyricPlayhead;ZLcom/openmusic/app/playback/PlaybackPosition;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$0:Lcom/openmusic/app/ui/player/LyricsTranslationUi;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$1:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$3:Lcom/openmusic/app/ui/player/LyricsPicker;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$4:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$5:Ldev/chrisbanes/haze/HazeState;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$6:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$7:Lcom/openmusic/app/data/model/Song;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$8:Lcom/openmusic/app/ui/player/LyricPlayhead;

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$9:Z

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$10:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$11:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v8, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$0:Lcom/openmusic/app/ui/player/LyricsTranslationUi;

    .line 35
    .line 36
    iget-object v2, v8, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->displayedLyrics:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    xor-int/2addr v2, v5

    .line 43
    iget-boolean v12, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$1:Z

    .line 44
    .line 45
    if-eqz v12, :cond_1

    .line 46
    .line 47
    const v3, 0x1d78c255

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 54
    .line 55
    sget-object v3, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 56
    .line 57
    const-string v7, "<this>"

    .line 58
    .line 59
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lyrics_not_available$delegate:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 69
    .line 70
    invoke-static {v3, v1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const v3, 0x1d7a8413

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$2:Ljava/lang/String;

    .line 88
    .line 89
    :goto_1
    iget-object v7, v8, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->status:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 96
    .line 97
    if-ne v9, v10, :cond_2

    .line 98
    .line 99
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 100
    .line 101
    iget-object v10, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$4:Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    invoke-direct {v9, v6, v10}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    move-object/from16 v17, v9

    .line 110
    .line 111
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    iget-object v9, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$3:Lcom/openmusic/app/ui/player/LyricsPicker;

    .line 114
    .line 115
    iget-boolean v10, v9, Lcom/openmusic/app/ui/player/LyricsPicker;->picking:Z

    .line 116
    .line 117
    new-instance v11, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;

    .line 118
    .line 119
    const/4 v13, 0x6

    .line 120
    iget-object v14, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$5:Ldev/chrisbanes/haze/HazeState;

    .line 121
    .line 122
    invoke-direct {v11, v9, v14, v13}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    const v13, 0x6b70e2e5

    .line 126
    .line 127
    .line 128
    invoke-static {v13, v11, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 129
    .line 130
    .line 131
    move-result-object v18

    .line 132
    new-instance v11, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;

    .line 133
    .line 134
    move-object/from16 v16, v9

    .line 135
    .line 136
    iget-object v9, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$6:Ljava/util/List;

    .line 137
    .line 138
    invoke-direct {v11, v8, v9, v4}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;-><init>(Lcom/openmusic/app/ui/player/LyricsTranslationUi;Ljava/util/List;I)V

    .line 139
    .line 140
    .line 141
    const v4, -0x5d664d7c

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v11, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v11, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;

    .line 149
    .line 150
    invoke-direct {v11, v8, v9, v5}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;-><init>(Lcom/openmusic/app/ui/player/LyricsTranslationUi;Ljava/util/List;I)V

    .line 151
    .line 152
    .line 153
    const v5, -0x263d7ddd

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v11, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    new-instance v11, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda29;

    .line 161
    .line 162
    invoke-direct {v11, v9, v6}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda29;-><init>(Ljava/util/List;I)V

    .line 163
    .line 164
    .line 165
    const v6, 0x10eb51c2

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v11, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    move-object v11, v7

    .line 173
    new-instance v7, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda27;

    .line 174
    .line 175
    move v13, v10

    .line 176
    iget-object v10, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$7:Lcom/openmusic/app/data/model/Song;

    .line 177
    .line 178
    move-object v14, v11

    .line 179
    iget-object v11, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$8:Lcom/openmusic/app/ui/player/LyricPlayhead;

    .line 180
    .line 181
    move v15, v13

    .line 182
    iget-boolean v13, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$9:Z

    .line 183
    .line 184
    move-object/from16 v19, v14

    .line 185
    .line 186
    iget-object v14, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$10:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 187
    .line 188
    move/from16 v20, v15

    .line 189
    .line 190
    iget-object v15, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda256;->f$11:Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    invoke-direct/range {v7 .. v16}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda27;-><init>(Lcom/openmusic/app/ui/player/LyricsTranslationUi;Ljava/util/List;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/LyricPlayhead;ZZLcom/openmusic/app/playback/PlaybackPosition;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/LyricsPicker;)V

    .line 193
    .line 194
    .line 195
    const v8, -0x1a45da44

    .line 196
    .line 197
    .line 198
    invoke-static {v8, v7, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    move-object/from16 v14, v19

    .line 203
    .line 204
    const v19, 0x6db0c00

    .line 205
    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    move-object v8, v3

    .line 210
    move-object v13, v4

    .line 211
    move-object v15, v6

    .line 212
    move-object v9, v14

    .line 213
    move-object/from16 v10, v17

    .line 214
    .line 215
    move-object/from16 v12, v18

    .line 216
    .line 217
    move/from16 v11, v20

    .line 218
    .line 219
    move-object/from16 v18, v1

    .line 220
    .line 221
    move-object v14, v5

    .line 222
    move-object/from16 v17, v7

    .line 223
    .line 224
    move v7, v2

    .line 225
    invoke-static/range {v7 .. v19}, Lcom/openmusic/app/ui/player/LandscapePlayerKt;->LandscapeLyricsPane(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    move-object/from16 v18, v1

    .line 230
    .line 231
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1
.end method
