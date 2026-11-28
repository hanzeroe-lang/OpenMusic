.class public final synthetic Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lcom/openmusic/app/ui/player/QueueTrack;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Z

.field public final synthetic f$7:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/QueueTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$0:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$1:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$3:Lcom/openmusic/app/ui/player/QueueTrack;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$6:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$7:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v9

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    move v4, v5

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
    const/16 v6, 0x12

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 51
    .line 52
    move-object v15, v2

    .line 53
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 54
    .line 55
    invoke-virtual {v15, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_11

    .line 60
    .line 61
    and-int/lit8 v2, v3, 0xe

    .line 62
    .line 63
    invoke-static {v1, v15}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$0:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    invoke-static {v4, v15}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v6, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$1:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    invoke-static {v6, v15}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v10, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$2:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-static {v10, v15}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    iget-object v11, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$3:Lcom/openmusic/app/ui/player/QueueTrack;

    .line 86
    .line 87
    iget-object v12, v11, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 98
    .line 99
    if-nez v12, :cond_3

    .line 100
    .line 101
    if-ne v13, v14, :cond_4

    .line 102
    .line 103
    :cond_3
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    iget-object v11, v11, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 115
    .line 116
    if-ne v2, v5, :cond_5

    .line 117
    .line 118
    const/4 v12, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const/4 v12, 0x0

    .line 121
    :goto_2
    iget-object v7, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$4:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    or-int v12, v12, v16

    .line 128
    .line 129
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-nez v12, :cond_6

    .line 134
    .line 135
    if-ne v8, v14, :cond_7

    .line 136
    .line 137
    :cond_6
    new-instance v8, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda36;

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    invoke-direct {v8, v9, v12, v7}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda36;-><init>(ZILkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    if-ne v2, v5, :cond_8

    .line 149
    .line 150
    const/4 v7, 0x1

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    const/4 v7, 0x0

    .line 153
    :goto_3
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$5:Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    or-int/2addr v5, v7

    .line 160
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-nez v5, :cond_9

    .line 165
    .line 166
    if-ne v7, v14, :cond_a

    .line 167
    .line 168
    :cond_9
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda36;

    .line 169
    .line 170
    const/4 v5, 0x5

    .line 171
    invoke-direct {v7, v9, v5, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda36;-><init>(ZILkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    or-int/2addr v2, v5

    .line 188
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    or-int/2addr v2, v5

    .line 193
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-nez v2, :cond_b

    .line 198
    .line 199
    if-ne v5, v14, :cond_c

    .line 200
    .line 201
    :cond_b
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda466;

    .line 202
    .line 203
    const/4 v2, 0x3

    .line 204
    invoke-direct {v5, v1, v13, v4, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda466;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_c
    move-object v12, v5

    .line 211
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    or-int/2addr v1, v2

    .line 222
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-nez v1, :cond_d

    .line 227
    .line 228
    if-ne v2, v14, :cond_e

    .line 229
    .line 230
    :cond_d
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda5;

    .line 231
    .line 232
    const/4 v1, 0x6

    .line 233
    invoke-direct {v2, v13, v6, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    or-int/2addr v1, v4

    .line 250
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-nez v1, :cond_f

    .line 255
    .line 256
    if-ne v4, v14, :cond_10

    .line 257
    .line 258
    :cond_f
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;

    .line 259
    .line 260
    const/16 v1, 0x10

    .line 261
    .line 262
    invoke-direct {v4, v13, v10, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_10
    move-object v14, v4

    .line 269
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    shl-int/lit8 v1, v3, 0x15

    .line 272
    .line 273
    const/high16 v3, 0x1c00000

    .line 274
    .line 275
    and-int v16, v1, v3

    .line 276
    .line 277
    const/16 v17, 0x238

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v6, 0x0

    .line 281
    move-object v4, v7

    .line 282
    const/4 v7, 0x0

    .line 283
    move-object v3, v8

    .line 284
    iget-boolean v8, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$6:Z

    .line 285
    .line 286
    iget-boolean v10, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$7:Z

    .line 287
    .line 288
    move-object v13, v2

    .line 289
    move-object v2, v11

    .line 290
    const/4 v11, 0x0

    .line 291
    invoke-static/range {v2 .. v17}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->InlineQueueRow(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ZLandroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_11
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 296
    .line 297
    .line 298
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v1
.end method
