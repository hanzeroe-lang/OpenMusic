.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$10:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$11:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$12:Landroidx/compose/runtime/State;

.field public final synthetic f$13:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$14:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$15:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$16:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Lcom/openmusic/app/data/model/LikeStatus;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lcom/openmusic/app/ui/player/QueueSelectionState;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:Ljava/util/List;

.field public final synthetic f$9:Lcom/openmusic/app/ui/player/LyricsPicker;


# direct methods
.method public synthetic constructor <init>(ZLcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/LikeStatus;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/QueueSelectionState;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/openmusic/app/ui/player/LyricsPicker;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$1:Lcom/openmusic/app/data/model/Song;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$2:Lcom/openmusic/app/data/model/LikeStatus;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$4:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$5:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$8:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$9:Lcom/openmusic/app/ui/player/LyricsPicker;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$10:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$11:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$12:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$13:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$14:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$15:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$16:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$9:Lcom/openmusic/app/ui/player/LyricsPicker;

    .line 6
    .line 7
    iget-boolean v3, v2, Lcom/openmusic/app/ui/player/LyricsPicker;->picking:Z

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Landroidx/compose/foundation/layout/RowScope;

    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v6, p3

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const-string v7, "$this$GlassDiscPair"

    .line 26
    .line 27
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v4, v6, 0x11

    .line 31
    .line 32
    const/16 v7, 0x10

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eq v4, v7, :cond_0

    .line 37
    .line 38
    move v4, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v9

    .line 41
    :goto_0
    and-int/2addr v6, v8

    .line 42
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 43
    .line 44
    invoke-virtual {v5, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_17

    .line 49
    .line 50
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    .line 52
    const-string v6, "<this>"

    .line 53
    .line 54
    iget-boolean v7, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$0:Z

    .line 55
    .line 56
    const/16 v10, 0x8

    .line 57
    .line 58
    if-nez v7, :cond_2

    .line 59
    .line 60
    iget-object v7, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$1:Lcom/openmusic/app/data/model/Song;

    .line 61
    .line 62
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const v7, 0x48a724df

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 74
    .line 75
    .line 76
    move-object v7, v5

    .line 77
    move v5, v10

    .line 78
    goto :goto_7

    .line 79
    :cond_2
    :goto_1
    const v7, 0x489b262d

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 83
    .line 84
    .line 85
    sget-object v7, Lcom/openmusic/app/data/model/LikeStatus;->LIKE:Lcom/openmusic/app/data/model/LikeStatus;

    .line 86
    .line 87
    iget-object v11, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$2:Lcom/openmusic/app/data/model/LikeStatus;

    .line 88
    .line 89
    if-ne v11, v7, :cond_3

    .line 90
    .line 91
    move v13, v8

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v13, v9

    .line 94
    :goto_2
    if-eqz v13, :cond_4

    .line 95
    .line 96
    sget-object v7, Lcom/openmusic/app/ui/icons/BitChordIcons;->StarFilled$delegate:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    sget-object v7, Lcom/openmusic/app/ui/icons/BitChordIcons;->Star$delegate:Lkotlin/Lazy;

    .line 106
    .line 107
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 112
    .line 113
    :goto_3
    if-eqz v13, :cond_5

    .line 114
    .line 115
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->remove_from_liked$delegate:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->like$delegate:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 141
    .line 142
    :goto_4
    invoke-static {v11, v5}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    if-eqz v13, :cond_6

    .line 147
    .line 148
    sget-object v12, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOff:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 149
    .line 150
    :goto_5
    move-object v14, v12

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    sget-object v12, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOn:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :goto_6
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x20

    .line 158
    .line 159
    iget-object v12, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$3:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    move-object/from16 v16, v5

    .line 163
    .line 164
    move v5, v10

    .line 165
    move-object v10, v7

    .line 166
    invoke-static/range {v10 .. v18}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->CircleGlyph(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v7, v16

    .line 170
    .line 171
    int-to-float v10, v5

    .line 172
    invoke-static {v4, v10, v7, v9}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 173
    .line 174
    .line 175
    :goto_7
    iget-object v10, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$11:Landroidx/compose/runtime/MutableState;

    .line 176
    .line 177
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    iget-object v11, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$12:Landroidx/compose/runtime/State;

    .line 188
    .line 189
    if-eqz v10, :cond_9

    .line 190
    .line 191
    invoke-static {v11}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$186(Landroidx/compose/runtime/State;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_9

    .line 196
    .line 197
    iget-object v10, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$13:Landroidx/compose/runtime/MutableState;

    .line 198
    .line 199
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    check-cast v10, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-nez v10, :cond_9

    .line 210
    .line 211
    iget-object v10, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$4:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 212
    .line 213
    invoke-virtual {v10}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getActive()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-nez v10, :cond_9

    .line 218
    .line 219
    const v10, 0x48b8d035

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 223
    .line 224
    .line 225
    iget-boolean v10, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$5:Z

    .line 226
    .line 227
    if-eqz v10, :cond_7

    .line 228
    .line 229
    invoke-static {}, Landroidx/tracing/Trace;->getPause()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    goto :goto_8

    .line 234
    :cond_7
    invoke-static {}, Landroidx/work/OperationKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    :goto_8
    if-eqz v10, :cond_8

    .line 239
    .line 240
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 241
    .line 242
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->pause$delegate:Lkotlin/Lazy;

    .line 246
    .line 247
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_8
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 255
    .line 256
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->play$delegate:Lkotlin/Lazy;

    .line 260
    .line 261
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 266
    .line 267
    :goto_9
    invoke-static {v10, v7}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    sget-object v14, Lcom/openmusic/app/ui/haptics/Haptic;->Tap:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 272
    .line 273
    const/16 v17, 0x6000

    .line 274
    .line 275
    const/16 v18, 0x28

    .line 276
    .line 277
    move-object v13, v11

    .line 278
    move-object v11, v10

    .line 279
    move-object v10, v12

    .line 280
    iget-object v12, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$6:Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    move-object v15, v13

    .line 283
    const/4 v13, 0x0

    .line 284
    move-object/from16 v16, v15

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    move-object/from16 v19, v16

    .line 288
    .line 289
    move-object/from16 v16, v7

    .line 290
    .line 291
    move-object/from16 v7, v19

    .line 292
    .line 293
    invoke-static/range {v10 .. v18}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->CircleGlyph(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v10, v16

    .line 297
    .line 298
    int-to-float v5, v5

    .line 299
    invoke-static {v4, v5, v10, v9}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_9
    move-object v10, v7

    .line 304
    move-object v7, v11

    .line 305
    const v5, 0x48c0efdf

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 312
    .line 313
    .line 314
    :goto_a
    iget-object v5, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$14:Landroidx/compose/runtime/MutableState;

    .line 315
    .line 316
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_b

    .line 327
    .line 328
    invoke-static {v7}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$186(Landroidx/compose/runtime/State;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_b

    .line 333
    .line 334
    iget-object v5, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$8:Ljava/util/List;

    .line 335
    .line 336
    if-eqz v5, :cond_b

    .line 337
    .line 338
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_a

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_a
    iget-object v5, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$15:Landroidx/compose/runtime/MutableState;

    .line 346
    .line 347
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_c

    .line 358
    .line 359
    if-eqz v3, :cond_b

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_b
    :goto_b
    move v8, v9

    .line 363
    :cond_c
    :goto_c
    iget-object v5, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$16:Landroidx/compose/runtime/MutableState;

    .line 364
    .line 365
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_d

    .line 376
    .line 377
    invoke-static {}, Lcoil3/size/SizeKt;->getUndo()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    goto :goto_d

    .line 382
    :cond_d
    if-eqz v8, :cond_e

    .line 383
    .line 384
    if-eqz v3, :cond_e

    .line 385
    .line 386
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    goto :goto_d

    .line 391
    :cond_e
    if-eqz v8, :cond_f

    .line 392
    .line 393
    invoke-static {}, Landroidx/media3/common/FileTypes;->getIosShare()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    goto :goto_d

    .line 398
    :cond_f
    invoke-static {}, Lcoil3/util/DrawableUtils;->getMoreHoriz()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    :goto_d
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    check-cast v9, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eqz v9, :cond_10

    .line 413
    .line 414
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->getMore()Lorg/jetbrains/compose/resources/StringResource;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    goto :goto_e

    .line 419
    :cond_10
    if-eqz v8, :cond_11

    .line 420
    .line 421
    if-eqz v3, :cond_11

    .line 422
    .line 423
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->getCancel()Lorg/jetbrains/compose/resources/StringResource;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    goto :goto_e

    .line 428
    :cond_11
    if-eqz v8, :cond_12

    .line 429
    .line 430
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 431
    .line 432
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->share$delegate:Lkotlin/Lazy;

    .line 436
    .line 437
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_12
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->getMore()Lorg/jetbrains/compose/resources/StringResource;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    :goto_e
    invoke-static {v1, v10}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_13

    .line 463
    .line 464
    goto :goto_10

    .line 465
    :cond_13
    if-eqz v8, :cond_14

    .line 466
    .line 467
    if-eqz v3, :cond_14

    .line 468
    .line 469
    iget-object v1, v2, Lcom/openmusic/app/ui/player/LyricsPicker;->cancel:Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    :goto_f
    move-object v12, v1

    .line 472
    goto :goto_11

    .line 473
    :cond_14
    if-eqz v8, :cond_15

    .line 474
    .line 475
    iget-object v1, v2, Lcom/openmusic/app/ui/player/LyricsPicker;->beginPicking:Lkotlin/jvm/functions/Function0;

    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_15
    :goto_10
    iget-object v1, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda82;->f$10:Lkotlin/jvm/functions/Function0;

    .line 479
    .line 480
    goto :goto_f

    .line 481
    :goto_11
    if-eqz v8, :cond_16

    .line 482
    .line 483
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_16

    .line 494
    .line 495
    sget-object v1, Lcom/openmusic/app/ui/haptics/Haptic;->Select:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 496
    .line 497
    :goto_12
    move-object v14, v1

    .line 498
    goto :goto_13

    .line 499
    :cond_16
    sget-object v1, Lcom/openmusic/app/ui/haptics/Haptic;->Tap:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 500
    .line 501
    goto :goto_12

    .line 502
    :goto_13
    invoke-static {v10, v4}, Lcom/openmusic/app/ui/components/QrCodeKt;->menuAnchor(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    const/16 v18, 0x8

    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    move-object/from16 v16, v10

    .line 512
    .line 513
    move-object v10, v7

    .line 514
    invoke-static/range {v10 .. v18}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->CircleGlyph(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 515
    .line 516
    .line 517
    goto :goto_14

    .line 518
    :cond_17
    move-object/from16 v16, v5

    .line 519
    .line 520
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 521
    .line 522
    .line 523
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 524
    .line 525
    return-object v1
.end method
