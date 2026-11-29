.class public final Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $folder$inlined:Lcom/openmusic/app/ui/screens/LocalFolder;

.field public final synthetic $isCurrentRow$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $isPlaying$inlined:Z

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

.field public final synthetic $songClick$inlined:Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

.field public final synthetic $songHold$inlined:Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

.field public final synthetic $songs$inlined:Ljava/util/List;

.field public final synthetic $state$inlined:Lcom/openmusic/app/ui/screens/LocalFolderState;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/openmusic/app/ui/screens/LocalFolderState;Lkotlin/jvm/functions/Function1;ZLcom/openmusic/app/ui/theme/ArtworkPalette;Lcom/openmusic/app/ui/screens/LocalFolder;Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$state$inlined:Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$isCurrentRow$inlined:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$isPlaying$inlined:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$folder$inlined:Lcom/openmusic/app/ui/screens/LocalFolder;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$songClick$inlined:Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$songHold$inlined:Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$songs$inlined:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v4, v6, :cond_4

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v8

    .line 76
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 77
    .line 78
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 79
    .line 80
    invoke-virtual {v3, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_13

    .line 85
    .line 86
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v9, v4

    .line 93
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 94
    .line 95
    const v4, 0x1338c07

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$state$inlined:Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/openmusic/app/ui/screens/LocalFolderState;->getSelectedIds()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v6, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v26

    .line 113
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$isCurrentRow$inlined:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v21

    .line 125
    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    iget-boolean v4, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$isPlaying$inlined:Z

    .line 138
    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    const/16 v22, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    move/from16 v22, v8

    .line 145
    .line 146
    :goto_4
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 147
    .line 148
    iget-wide v10, v4, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 149
    .line 150
    iget-wide v12, v4, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 151
    .line 152
    sget-wide v15, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 153
    .line 154
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$folder$inlined:Lcom/openmusic/app/ui/screens/LocalFolder;

    .line 155
    .line 156
    iget-object v6, v6, Lcom/openmusic/app/ui/screens/LocalFolder;->onDownload:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    if-nez v6, :cond_6

    .line 159
    .line 160
    const v6, 0x13f87b0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 167
    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    :goto_5
    move-object/from16 v28, v6

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_6
    const v14, 0x13f87b1

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 177
    .line 178
    .line 179
    new-instance v14, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$1$1;

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-direct {v14, v7, v9, v4, v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const v6, -0x60c0028e

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v14, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :goto_6
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$songClick$inlined:Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 197
    .line 198
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    and-int/lit8 v14, v1, 0x70

    .line 203
    .line 204
    xor-int/lit8 v14, v14, 0x30

    .line 205
    .line 206
    if-le v14, v5, :cond_7

    .line 207
    .line 208
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-nez v14, :cond_8

    .line 213
    .line 214
    :cond_7
    and-int/lit8 v1, v1, 0x30

    .line 215
    .line 216
    if-ne v1, v5, :cond_9

    .line 217
    .line 218
    :cond_8
    const/4 v1, 0x1

    .line 219
    goto :goto_7

    .line 220
    :cond_9
    move v1, v8

    .line 221
    :goto_7
    or-int/2addr v1, v7

    .line 222
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 227
    .line 228
    if-nez v1, :cond_a

    .line 229
    .line 230
    if-ne v5, v7, :cond_b

    .line 231
    .line 232
    :cond_a
    new-instance v5, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$1$1$3$1$1;

    .line 233
    .line 234
    const/4 v1, 0x2

    .line 235
    invoke-direct {v5, v2, v1, v6}, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$1$1$3$1$1;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$songHold$inlined:Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 244
    .line 245
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    or-int/2addr v6, v14

    .line 254
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    if-nez v6, :cond_c

    .line 259
    .line 260
    if-ne v14, v7, :cond_d

    .line 261
    .line 262
    :cond_c
    new-instance v14, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 263
    .line 264
    const/16 v6, 0xa

    .line 265
    .line 266
    invoke-direct {v14, v1, v9, v6}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    or-int v6, v6, v17

    .line 285
    .line 286
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    if-nez v6, :cond_e

    .line 291
    .line 292
    if-ne v8, v7, :cond_f

    .line 293
    .line 294
    :cond_e
    new-instance v8, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    invoke-direct {v8, v1, v9, v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$onSongSwipe$inlined:Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v17

    .line 315
    or-int v6, v6, v17

    .line 316
    .line 317
    move-object/from16 p2, v5

    .line 318
    .line 319
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-nez v6, :cond_10

    .line 324
    .line 325
    if-ne v5, v7, :cond_11

    .line 326
    .line 327
    :cond_10
    new-instance v5, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;

    .line 328
    .line 329
    const/4 v6, 0x7

    .line 330
    invoke-direct {v5, v1, v9, v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    const/high16 v30, 0x30180000

    .line 339
    .line 340
    const v31, 0x8084

    .line 341
    .line 342
    .line 343
    move-wide/from16 v23, v10

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const/16 v25, 0x1

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    move-object/from16 v10, p2

    .line 355
    .line 356
    move-object/from16 v29, v3

    .line 357
    .line 358
    move-wide/from16 v18, v12

    .line 359
    .line 360
    move-object v12, v14

    .line 361
    move-object v14, v5

    .line 362
    move-object v13, v8

    .line 363
    invoke-static/range {v9 .. v31}, Lcom/openmusic/app/ui/components/CommonKt;->SongRow-UYk2oIE(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLjava/lang/Integer;JLandroidx/compose/ui/graphics/Color;ZZJZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$itemsIndexed$default$3;->$songs$inlined:Ljava/util/List;

    .line 367
    .line 368
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-ge v2, v1, :cond_12

    .line 373
    .line 374
    const v1, 0x7be95e08

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 378
    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    invoke-static {v4, v3, v1}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->FolderDivider(Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 382
    .line 383
    .line 384
    :goto_8
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_12
    const/4 v1, 0x0

    .line 389
    const v2, 0x142b590

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :goto_9
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_13
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 401
    .line 402
    .line 403
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 404
    .line 405
    return-object v1
.end method
