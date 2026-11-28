.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:J

.field public final synthetic f$10:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lcom/openmusic/app/ui/player/PlayerScrub;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Landroidx/compose/runtime/State;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$8:Landroidx/compose/runtime/State;

.field public final synthetic f$9:Lcom/openmusic/app/data/model/Song;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JZLcom/openmusic/app/ui/player/PlayerScrub;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lcom/openmusic/app/data/model/Song;ZI)V
    .locals 0

    .line 1
    iput p13, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$0:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$1:J

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$2:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$3:Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$4:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$5:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$6:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$7:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$8:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$9:Lcom/openmusic/app/data/model/Song;

    .line 22
    .line 23
    iput-boolean p12, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$10:Z

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v5

    .line 30
    :goto_0
    and-int/2addr v2, v6

    .line 31
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    iget-object v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$6:Landroidx/compose/runtime/State;

    .line 40
    .line 41
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$2:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v10, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    move v10, v6

    .line 61
    :goto_2
    iget-object v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$7:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v3, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$3:Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/PlayerScrub;->getScrubbing()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    move v11, v6

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v11, v5

    .line 86
    :goto_3
    iget-object v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$8:Landroidx/compose/runtime/State;

    .line 87
    .line 88
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/openmusic/app/data/settings/TransitionWindow;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/PlayerScrub;->getScrubbing()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    iget v3, v2, Lcom/openmusic/app/data/settings/TransitionWindow;->end:F

    .line 104
    .line 105
    iget v5, v2, Lcom/openmusic/app/data/settings/TransitionWindow;->start:F

    .line 106
    .line 107
    cmpl-float v3, v3, v5

    .line 108
    .line 109
    if-lez v3, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object v2, v4

    .line 113
    :goto_4
    if-eqz v2, :cond_5

    .line 114
    .line 115
    iget v3, v2, Lcom/openmusic/app/data/settings/TransitionWindow;->start:F

    .line 116
    .line 117
    iget v2, v2, Lcom/openmusic/app/data/settings/TransitionWindow;->end:F

    .line 118
    .line 119
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :cond_5
    move-object v12, v4

    .line 124
    new-instance v2, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda9;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    iget-object v4, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$9:Lcom/openmusic/app/data/model/Song;

    .line 128
    .line 129
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$10:Z

    .line 130
    .line 131
    invoke-direct {v2, v4, v5, v3}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda9;-><init>(Lcom/openmusic/app/data/model/Song;ZI)V

    .line 132
    .line 133
    .line 134
    const v3, 0x67b2a5ba

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    const/high16 v17, 0xc00000

    .line 142
    .line 143
    iget-object v7, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$0:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    iget-wide v8, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$1:J

    .line 146
    .line 147
    iget-object v13, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$4:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    iget-object v14, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$5:Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    invoke-static/range {v7 .. v17}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PlayerScrubber(Lkotlin/jvm/functions/Function0;JZZLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    move-object/from16 v16, v1

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 160
    .line 161
    .line 162
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_0
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 168
    .line 169
    move-object/from16 v2, p2

    .line 170
    .line 171
    check-cast v2, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    and-int/lit8 v3, v2, 0x3

    .line 178
    .line 179
    const/4 v4, 0x2

    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x1

    .line 182
    if-eq v3, v4, :cond_7

    .line 183
    .line 184
    move v3, v6

    .line 185
    goto :goto_6

    .line 186
    :cond_7
    move v3, v5

    .line 187
    :goto_6
    and-int/2addr v2, v6

    .line 188
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 189
    .line 190
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_d

    .line 195
    .line 196
    iget-object v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$6:Landroidx/compose/runtime/State;

    .line 197
    .line 198
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_9

    .line 209
    .line 210
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$2:Z

    .line 211
    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_8
    move v10, v5

    .line 216
    goto :goto_8

    .line 217
    :cond_9
    :goto_7
    move v10, v6

    .line 218
    :goto_8
    iget-object v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$7:Landroidx/compose/runtime/MutableState;

    .line 219
    .line 220
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iget-object v3, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$3:Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 231
    .line 232
    if-eqz v2, :cond_a

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/PlayerScrub;->getScrubbing()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_a

    .line 239
    .line 240
    move v11, v6

    .line 241
    goto :goto_9

    .line 242
    :cond_a
    move v11, v5

    .line 243
    :goto_9
    iget-object v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$8:Landroidx/compose/runtime/State;

    .line 244
    .line 245
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lcom/openmusic/app/data/settings/TransitionWindow;

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    if-eqz v2, :cond_c

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/PlayerScrub;->getScrubbing()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_b

    .line 259
    .line 260
    iget v3, v2, Lcom/openmusic/app/data/settings/TransitionWindow;->end:F

    .line 261
    .line 262
    iget v5, v2, Lcom/openmusic/app/data/settings/TransitionWindow;->start:F

    .line 263
    .line 264
    cmpl-float v3, v3, v5

    .line 265
    .line 266
    if-lez v3, :cond_b

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_b
    move-object v2, v4

    .line 270
    :goto_a
    if-eqz v2, :cond_c

    .line 271
    .line 272
    iget v3, v2, Lcom/openmusic/app/data/settings/TransitionWindow;->start:F

    .line 273
    .line 274
    iget v2, v2, Lcom/openmusic/app/data/settings/TransitionWindow;->end:F

    .line 275
    .line 276
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    :cond_c
    move-object v12, v4

    .line 281
    new-instance v2, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda9;

    .line 282
    .line 283
    const/4 v3, 0x2

    .line 284
    iget-object v4, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$9:Lcom/openmusic/app/data/model/Song;

    .line 285
    .line 286
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$10:Z

    .line 287
    .line 288
    invoke-direct {v2, v4, v5, v3}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda9;-><init>(Lcom/openmusic/app/data/model/Song;ZI)V

    .line 289
    .line 290
    .line 291
    const v3, -0x4aeea1b5

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    const/high16 v17, 0xc00000

    .line 299
    .line 300
    iget-object v7, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$0:Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    iget-wide v8, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$1:J

    .line 303
    .line 304
    iget-object v13, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$4:Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    iget-object v14, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda23;->f$5:Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    move-object/from16 v16, v1

    .line 309
    .line 310
    invoke-static/range {v7 .. v17}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PlayerScrubber(Lkotlin/jvm/functions/Function0;JZZLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_d
    move-object/from16 v16, v1

    .line 315
    .line 316
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 317
    .line 318
    .line 319
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v1

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
