.class public final synthetic Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda16;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda16;->f$1:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda16;->f$2:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda16;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda16;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda16;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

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
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 20
    .line 21
    const-string v5, "$this$Pill"

    .line 22
    .line 23
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v3, 0x11

    .line 27
    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eq v1, v5, :cond_0

    .line 33
    .line 34
    move v1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v7

    .line 37
    :goto_0
    and-int/2addr v3, v6

    .line 38
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_c

    .line 45
    .line 46
    sget-object v1, Lcom/openmusic/app/ui/icons/BitChordIcons;->Shuffle$delegate:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v10, v1

    .line 53
    check-cast v10, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 54
    .line 55
    iget-boolean v14, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda16;->f$0:Z

    .line 56
    .line 57
    const-string v1, "<this>"

    .line 58
    .line 59
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 60
    .line 61
    if-eqz v14, :cond_1

    .line 62
    .line 63
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shuffle_on$delegate:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->shuffle_off$delegate:Lkotlin/Lazy;

    .line 79
    .line 80
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 85
    .line 86
    :goto_1
    invoke-static {v3, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-eqz v14, :cond_2

    .line 91
    .line 92
    sget-object v3, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOff:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 93
    .line 94
    :goto_2
    move-object v15, v3

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    sget-object v3, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOn:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0xd38

    .line 102
    .line 103
    iget-object v9, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda16;->f$1:Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const-wide/16 v16, 0x190

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const/high16 v21, 0x30000000

    .line 115
    .line 116
    move-object/from16 v20, v2

    .line 117
    .line 118
    invoke-static/range {v8 .. v23}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PillSegment-T_xyU-w(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;FLjava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/ui/haptics/Haptic;JFZLandroidx/compose/runtime/Composer;III)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v7}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PillDivider(Landroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    iget v3, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda16;->f$2:I

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    if-ne v3, v6, :cond_3

    .line 128
    .line 129
    move-object v10, v5

    .line 130
    goto :goto_4

    .line 131
    :cond_3
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->Repeat$delegate:Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 138
    .line 139
    move-object v10, v8

    .line 140
    :goto_4
    if-ne v3, v6, :cond_4

    .line 141
    .line 142
    const-string v5, "1"

    .line 143
    .line 144
    :cond_4
    move-object v12, v5

    .line 145
    if-eq v3, v6, :cond_6

    .line 146
    .line 147
    const/4 v5, 0x2

    .line 148
    if-eq v3, v5, :cond_5

    .line 149
    .line 150
    const v5, 0x23497b82

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->repeat_off$delegate:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 166
    .line 167
    invoke-static {v5, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 172
    .line 173
    .line 174
    :goto_5
    move-object v8, v5

    .line 175
    goto :goto_6

    .line 176
    :cond_5
    const v5, 0x234971c2

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->repeat_all$delegate:Lkotlin/Lazy;

    .line 186
    .line 187
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 192
    .line 193
    invoke-static {v5, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    const v5, 0x234966a2

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->repeat_one$delegate:Lkotlin/Lazy;

    .line 211
    .line 212
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 217
    .line 218
    invoke-static {v5, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :goto_6
    if-eqz v3, :cond_7

    .line 227
    .line 228
    move v14, v6

    .line 229
    goto :goto_7

    .line 230
    :cond_7
    move v14, v7

    .line 231
    :goto_7
    if-eqz v3, :cond_9

    .line 232
    .line 233
    if-eq v3, v6, :cond_8

    .line 234
    .line 235
    sget-object v3, Lcom/openmusic/app/ui/haptics/Haptic;->Select:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 236
    .line 237
    :goto_8
    move-object v15, v3

    .line 238
    goto :goto_9

    .line 239
    :cond_8
    sget-object v3, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOff:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_9
    sget-object v3, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOn:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :goto_9
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0xf28

    .line 248
    .line 249
    iget-object v9, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda16;->f$3:Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    const-wide/16 v16, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    move-object/from16 v20, v2

    .line 262
    .line 263
    invoke-static/range {v8 .. v23}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PillSegment-T_xyU-w(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;FLjava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/ui/haptics/Haptic;JFZLandroidx/compose/runtime/Composer;III)V

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v7}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PillDivider(Landroidx/compose/runtime/Composer;I)V

    .line 267
    .line 268
    .line 269
    sget-object v3, Lcom/openmusic/app/ui/icons/BitChordIcons;->Infinity$delegate:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    move-object v10, v3

    .line 276
    check-cast v10, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 277
    .line 278
    iget-boolean v14, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda16;->f$4:Z

    .line 279
    .line 280
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 281
    .line 282
    if-eqz v14, :cond_a

    .line 283
    .line 284
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->autoplay_on$delegate:Lkotlin/Lazy;

    .line 288
    .line 289
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_a
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->autoplay_off$delegate:Lkotlin/Lazy;

    .line 300
    .line 301
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 306
    .line 307
    :goto_a
    invoke-static {v1, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-eqz v14, :cond_b

    .line 312
    .line 313
    sget-object v1, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOff:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 314
    .line 315
    :goto_b
    move-object v15, v1

    .line 316
    goto :goto_c

    .line 317
    :cond_b
    sget-object v1, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOn:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :goto_c
    const/16 v22, 0x0

    .line 321
    .line 322
    const/16 v23, 0xd38

    .line 323
    .line 324
    iget-object v9, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda16;->f$5:Lkotlin/jvm/functions/Function0;

    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    const-wide/16 v16, 0x2bc

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/high16 v21, 0x30000000

    .line 336
    .line 337
    move-object/from16 v20, v2

    .line 338
    .line 339
    invoke-static/range {v8 .. v23}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PillSegment-T_xyU-w(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;FLjava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/ui/haptics/Haptic;JFZLandroidx/compose/runtime/Composer;III)V

    .line 340
    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_c
    move-object/from16 v20, v2

    .line 344
    .line 345
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 346
    .line 347
    .line 348
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v1
.end method
