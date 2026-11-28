.class public final synthetic Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "M12.7148 25.4395C19.7363 25.4395 25.4395 19.7461 25.4395 12.7246C25.4395 5.70312 19.7363 0 12.7148 0C5.69336 0 0 5.70312 0 12.7246C0 19.7461 5.69336 25.4395 12.7148 25.4395ZM12.7148 23.623C6.68945 23.623 1.81641 18.75 1.81641 12.7246C1.81641 6.69922 6.68945 1.82617 12.7148 1.82617C18.7402 1.82617 23.6133 6.69922 23.6133 12.7246C23.6133 18.75 18.7402 23.623 12.7148 23.623Z"

    .line 6
    .line 7
    const-string v3, "PlayerPlatform.install() was never called"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x41c00000    # 24.0f

    .line 11
    .line 12
    const-string v6, "<this>"

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_1
    sget-object v1, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders;->inUse:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_3
    invoke-static {v4}, Lcom/openmusic/app/ui/player/MixViewRequest;->setOpen(Z)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_4
    invoke-static {v4}, Lcom/openmusic/app/ui/player/MixViewRequest;->setOpen(Z)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_6
    sget-object v1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    sget-object v1, Lcom/openmusic/app/playback/AutoMixVisualFeed;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v1, 0x0

    .line 81
    :goto_0
    return-object v1

    .line 82
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :pswitch_7
    sget-object v1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    sget-object v1, Lcom/openmusic/app/playback/cast/CastController;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 93
    .line 94
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/openmusic/app/playback/cast/CastController$State;->getCasting()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-static {v4}, Lcom/openmusic/app/playback/cast/CastController;->disconnect(Z)V

    .line 107
    .line 108
    .line 109
    :cond_2
    sget-object v1, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 110
    .line 111
    sget-object v1, Lcom/openmusic/app/wear/WearBridge;->speaker:Lcom/openmusic/app/wear/WatchSpeaker;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/openmusic/app/wear/WatchSpeaker;->start()V

    .line 116
    .line 117
    .line 118
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :pswitch_8
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 128
    .line 129
    invoke-direct {v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    return-object v1

    .line 140
    :pswitch_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    return-object v1

    .line 147
    :pswitch_b
    sget-object v1, Lcom/openmusic/app/ui/library/Tab;->YOUTUBE:Lcom/openmusic/app/ui/library/Tab;

    .line 148
    .line 149
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    return-object v1

    .line 154
    :pswitch_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    return-object v1

    .line 161
    :pswitch_d
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 162
    .line 163
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 164
    .line 165
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lcoil3/decode/ImageSourceKt;->_sFMicrophone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 169
    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    const v10, 0x418fac08    # 17.959f

    .line 177
    .line 178
    .line 179
    const v11, 0x41e54bfb

    .line 180
    .line 181
    .line 182
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    div-float/2addr v5, v1

    .line 187
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 188
    .line 189
    mul-float v8, v5, v10

    .line 190
    .line 191
    mul-float v9, v5, v11

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0xe0

    .line 195
    .line 196
    const-string v7, "Monochrome.SFMicrophone"

    .line 197
    .line 198
    const-wide/16 v12, 0x0

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 202
    .line 203
    .line 204
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 205
    .line 206
    const-string v3, "M8.79883 21.8945C14.0625 21.8945 17.5977 18.3691 17.5977 13.291L17.5977 10.791C17.5977 10.3418 17.2363 9.98047 16.7871 9.98047C16.3281 9.98047 15.9668 10.3418 15.9668 10.791L15.9668 13.2324C15.9668 17.4902 13.1445 20.3711 8.79883 20.3711C4.45312 20.3711 1.63086 17.4902 1.63086 13.2324L1.63086 10.791C1.63086 10.3418 1.26953 9.98047 0.820312 9.98047C0.361328 9.98047 0 10.3418 0 10.791L0 13.291C0 18.3691 3.54492 21.8945 8.79883 21.8945ZM4.375 12.8125C4.375 15.5957 6.16211 17.5879 8.79883 17.5879C11.4355 17.5879 13.2227 15.5957 13.2227 12.8125L13.2227 4.77539C13.2227 1.99219 11.4355 0 8.79883 0C6.16211 0 4.375 1.99219 4.375 4.77539ZM6.01562 12.8125L6.01562 4.77539C6.01562 2.88086 7.10938 1.60156 8.79883 1.60156C10.4883 1.60156 11.5918 2.88086 11.5918 4.77539L11.5918 12.8125C11.5918 14.707 10.4883 15.9863 8.79883 15.9863C7.10938 15.9863 6.01562 14.707 6.01562 12.8125ZM3.17383 26.7578L14.4336 26.7578C14.8828 26.7578 15.2441 26.3867 15.2441 25.9375C15.2441 25.4883 14.8828 25.127 14.4336 25.127L3.17383 25.127C2.71484 25.127 2.35352 25.4883 2.35352 25.9375C2.35352 26.3867 2.71484 26.7578 3.17383 26.7578ZM8.79883 26.3867C9.25781 26.3867 9.61914 26.0254 9.61914 25.5762L9.61914 21.5039C9.61914 21.0547 9.25781 20.6836 8.79883 20.6836C8.34961 20.6836 7.98828 21.0547 7.98828 21.5039L7.98828 25.5762C7.98828 26.0254 8.34961 26.3867 8.79883 26.3867Z"

    .line 207
    .line 208
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 213
    .line 214
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 215
    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v23, 0x3fe6

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const v17, 0x3f59999a    # 0.85f

    .line 223
    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    move-object/from16 v16, v3

    .line 234
    .line 235
    move-object v12, v6

    .line 236
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sput-object v1, Lcoil3/decode/ImageSourceKt;->_sFMicrophone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 244
    .line 245
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :goto_1
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    return-object v1

    .line 253
    :pswitch_e
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 254
    .line 255
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 256
    .line 257
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Landroidx/work/WorkContinuation;->_sFPin:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 261
    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    const v10, 0x419b8c15

    .line 269
    .line 270
    .line 271
    const v11, 0x41ef73eb

    .line 272
    .line 273
    .line 274
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    div-float/2addr v5, v1

    .line 279
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 280
    .line 281
    mul-float v8, v5, v10

    .line 282
    .line 283
    mul-float v9, v5, v11

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v16, 0xe0

    .line 287
    .line 288
    const-string v7, "Monochrome.SFPin"

    .line 289
    .line 290
    const-wide/16 v12, 0x0

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 294
    .line 295
    .line 296
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 297
    .line 298
    const-string v3, "M9.54102 29.9316C9.82422 29.9316 10.5176 28.4863 10.5176 26.7871L10.5176 19.541L8.56445 19.541L8.56445 26.7871C8.56445 28.4863 9.26758 29.9316 9.54102 29.9316ZM1.71875 20.4102L17.373 20.4102C18.418 20.4102 19.082 19.7656 19.082 18.7988C19.082 15.1074 15.0586 11.4746 9.54102 11.4746C4.0332 11.4746 0 15.1074 0 18.7988C0 19.7656 0.673828 20.4102 1.71875 20.4102ZM2.10938 18.7793C1.81641 18.7793 1.66992 18.6133 1.70898 18.2715C1.92383 15.7715 5 13.0566 9.54102 13.0566C14.0918 13.0566 17.1582 15.7715 17.373 18.2715C17.4121 18.6133 17.2656 18.7793 16.9727 18.7793ZM1.69922 2.11914C1.69922 2.46094 1.8457 2.85156 2.13867 3.25195C2.7832 4.13086 4.31641 5.3125 5.81055 6.28906L5.36133 12.8809L7.08008 12.8809L7.5293 5.52734C7.54883 5.35156 7.51953 5.29297 7.41211 5.23438C5.60547 4.29688 4.02344 3.01758 3.94531 2.68555C3.86719 2.51953 3.96484 2.41211 4.12109 2.41211L14.9609 2.41211C15.1172 2.41211 15.2148 2.51953 15.1367 2.68555C15.0586 3.01758 13.4766 4.29688 11.6699 5.23438C11.5625 5.29297 11.5332 5.35156 11.5527 5.52734L12.0117 12.8809L13.7305 12.8809L13.2715 6.28906C14.7656 5.3125 16.2988 4.13086 16.9434 3.25195C17.2461 2.85156 17.3828 2.46094 17.3828 2.11914C17.3828 1.40625 16.8457 0.878906 16.0156 0.878906L3.07617 0.878906C2.24609 0.878906 1.69922 1.40625 1.69922 2.11914Z"

    .line 299
    .line 300
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 305
    .line 306
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 307
    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/16 v23, 0x3fe6

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    const v17, 0x3f59999a    # 0.85f

    .line 315
    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    move-object/from16 v16, v3

    .line 326
    .line 327
    move-object v12, v6

    .line 328
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sput-object v1, Landroidx/work/WorkContinuation;->_sFPin:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 336
    .line 337
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :goto_2
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    return-object v1

    .line 345
    :pswitch_f
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 346
    .line 347
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 348
    .line 349
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    sget-object v1, Landroidx/media3/common/FileTypes;->_sFHeadphones:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 353
    .line 354
    if-eqz v1, :cond_7

    .line 355
    .line 356
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_7
    const v10, 0x41cd8c15

    .line 361
    .line 362
    .line 363
    const v11, 0x41d2b405

    .line 364
    .line 365
    .line 366
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    div-float/2addr v5, v1

    .line 371
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 372
    .line 373
    mul-float v8, v5, v10

    .line 374
    .line 375
    mul-float v9, v5, v11

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v16, 0xe0

    .line 379
    .line 380
    const-string v7, "Monochrome.SFHeadphones"

    .line 381
    .line 382
    const-wide/16 v12, 0x0

    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 386
    .line 387
    .line 388
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 389
    .line 390
    const-string v3, "M0 13.6328C0 17.4121 1.09375 21.5625 2.92969 24.7852C3.19336 25.2441 3.70117 25.3711 4.17969 25.1074C4.63867 24.8535 4.75586 24.3555 4.47266 23.8477C2.77344 20.752 1.81641 17.0508 1.81641 13.6328C1.81641 6.55273 6.16211 1.81641 12.666 1.81641C19.1602 1.81641 23.5156 6.55273 23.5156 13.6328C23.5156 17.0508 22.5488 20.752 20.8496 23.8477C20.5664 24.3555 20.6934 24.8535 21.1426 25.1074C21.6211 25.3711 22.1289 25.2441 22.3926 24.7852C24.2285 21.5625 25.332 17.4121 25.332 13.6328C25.332 5.42969 20.293 0 12.666 0C5.0293 0 0 5.42969 0 13.6328ZM3.67188 24.4629C4.08203 25.8203 5.22461 26.4355 6.60156 26.0352C7.95898 25.6348 8.59375 24.4629 8.18359 23.0957L6.34766 16.9629C5.9375 15.6055 4.80469 14.9902 3.41797 15.3906C2.06055 15.791 1.42578 16.9531 1.83594 18.3203ZM21.6504 24.4629L23.4863 18.3203C23.8965 16.9434 23.2617 15.791 21.9043 15.3906C20.5273 14.9902 19.3848 15.6055 18.9844 16.9629L17.1387 23.0957C16.7285 24.4727 17.3633 25.6348 18.7207 26.0352C20.1074 26.4355 21.2402 25.8203 21.6504 24.4629Z"

    .line 391
    .line 392
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 397
    .line 398
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 399
    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/16 v23, 0x3fe6

    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    const v17, 0x3f59999a    # 0.85f

    .line 407
    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    move-object/from16 v16, v3

    .line 418
    .line 419
    move-object v12, v6

    .line 420
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    sput-object v1, Landroidx/media3/common/FileTypes;->_sFHeadphones:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 428
    .line 429
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :goto_3
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    return-object v1

    .line 437
    :pswitch_10
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 438
    .line 439
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 440
    .line 441
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    sget-object v1, Lcoil3/util/UtilsKt;->_sFPencil:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 445
    .line 446
    if-eqz v1, :cond_8

    .line 447
    .line 448
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_8
    const v10, 0x41a328c1

    .line 453
    .line 454
    .line 455
    const v11, 0x419fdbc0

    .line 456
    .line 457
    .line 458
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    div-float/2addr v5, v1

    .line 463
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 464
    .line 465
    mul-float v8, v5, v10

    .line 466
    .line 467
    mul-float v9, v5, v11

    .line 468
    .line 469
    const/4 v15, 0x0

    .line 470
    const/16 v16, 0xe0

    .line 471
    .line 472
    const-string v7, "Monochrome.SFPencil"

    .line 473
    .line 474
    const-wide/16 v12, 0x0

    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 478
    .line 479
    .line 480
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 481
    .line 482
    const-string v3, "M3.24919 18.8046L17.3312 4.74211L15.3293 2.73039L1.24723 16.7929L0.0265306 19.4882C-0.0906569 19.7616 0.202312 20.0741 0.475749 19.957ZM18.3761 3.72649L19.5578 2.55461C20.1632 1.94914 20.1925 1.31438 19.6554 0.777268L19.3039 0.425706C18.7765-0.101638 18.132-0.0528096 17.5363 0.533128L16.3449 1.705Z"

    .line 483
    .line 484
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 489
    .line 490
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 491
    .line 492
    .line 493
    const/16 v22, 0x0

    .line 494
    .line 495
    const/16 v23, 0x3fe6

    .line 496
    .line 497
    const/4 v15, 0x0

    .line 498
    const v17, 0x3f59999a    # 0.85f

    .line 499
    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    const/16 v20, 0x0

    .line 506
    .line 507
    const/16 v21, 0x0

    .line 508
    .line 509
    move-object/from16 v16, v3

    .line 510
    .line 511
    move-object v12, v6

    .line 512
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    sput-object v1, Lcoil3/util/UtilsKt;->_sFPencil:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 520
    .line 521
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :goto_4
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    return-object v1

    .line 529
    :pswitch_11
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 530
    .line 531
    invoke-static {}, Lcoil3/size/SizeKt;->getSFChevronRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    return-object v1

    .line 540
    :pswitch_12
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 541
    .line 542
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 543
    .line 544
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    sget-object v1, Lcoil3/size/DimensionKt;->_sFInfoCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 548
    .line 549
    if-eqz v1, :cond_9

    .line 550
    .line 551
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_9
    const v10, 0x41ce680a

    .line 556
    .line 557
    .line 558
    const v11, 0x41cbac08    # 25.459f

    .line 559
    .line 560
    .line 561
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    div-float/2addr v5, v1

    .line 566
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 567
    .line 568
    mul-float v8, v5, v10

    .line 569
    .line 570
    mul-float v9, v5, v11

    .line 571
    .line 572
    const/4 v15, 0x0

    .line 573
    const/16 v16, 0xe0

    .line 574
    .line 575
    const-string v7, "Monochrome.SFInfoCircle"

    .line 576
    .line 577
    move-object v6, v12

    .line 578
    const-wide/16 v12, 0x0

    .line 579
    .line 580
    const/4 v14, 0x0

    .line 581
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 582
    .line 583
    .line 584
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 585
    .line 586
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 591
    .line 592
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 593
    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    const/16 v23, 0x3fe6

    .line 598
    .line 599
    const/4 v15, 0x0

    .line 600
    const v17, 0x3f59999a    # 0.85f

    .line 601
    .line 602
    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    const/16 v20, 0x0

    .line 608
    .line 609
    const/16 v21, 0x0

    .line 610
    .line 611
    move-object/from16 v16, v1

    .line 612
    .line 613
    move-object v12, v6

    .line 614
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 615
    .line 616
    .line 617
    const-string v1, "M10.4785 19.7168L15.625 19.7168C16.0742 19.7168 16.4258 19.3848 16.4258 18.9453C16.4258 18.5156 16.0742 18.1738 15.625 18.1738L13.9062 18.1738L13.9062 11.3477C13.9062 10.7812 13.6133 10.3906 13.0664 10.3906L10.6641 10.3906C10.2148 10.3906 9.86328 10.7227 9.86328 11.1523C9.86328 11.5918 10.2148 11.9238 10.6641 11.9238L12.1973 11.9238L12.1973 18.1738L10.4785 18.1738C10.0293 18.1738 9.6875 18.5156 9.6875 18.9453C9.6875 19.3848 10.0293 19.7168 10.4785 19.7168ZM12.627 8.16406C13.457 8.16406 14.1016 7.5 14.1016 6.68945C14.1016 5.85938 13.457 5.19531 12.627 5.19531C11.8066 5.19531 11.1523 5.85938 11.1523 6.68945C11.1523 7.5 11.8066 8.16406 12.627 8.16406Z"

    .line 618
    .line 619
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 624
    .line 625
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v16, v1

    .line 629
    .line 630
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    sput-object v1, Lcoil3/size/DimensionKt;->_sFInfoCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 638
    .line 639
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :goto_5
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    return-object v1

    .line 647
    :pswitch_13
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 648
    .line 649
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getSFHeartFill()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    return-object v1

    .line 658
    :pswitch_14
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 659
    .line 660
    invoke-static {}, Landroidx/tracing/Trace;->getSFHeart()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    return-object v1

    .line 669
    :pswitch_15
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 670
    .line 671
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 672
    .line 673
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    sget-object v1, Landroidx/work/Operation$State;->_sFCheckmarkCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 677
    .line 678
    if-eqz v1, :cond_a

    .line 679
    .line 680
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    goto :goto_6

    .line 684
    :cond_a
    const v10, 0x41ce680a

    .line 685
    .line 686
    .line 687
    const v11, 0x41cbac08    # 25.459f

    .line 688
    .line 689
    .line 690
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    div-float/2addr v5, v1

    .line 695
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 696
    .line 697
    mul-float v8, v5, v10

    .line 698
    .line 699
    mul-float v9, v5, v11

    .line 700
    .line 701
    const/4 v15, 0x0

    .line 702
    const/16 v16, 0xe0

    .line 703
    .line 704
    const-string v7, "Monochrome.SFCheckmarkCircle"

    .line 705
    .line 706
    move-object v6, v12

    .line 707
    const-wide/16 v12, 0x0

    .line 708
    .line 709
    const/4 v14, 0x0

    .line 710
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 711
    .line 712
    .line 713
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 714
    .line 715
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 720
    .line 721
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 722
    .line 723
    .line 724
    const/16 v22, 0x0

    .line 725
    .line 726
    const/16 v23, 0x3fe6

    .line 727
    .line 728
    const/4 v15, 0x0

    .line 729
    const v17, 0x3f59999a    # 0.85f

    .line 730
    .line 731
    .line 732
    const/16 v18, 0x0

    .line 733
    .line 734
    const/16 v19, 0x0

    .line 735
    .line 736
    const/16 v20, 0x0

    .line 737
    .line 738
    const/16 v21, 0x0

    .line 739
    .line 740
    move-object/from16 v16, v1

    .line 741
    .line 742
    move-object v12, v6

    .line 743
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 744
    .line 745
    .line 746
    const-string v1, "M11.3379 18.7012C11.6992 18.7012 11.9922 18.5352 12.207 18.2031L18.1934 8.81836C18.3203 8.62305 18.4473 8.37891 18.4473 8.14453C18.4473 7.66602 18.0176 7.34375 17.5781 7.34375C17.2949 7.34375 17.0215 7.51953 16.8262 7.83203L11.2988 16.6113L8.54492 13.1641C8.29102 12.832 8.04688 12.7344 7.75391 12.7344C7.28516 12.7344 6.91406 13.1152 6.91406 13.5938C6.91406 13.8281 7.01172 14.0625 7.16797 14.2676L10.4297 18.2031C10.7031 18.5547 10.9766 18.7012 11.3379 18.7012Z"

    .line 747
    .line 748
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v13

    .line 752
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 753
    .line 754
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v16, v1

    .line 758
    .line 759
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    sput-object v1, Landroidx/work/Operation$State;->_sFCheckmarkCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 767
    .line 768
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :goto_6
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    return-object v1

    .line 776
    :pswitch_16
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 777
    .line 778
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 779
    .line 780
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    sget-object v1, Lcom/google/common/base/Preconditions;->_sFXmark:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 784
    .line 785
    if-eqz v1, :cond_b

    .line 786
    .line 787
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    goto :goto_7

    .line 791
    :cond_b
    const v10, 0x41a0f525

    .line 792
    .line 793
    .line 794
    const v11, 0x419e3924

    .line 795
    .line 796
    .line 797
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    div-float/2addr v5, v1

    .line 802
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 803
    .line 804
    mul-float v8, v5, v10

    .line 805
    .line 806
    mul-float v9, v5, v11

    .line 807
    .line 808
    const/4 v15, 0x0

    .line 809
    const/16 v16, 0xe0

    .line 810
    .line 811
    const-string v7, "Monochrome.SFXmark"

    .line 812
    .line 813
    const-wide/16 v12, 0x0

    .line 814
    .line 815
    const/4 v14, 0x0

    .line 816
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 817
    .line 818
    .line 819
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 820
    .line 821
    const-string v3, "M18.1262 0.303967L0.27467 18.1555C-0.0866577 18.5169-0.0964233 19.1321 0.27467 19.5032C0.65553 19.8645 1.261 19.8645 1.63209 19.5032L19.4739 1.65162C19.845 1.2903 19.8547 0.675061 19.4739 0.303967C19.1028-0.0573608 18.4973-0.0671265 18.1262 0.303967ZM19.4739 18.1555L1.63209 0.303967C1.261-0.0573608 0.645764-0.0671265 0.27467 0.303967C-0.0866577 0.684827-0.0866577 1.2903 0.27467 1.65162L18.1262 19.5032C18.4876 19.8645 19.1126 19.8743 19.4739 19.5032C19.845 19.1223 19.845 18.5169 19.4739 18.1555Z"

    .line 822
    .line 823
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 824
    .line 825
    .line 826
    move-result-object v13

    .line 827
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 828
    .line 829
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 830
    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    const/16 v23, 0x3fe6

    .line 835
    .line 836
    const/4 v15, 0x0

    .line 837
    const v17, 0x3f59999a    # 0.85f

    .line 838
    .line 839
    .line 840
    const/16 v18, 0x0

    .line 841
    .line 842
    const/16 v19, 0x0

    .line 843
    .line 844
    const/16 v20, 0x0

    .line 845
    .line 846
    const/16 v21, 0x0

    .line 847
    .line 848
    move-object/from16 v16, v3

    .line 849
    .line 850
    move-object v12, v6

    .line 851
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    sput-object v1, Lcom/google/common/base/Preconditions;->_sFXmark:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 859
    .line 860
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :goto_7
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    return-object v1

    .line 868
    :pswitch_17
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 869
    .line 870
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 871
    .line 872
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    sget-object v1, Lcoil3/util/DrawableUtils;->_sFLadybug:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 876
    .line 877
    if-eqz v1, :cond_c

    .line 878
    .line 879
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    goto :goto_8

    .line 883
    :cond_c
    const v10, 0x41e3d014

    .line 884
    .line 885
    .line 886
    const v11, 0x41ebb405

    .line 887
    .line 888
    .line 889
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    div-float/2addr v5, v1

    .line 894
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 895
    .line 896
    mul-float v8, v5, v10

    .line 897
    .line 898
    mul-float v9, v5, v11

    .line 899
    .line 900
    const/4 v15, 0x0

    .line 901
    const/16 v16, 0xe0

    .line 902
    .line 903
    const-string v7, "Monochrome.SFLadybug"

    .line 904
    .line 905
    const-wide/16 v12, 0x0

    .line 906
    .line 907
    const/4 v14, 0x0

    .line 908
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 909
    .line 910
    .line 911
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 912
    .line 913
    const-string v3, "M14.0527 29.4629C20.5957 29.4629 24.9512 24.9609 24.9512 18.1836C24.9512 14.4629 23.291 10.625 20.6934 8.36914C20.6738 4.95117 18.0078 2.8125 14.0527 2.8125C10.0977 2.8125 7.44141 4.96094 7.42188 8.37891C4.80469 10.6641 3.16406 14.4238 3.16406 18.1836C3.16406 24.9609 7.51953 29.4629 14.0527 29.4629ZM14.0527 11.1719C16.3184 11.1719 18.5742 10.7227 20.0195 10.0879C21.6699 11.7578 23.2617 14.7168 23.2617 18.1836C23.2617 23.9355 19.5801 27.7734 14.0527 27.7734C8.53516 27.7734 4.85352 23.9355 4.85352 18.1836C4.85352 14.7363 6.38672 11.8066 8.0957 10.0879C9.53125 10.7227 11.7969 11.1719 14.0527 11.1719ZM13.3008 28.2422L14.7363 28.2422L14.7363 13.5645C14.7363 13.1738 14.4141 12.8516 14.0137 12.8516C13.623 12.8516 13.3008 13.1738 13.3008 13.5645ZM10 15.6543C10.8789 15.6543 11.582 14.9316 11.582 14.0625C11.582 13.1934 10.8887 12.4707 10 12.4707C9.14062 12.4707 8.42773 13.1934 8.42773 14.0625C8.42773 14.9219 9.14062 15.6543 10 15.6543ZM8.49609 20.6836C9.51172 20.6836 10.3418 19.8535 10.3418 18.8281C10.3418 17.8125 9.51172 16.9824 8.49609 16.9824C7.4707 16.9824 6.64062 17.8125 6.64062 18.8281C6.64062 19.8535 7.4707 20.6836 8.49609 20.6836ZM10 24.9707C10.8008 24.9707 11.4453 24.3262 11.4453 23.5352C11.4453 22.7344 10.8008 22.0996 10 22.0996C9.20898 22.0996 8.56445 22.7344 8.56445 23.5352C8.56445 24.3262 9.20898 24.9707 10 24.9707ZM18.1152 15.6543C18.9746 15.6543 19.6875 14.9219 19.6875 14.0625C19.6875 13.1934 18.9746 12.4707 18.1152 12.4707C17.2266 12.4707 16.5234 13.1934 16.5234 14.0625C16.5234 14.9316 17.2363 15.6543 18.1152 15.6543ZM19.6191 20.6836C20.6348 20.6836 21.4648 19.8535 21.4648 18.8281C21.4648 17.8125 20.6348 16.9824 19.6191 16.9824C18.6035 16.9824 17.7734 17.8125 17.7734 18.8281C17.7734 19.8535 18.6035 20.6836 19.6191 20.6836ZM18.1152 24.9707C18.9062 24.9707 19.5508 24.3262 19.5508 23.5352C19.5508 22.7344 18.9062 22.0996 18.1152 22.0996C17.3145 22.0996 16.6699 22.7344 16.6699 23.5352C16.6699 24.3262 17.3145 24.9707 18.1152 24.9707ZM8.41797 1.82617L9.43359 2.25586C9.9707 2.46094 10.1758 2.75391 10.0781 3.21289L9.93164 3.92578L11.5137 3.90625L11.6211 3.21289C11.7676 2.08984 11.2402 1.2793 10.0977 0.830078L8.97461 0.332031C7.91016-0.0488281 7.38281 1.50391 8.41797 1.82617ZM19.6973 1.82617C20.7324 1.50391 20.2051-0.0488281 19.1406 0.332031L18.0176 0.830078C16.875 1.2793 16.3477 2.08984 16.4941 3.21289L16.6016 3.90625L18.1836 3.92578L18.0371 3.21289C17.9395 2.75391 18.1445 2.46094 18.6816 2.25586ZM6.23047 10.5957L3.86719 8.62305C3.45703 8.28125 2.92969 8.25195 2.59766 8.65234C2.27539 9.05273 2.39258 9.57031 2.79297 9.90234L5.19531 11.9043ZM3.94531 16.6113L0.898438 16.6113C0.351562 16.6113 0 16.9434 0 17.4512C0 17.959 0.351562 18.291 0.898438 18.291L3.94531 18.2812ZM5.06836 23.9746L2.71484 25.9277C2.31445 26.2598 2.19727 26.7773 2.53906 27.1777C2.86133 27.5879 3.38867 27.5488 3.79883 27.207L6.12305 25.2637ZM21.875 10.6152L22.9004 11.9238L25.3223 9.90234C25.7227 9.57031 25.8398 9.05273 25.5176 8.65234C25.1855 8.25195 24.6582 8.28125 24.248 8.62305ZM24.1699 16.6113L24.1699 18.2812L27.2168 18.291C27.7637 18.291 28.1152 17.959 28.1152 17.4512C28.1152 16.9434 27.7637 16.6113 27.2168 16.6113ZM23.0273 23.9551L21.9922 25.2539L24.3164 27.207C24.7266 27.5488 25.2539 27.5879 25.5762 27.1777C25.918 26.7773 25.8008 26.2598 25.4004 25.9277Z"

    .line 914
    .line 915
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v13

    .line 919
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 920
    .line 921
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 922
    .line 923
    .line 924
    const/16 v22, 0x0

    .line 925
    .line 926
    const/16 v23, 0x3fe6

    .line 927
    .line 928
    const/4 v15, 0x0

    .line 929
    const v17, 0x3f59999a    # 0.85f

    .line 930
    .line 931
    .line 932
    const/16 v18, 0x0

    .line 933
    .line 934
    const/16 v19, 0x0

    .line 935
    .line 936
    const/16 v20, 0x0

    .line 937
    .line 938
    const/16 v21, 0x0

    .line 939
    .line 940
    move-object/from16 v16, v3

    .line 941
    .line 942
    move-object v12, v6

    .line 943
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    sput-object v1, Lcoil3/util/DrawableUtils;->_sFLadybug:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 951
    .line 952
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    :goto_8
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    return-object v1

    .line 960
    :pswitch_18
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 961
    .line 962
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 963
    .line 964
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    sget-object v1, Landroidx/work/OperationKt;->_sFMusicMicrophone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 968
    .line 969
    if-eqz v1, :cond_d

    .line 970
    .line 971
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    goto :goto_9

    .line 975
    :cond_d
    const v10, 0x41c9f1de

    .line 976
    .line 977
    .line 978
    const v11, 0x41d34227

    .line 979
    .line 980
    .line 981
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    div-float/2addr v5, v1

    .line 986
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 987
    .line 988
    mul-float v8, v5, v10

    .line 989
    .line 990
    mul-float v9, v5, v11

    .line 991
    .line 992
    const/4 v15, 0x0

    .line 993
    const/16 v16, 0xe0

    .line 994
    .line 995
    const-string v7, "Monochrome.SFMusicMicrophone"

    .line 996
    .line 997
    const-wide/16 v12, 0x0

    .line 998
    .line 999
    const/4 v14, 0x0

    .line 1000
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1001
    .line 1002
    .line 1003
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1004
    .line 1005
    const-string v3, "M12.7241 25.4937C13.3198 25.4937 13.7788 25.0347 13.7788 24.4488L13.7788 15.064L17.5776 11.5484C19.0327 11.773 20.5854 11.1577 21.9819 9.76125L15.1167 2.88625C13.7104 4.28274 13.1538 5.77688 13.3881 7.24172L1.65963 19.8784C1.19088 20.396 1.16158 21.0503 1.76705 21.6558L0.0971318 23.7652C-0.0395869 23.9312-0.0395869 24.1753 0.14596 24.3706L0.517054 24.732C0.702601 24.9175 0.92721 24.9273 1.12252 24.7808L3.2319 23.0913C3.7983 23.7066 4.49166 23.6675 4.98971 23.1988L11.6596 17.0269L11.6596 24.4488C11.6596 25.0347 12.1284 25.4937 12.7241 25.4937ZM2.72408 20.8159L13.9741 8.85305C14.1987 9.26321 14.4819 9.65383 14.8237 10.0445C15.1655 10.4155 15.5561 10.728 15.937 10.9429L4.06198 22.1636ZM16.2592 1.74367L23.1245 8.61867C25.3803 6.37258 25.4682 3.62844 23.3393 1.51906C21.2397-0.570779 18.5053-0.512186 16.2592 1.74367Z"

    .line 1006
    .line 1007
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v13

    .line 1011
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1012
    .line 1013
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1014
    .line 1015
    .line 1016
    const/16 v22, 0x0

    .line 1017
    .line 1018
    const/16 v23, 0x3fe6

    .line 1019
    .line 1020
    const/4 v15, 0x0

    .line 1021
    const v17, 0x3f59999a    # 0.85f

    .line 1022
    .line 1023
    .line 1024
    const/16 v18, 0x0

    .line 1025
    .line 1026
    const/16 v19, 0x0

    .line 1027
    .line 1028
    const/16 v20, 0x0

    .line 1029
    .line 1030
    const/16 v21, 0x0

    .line 1031
    .line 1032
    move-object/from16 v16, v3

    .line 1033
    .line 1034
    move-object v12, v6

    .line 1035
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    sput-object v1, Landroidx/work/OperationKt;->_sFMusicMicrophone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1043
    .line 1044
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    :goto_9
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    return-object v1

    .line 1052
    :pswitch_19
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1053
    .line 1054
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 1055
    .line 1056
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v1, Lcom/google/android/gms/tasks/Tasks;->_sFSquareStack:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1060
    .line 1061
    if-eqz v1, :cond_e

    .line 1062
    .line 1063
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_a

    .line 1067
    :cond_e
    const v10, 0x41d2b405

    .line 1068
    .line 1069
    .line 1070
    const v11, 0x42035e01

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    div-float/2addr v5, v1

    .line 1078
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1079
    .line 1080
    mul-float v8, v5, v10

    .line 1081
    .line 1082
    mul-float v9, v5, v11

    .line 1083
    .line 1084
    const/4 v15, 0x0

    .line 1085
    const/16 v16, 0xe0

    .line 1086
    .line 1087
    const-string v7, "Monochrome.SFSquareStack"

    .line 1088
    .line 1089
    move-object v6, v12

    .line 1090
    const-wide/16 v12, 0x0

    .line 1091
    .line 1092
    const/4 v14, 0x0

    .line 1093
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1094
    .line 1095
    .line 1096
    move-object v12, v6

    .line 1097
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1098
    .line 1099
    const-string v3, "M18.6363 3.53516L7.34027 3.53516C7.40282 2.64931 7.97728 2.12891 8.91602 2.12891L17.0605 2.12891C17.9993 2.12891 18.5737 2.64931 18.6363 3.53516Z"

    .line 1100
    .line 1101
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v13

    .line 1105
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1106
    .line 1107
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1108
    .line 1109
    .line 1110
    const/16 v22, 0x0

    .line 1111
    .line 1112
    const/16 v23, 0x3fe6

    .line 1113
    .line 1114
    const/4 v15, 0x0

    .line 1115
    const v17, 0x3f59999a    # 0.85f

    .line 1116
    .line 1117
    .line 1118
    const/16 v18, 0x0

    .line 1119
    .line 1120
    const/16 v19, 0x0

    .line 1121
    .line 1122
    const/16 v20, 0x0

    .line 1123
    .line 1124
    const/16 v21, 0x0

    .line 1125
    .line 1126
    move-object/from16 v16, v3

    .line 1127
    .line 1128
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1129
    .line 1130
    .line 1131
    const-string v3, "M21.1564 6.942C20.8094 6.88925 20.4418 6.86523 20.0586 6.86523L5.91797 6.86523C5.53117 6.86523 5.16046 6.88947 4.81065 6.94255C4.9444 5.91296 5.65963 5.33203 6.80664 5.33203L19.1699 5.33203C20.3167 5.33203 21.0241 5.91275 21.1564 6.942Z"

    .line 1132
    .line 1133
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v13

    .line 1137
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1138
    .line 1139
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v16, v3

    .line 1143
    .line 1144
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1145
    .line 1146
    .line 1147
    const-string v3, "M5.91797 30.7324L20.0586 30.7324C22.5781 30.7324 23.8574 29.4531 23.8574 26.9629L23.8574 12.7441C23.8574 10.2637 22.5781 8.98438 20.0586 8.98438L5.91797 8.98438C3.38867 8.98438 2.11914 10.2539 2.11914 12.7441L2.11914 26.9629C2.11914 29.4629 3.38867 30.7324 5.91797 30.7324ZM5.94727 29.0039C4.58984 29.0039 3.84766 28.2715 3.84766 26.875L3.84766 12.8418C3.84766 11.4355 4.58984 10.7129 5.94727 10.7129L20.0293 10.7129C21.3574 10.7129 22.1289 11.4355 22.1289 12.8418L22.1289 26.875C22.1289 28.2715 21.3574 29.0039 20.0293 29.0039Z"

    .line 1148
    .line 1149
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v13

    .line 1153
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1154
    .line 1155
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v16, v3

    .line 1159
    .line 1160
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    sput-object v1, Lcom/google/android/gms/tasks/Tasks;->_sFSquareStack:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1168
    .line 1169
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    :goto_a
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    return-object v1

    .line 1177
    :pswitch_1a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1178
    .line 1179
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 1180
    .line 1181
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    sget-object v1, Landroidx/tracing/Trace;->_sFChartBar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1185
    .line 1186
    if-eqz v1, :cond_f

    .line 1187
    .line 1188
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_b

    .line 1192
    :cond_f
    const v10, 0x41ff5014

    .line 1193
    .line 1194
    .line 1195
    const v11, 0x41bd4bfb

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    div-float/2addr v5, v1

    .line 1203
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1204
    .line 1205
    mul-float v8, v5, v10

    .line 1206
    .line 1207
    mul-float v9, v5, v11

    .line 1208
    .line 1209
    const/4 v15, 0x0

    .line 1210
    const/16 v16, 0xe0

    .line 1211
    .line 1212
    const-string v7, "Monochrome.SFChartBar"

    .line 1213
    .line 1214
    move-object v6, v12

    .line 1215
    const-wide/16 v12, 0x0

    .line 1216
    .line 1217
    const/4 v14, 0x0

    .line 1218
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1219
    .line 1220
    .line 1221
    move-object v12, v6

    .line 1222
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1223
    .line 1224
    const-string v3, "M25.2734 23.6328L28.7793 23.6328C30.6055 23.6328 31.5527 22.7441 31.5527 20.9766L31.5527 2.65625C31.5527 0.888672 30.6055 0 28.7793 0L25.2734 0C23.4473 0 22.5098 0.888672 22.5098 2.65625L22.5098 20.9766C22.5098 22.7441 23.4473 23.6328 25.2734 23.6328ZM25.5371 22.002C24.5801 22.002 24.2188 21.6406 24.2188 20.6934L24.2188 2.93945C24.2188 1.99219 24.5801 1.63086 25.5371 1.63086L28.5254 1.63086C29.4824 1.63086 29.8438 1.99219 29.8438 2.93945L29.8438 20.6934C29.8438 21.6406 29.4824 22.002 28.5254 22.002Z"

    .line 1225
    .line 1226
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v13

    .line 1230
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1231
    .line 1232
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1233
    .line 1234
    .line 1235
    const/16 v22, 0x0

    .line 1236
    .line 1237
    const/16 v23, 0x3fe6

    .line 1238
    .line 1239
    const/4 v15, 0x0

    .line 1240
    const v17, 0x3f59999a    # 0.85f

    .line 1241
    .line 1242
    .line 1243
    const/16 v18, 0x0

    .line 1244
    .line 1245
    const/16 v19, 0x0

    .line 1246
    .line 1247
    const/16 v20, 0x0

    .line 1248
    .line 1249
    const/16 v21, 0x0

    .line 1250
    .line 1251
    move-object/from16 v16, v3

    .line 1252
    .line 1253
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1254
    .line 1255
    .line 1256
    const-string v3, "M14.0137 23.6328L17.5195 23.6328C19.3555 23.6328 20.293 22.7441 20.293 20.9766L20.293 6.32812C20.293 4.56055 19.3555 3.66211 17.5195 3.66211L14.0137 3.66211C12.1875 3.66211 11.2598 4.56055 11.2598 6.32812L11.2598 20.9766C11.2598 22.7441 12.1875 23.6328 14.0137 23.6328ZM14.2871 22.002C13.3301 22.002 12.9688 21.6406 12.9688 20.6934L12.9688 6.61133C12.9688 5.66406 13.3301 5.29297 14.2871 5.29297L17.2656 5.29297C18.2227 5.29297 18.584 5.66406 18.584 6.61133L18.584 20.6934C18.584 21.6406 18.2227 22.002 17.2656 22.002Z"

    .line 1257
    .line 1258
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v13

    .line 1262
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1263
    .line 1264
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1265
    .line 1266
    .line 1267
    move-object/from16 v16, v3

    .line 1268
    .line 1269
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1270
    .line 1271
    .line 1272
    const-string v3, "M2.76367 23.6328L6.26953 23.6328C8.0957 23.6328 9.04297 22.7441 9.04297 20.9766L9.04297 9.96094C9.04297 8.19336 8.0957 7.30469 6.26953 7.30469L2.76367 7.30469C0.927734 7.30469 0 8.19336 0 9.96094L0 20.9766C0 22.7441 0.927734 23.6328 2.76367 23.6328ZM3.02734 22.002C2.07031 22.002 1.70898 21.6406 1.70898 20.6934L1.70898 10.2441C1.70898 9.29688 2.07031 8.93555 3.02734 8.93555L6.01562 8.93555C6.97266 8.93555 7.33398 9.29688 7.33398 10.2441L7.33398 20.6934C7.33398 21.6406 6.97266 22.002 6.01562 22.002Z"

    .line 1273
    .line 1274
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v13

    .line 1278
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1279
    .line 1280
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v16, v3

    .line 1284
    .line 1285
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    sput-object v1, Landroidx/tracing/Trace;->_sFChartBar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1293
    .line 1294
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :goto_b
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    return-object v1

    .line 1302
    :pswitch_1b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1303
    .line 1304
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 1305
    .line 1306
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    sget-object v1, Lcom/google/android/gms/cast/zze;->_sFTextBadgePlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1310
    .line 1311
    if-eqz v1, :cond_10

    .line 1312
    .line 1313
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    goto/16 :goto_c

    .line 1317
    .line 1318
    :cond_10
    const v10, 0x41cbd3f8

    .line 1319
    .line 1320
    .line 1321
    const v11, 0x41cddbf5

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    div-float/2addr v5, v1

    .line 1329
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1330
    .line 1331
    mul-float v8, v5, v10

    .line 1332
    .line 1333
    mul-float v9, v5, v11

    .line 1334
    .line 1335
    const/4 v15, 0x0

    .line 1336
    const/16 v16, 0xe0

    .line 1337
    .line 1338
    const-string v7, "Monochrome.SFTextBadgePlus"

    .line 1339
    .line 1340
    move-object v6, v12

    .line 1341
    const-wide/16 v12, 0x0

    .line 1342
    .line 1343
    const/4 v14, 0x0

    .line 1344
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1345
    .line 1346
    .line 1347
    move-object v12, v6

    .line 1348
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1349
    .line 1350
    const-string v3, "M25.1172 22.7539C25.1172 23.2422 24.7266 23.6133 24.2383 23.6133L0.869141 23.6133C0.371094 23.6133 0 23.2422 0 22.7539C0 22.2559 0.371094 21.8848 0.869141 21.8848L24.2383 21.8848C24.7266 21.8848 25.1172 22.2559 25.1172 22.7539Z"

    .line 1351
    .line 1352
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v13

    .line 1356
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1357
    .line 1358
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1359
    .line 1360
    .line 1361
    const/16 v22, 0x0

    .line 1362
    .line 1363
    const/16 v23, 0x3fe6

    .line 1364
    .line 1365
    const/4 v15, 0x0

    .line 1366
    const v17, 0x3f59999a    # 0.85f

    .line 1367
    .line 1368
    .line 1369
    const/16 v18, 0x0

    .line 1370
    .line 1371
    const/16 v19, 0x0

    .line 1372
    .line 1373
    const/16 v20, 0x0

    .line 1374
    .line 1375
    const/16 v21, 0x0

    .line 1376
    .line 1377
    move-object/from16 v16, v3

    .line 1378
    .line 1379
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1380
    .line 1381
    .line 1382
    const-string v3, "M25.1172 16.1523C25.1172 16.6406 24.7266 17.0215 24.2383 17.0215L0.869141 17.0215C0.371094 17.0215 0 16.6406 0 16.1523C0 15.6641 0.371094 15.293 0.869141 15.293L24.2383 15.293C24.7266 15.293 25.1172 15.6641 25.1172 16.1523Z"

    .line 1383
    .line 1384
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v13

    .line 1388
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1389
    .line 1390
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1391
    .line 1392
    .line 1393
    move-object/from16 v16, v3

    .line 1394
    .line 1395
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1396
    .line 1397
    .line 1398
    const-string v3, "M25.1172 9.56055C25.1172 10.0488 24.7266 10.4297 24.2383 10.4297L15.6348 10.4297C15.1465 10.4297 14.7754 10.0488 14.7754 9.56055C14.7754 9.07227 15.1465 8.69141 15.6348 8.69141L24.2383 8.69141C24.7266 8.69141 25.1172 9.07227 25.1172 9.56055Z"

    .line 1399
    .line 1400
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v13

    .line 1404
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1405
    .line 1406
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1407
    .line 1408
    .line 1409
    move-object/from16 v16, v3

    .line 1410
    .line 1411
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1412
    .line 1413
    .line 1414
    const-string v3, "M25.1172 2.96875C25.1172 3.45703 24.7266 3.82812 24.2383 3.82812L15.6348 3.82812C15.1465 3.82812 14.7754 3.45703 14.7754 2.96875C14.7754 2.48047 15.1465 2.09961 15.6348 2.09961L24.2383 2.09961C24.7266 2.09961 25.1172 2.48047 25.1172 2.96875Z"

    .line 1415
    .line 1416
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v13

    .line 1420
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1421
    .line 1422
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v16, v3

    .line 1426
    .line 1427
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1428
    .line 1429
    .line 1430
    const-string v3, "M12.6367 6.31836C12.6367 9.77539 9.75586 12.6367 6.31836 12.6367C2.86133 12.6367 0.00976562 9.79492 0.00976562 6.31836C0.00976562 2.86133 2.86133 0 6.31836 0C9.78516 0 12.6367 2.85156 12.6367 6.31836ZM5.61523 3.04688L5.61523 5.60547L3.04688 5.60547C2.62695 5.60547 2.33398 5.88867 2.33398 6.31836C2.33398 6.74805 2.62695 7.03125 3.04688 7.03125L5.61523 7.03125L5.61523 9.59961C5.61523 10.0195 5.88867 10.3027 6.31836 10.3027C6.75781 10.3027 7.03125 10.0195 7.03125 9.59961L7.03125 7.03125L9.58984 7.03125C10.0195 7.03125 10.3027 6.74805 10.3027 6.31836C10.3027 5.88867 10.0195 5.60547 9.58984 5.60547L7.03125 5.60547L7.03125 3.04688C7.03125 2.62695 6.75781 2.33398 6.31836 2.33398C5.88867 2.33398 5.61523 2.62695 5.61523 3.04688Z"

    .line 1431
    .line 1432
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v13

    .line 1436
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1437
    .line 1438
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1439
    .line 1440
    .line 1441
    move-object/from16 v16, v3

    .line 1442
    .line 1443
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    sput-object v1, Lcom/google/android/gms/cast/zze;->_sFTextBadgePlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1451
    .line 1452
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    :goto_c
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    return-object v1

    .line 1460
    :pswitch_1c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1461
    .line 1462
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 1463
    .line 1464
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    sget-object v1, Landroidx/work/OperationKt;->_sFPhotoBadgeArrowDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1468
    .line 1469
    if-eqz v1, :cond_11

    .line 1470
    .line 1471
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_d

    .line 1475
    :cond_11
    const v10, 0x422d1604

    .line 1476
    .line 1477
    .line 1478
    const v11, 0x41f76bee    # 30.9277f

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    div-float/2addr v5, v1

    .line 1486
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1487
    .line 1488
    mul-float v8, v5, v10

    .line 1489
    .line 1490
    mul-float v9, v5, v11

    .line 1491
    .line 1492
    const/4 v15, 0x0

    .line 1493
    const/16 v16, 0xe0

    .line 1494
    .line 1495
    const-string v7, "Monochrome.SFPhotoBadgeArrowDown"

    .line 1496
    .line 1497
    move-object v6, v12

    .line 1498
    const-wide/16 v12, 0x0

    .line 1499
    .line 1500
    const/4 v14, 0x0

    .line 1501
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1502
    .line 1503
    .line 1504
    move-object v12, v6

    .line 1505
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1506
    .line 1507
    const-string v3, "M36.25 7.75391L36.25 15.2257C35.9681 15.1918 35.6811 15.1758 35.3906 15.1758C35.0934 15.1758 34.7998 15.1927 34.5117 15.2291L34.5117 7.8418C34.5117 6.44531 33.75 5.71289 32.4121 5.71289L10.498 5.71289C9.13086 5.71289 8.38867 6.44531 8.38867 7.8418L8.38867 22.1548L12.3145 18.5742C12.8223 18.0957 13.3496 17.8613 13.9355 17.8613C14.5508 17.8613 15.1074 18.1152 15.6445 18.5938L17.998 20.7422L23.7207 15.6348C24.3066 15.1074 24.9219 14.8535 25.6348 14.8535C26.3477 14.8535 26.9922 15.1172 27.5684 15.6543L29.7035 17.644C28.3512 19.0569 27.5195 20.9688 27.5195 23.0566C27.5195 24.4686 27.8972 25.7974 28.5616 26.9434L10.459 26.9434C7.93945 26.9434 6.66016 25.6836 6.66016 23.1836L6.66016 7.75391C6.66016 5.25391 7.93945 3.98438 10.459 3.98438L32.4414 3.98438C34.9707 3.98438 36.25 5.26367 36.25 7.75391Z"

    .line 1508
    .line 1509
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v13

    .line 1513
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1514
    .line 1515
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1516
    .line 1517
    .line 1518
    const/16 v22, 0x0

    .line 1519
    .line 1520
    const/16 v23, 0x3fe6

    .line 1521
    .line 1522
    const/4 v15, 0x0

    .line 1523
    const v17, 0x3f59999a    # 0.85f

    .line 1524
    .line 1525
    .line 1526
    const/16 v18, 0x0

    .line 1527
    .line 1528
    const/16 v19, 0x0

    .line 1529
    .line 1530
    const/16 v20, 0x0

    .line 1531
    .line 1532
    const/16 v21, 0x0

    .line 1533
    .line 1534
    move-object/from16 v16, v3

    .line 1535
    .line 1536
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1537
    .line 1538
    .line 1539
    const-string v3, "M18.9258 12.6562C18.9258 14.2969 17.5977 15.625 15.9668 15.625C14.3262 15.625 12.998 14.2969 12.998 12.6562C12.998 11.0254 14.3262 9.67773 15.9668 9.67773C17.5977 9.67773 18.9258 11.0254 18.9258 12.6562Z"

    .line 1540
    .line 1541
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v13

    .line 1545
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1546
    .line 1547
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1548
    .line 1549
    .line 1550
    move-object/from16 v16, v3

    .line 1551
    .line 1552
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1553
    .line 1554
    .line 1555
    const-string v3, "M41.709 23.0566C41.709 26.5137 38.8281 29.3652 35.3906 29.3652C31.9336 29.3652 29.082 26.5332 29.082 23.0566C29.082 19.5898 31.9336 16.7383 35.3906 16.7383C38.8574 16.7383 41.709 19.5898 41.709 23.0566ZM34.6582 19.6973L34.6582 23.2715L34.7266 24.9316L33.6328 23.8379L32.9883 23.1738C32.8516 23.0371 32.6562 22.9297 32.4609 22.9395C32.0703 22.9395 31.748 23.2227 31.7676 23.623C31.7773 23.8477 31.8555 24.0039 32.041 24.1797L34.8633 26.8164C35.0684 27.0117 35.2246 27.0801 35.4102 27.0801C35.6055 27.0801 35.752 26.9922 35.9473 26.8164L38.7695 24.1797C38.9648 24.0039 39.043 23.8379 39.043 23.623C39.043 23.2227 38.75 22.9199 38.3496 22.9395C38.1543 22.9492 37.9688 23.0371 37.832 23.1738L37.168 23.8379L36.1035 24.9316L36.1523 23.2715L36.1523 19.6973C36.1523 19.3066 35.8203 18.9746 35.4102 18.9746C35 18.9746 34.6582 19.3066 34.6582 19.6973Z"

    .line 1556
    .line 1557
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v13

    .line 1561
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1562
    .line 1563
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v16, v3

    .line 1567
    .line 1568
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    sput-object v1, Landroidx/work/OperationKt;->_sFPhotoBadgeArrowDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1576
    .line 1577
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    :goto_d
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    return-object v1

    .line 1585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
