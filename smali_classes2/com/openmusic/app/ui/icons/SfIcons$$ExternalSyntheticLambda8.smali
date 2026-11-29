.class public final synthetic Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    invoke-static {v4}, Lcom/openmusic/app/ui/player/MixViewRequest;->setOpen(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    sget-object v1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/openmusic/app/playback/AutoMixVisualFeed;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    return-object v1

    .line 43
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :pswitch_2
    sget-object v1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    sget-object v1, Lcom/openmusic/app/playback/cast/CastController;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 54
    .line 55
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/openmusic/app/playback/cast/CastController$State;->getCasting()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-static {v4}, Lcom/openmusic/app/playback/cast/CastController;->disconnect(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    sget-object v1, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 71
    .line 72
    sget-object v1, Lcom/openmusic/app/wear/WearBridge;->speaker:Lcom/openmusic/app/wear/WatchSpeaker;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/openmusic/app/wear/WatchSpeaker;->start()V

    .line 77
    .line 78
    .line 79
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :pswitch_3
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 89
    .line 90
    invoke-direct {v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    return-object v1

    .line 101
    :pswitch_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    return-object v1

    .line 108
    :pswitch_6
    sget-object v1, Lcom/openmusic/app/ui/library/Tab;->YOUTUBE:Lcom/openmusic/app/ui/library/Tab;

    .line 109
    .line 110
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    return-object v1

    .line 115
    :pswitch_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    return-object v1

    .line 122
    :pswitch_8
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 123
    .line 124
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 125
    .line 126
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Landroidx/media3/common/FileTypes;->_sFLadybug:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    const v10, 0x41e3d014

    .line 138
    .line 139
    .line 140
    const v11, 0x41ebb405

    .line 141
    .line 142
    .line 143
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    div-float/2addr v5, v1

    .line 148
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 149
    .line 150
    mul-float v8, v5, v10

    .line 151
    .line 152
    mul-float v9, v5, v11

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0xe0

    .line 156
    .line 157
    const-string v7, "Monochrome.SFLadybug"

    .line 158
    .line 159
    const-wide/16 v12, 0x0

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 163
    .line 164
    .line 165
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 166
    .line 167
    const-string v3, "M14.0527 29.4629C20.5957 29.4629 24.9512 24.9609 24.9512 18.1836C24.9512 14.4629 23.291 10.625 20.6934 8.36914C20.6738 4.95117 18.0078 2.8125 14.0527 2.8125C10.0977 2.8125 7.44141 4.96094 7.42188 8.37891C4.80469 10.6641 3.16406 14.4238 3.16406 18.1836C3.16406 24.9609 7.51953 29.4629 14.0527 29.4629ZM14.0527 11.1719C16.3184 11.1719 18.5742 10.7227 20.0195 10.0879C21.6699 11.7578 23.2617 14.7168 23.2617 18.1836C23.2617 23.9355 19.5801 27.7734 14.0527 27.7734C8.53516 27.7734 4.85352 23.9355 4.85352 18.1836C4.85352 14.7363 6.38672 11.8066 8.0957 10.0879C9.53125 10.7227 11.7969 11.1719 14.0527 11.1719ZM13.3008 28.2422L14.7363 28.2422L14.7363 13.5645C14.7363 13.1738 14.4141 12.8516 14.0137 12.8516C13.623 12.8516 13.3008 13.1738 13.3008 13.5645ZM10 15.6543C10.8789 15.6543 11.582 14.9316 11.582 14.0625C11.582 13.1934 10.8887 12.4707 10 12.4707C9.14062 12.4707 8.42773 13.1934 8.42773 14.0625C8.42773 14.9219 9.14062 15.6543 10 15.6543ZM8.49609 20.6836C9.51172 20.6836 10.3418 19.8535 10.3418 18.8281C10.3418 17.8125 9.51172 16.9824 8.49609 16.9824C7.4707 16.9824 6.64062 17.8125 6.64062 18.8281C6.64062 19.8535 7.4707 20.6836 8.49609 20.6836ZM10 24.9707C10.8008 24.9707 11.4453 24.3262 11.4453 23.5352C11.4453 22.7344 10.8008 22.0996 10 22.0996C9.20898 22.0996 8.56445 22.7344 8.56445 23.5352C8.56445 24.3262 9.20898 24.9707 10 24.9707ZM18.1152 15.6543C18.9746 15.6543 19.6875 14.9219 19.6875 14.0625C19.6875 13.1934 18.9746 12.4707 18.1152 12.4707C17.2266 12.4707 16.5234 13.1934 16.5234 14.0625C16.5234 14.9316 17.2363 15.6543 18.1152 15.6543ZM19.6191 20.6836C20.6348 20.6836 21.4648 19.8535 21.4648 18.8281C21.4648 17.8125 20.6348 16.9824 19.6191 16.9824C18.6035 16.9824 17.7734 17.8125 17.7734 18.8281C17.7734 19.8535 18.6035 20.6836 19.6191 20.6836ZM18.1152 24.9707C18.9062 24.9707 19.5508 24.3262 19.5508 23.5352C19.5508 22.7344 18.9062 22.0996 18.1152 22.0996C17.3145 22.0996 16.6699 22.7344 16.6699 23.5352C16.6699 24.3262 17.3145 24.9707 18.1152 24.9707ZM8.41797 1.82617L9.43359 2.25586C9.9707 2.46094 10.1758 2.75391 10.0781 3.21289L9.93164 3.92578L11.5137 3.90625L11.6211 3.21289C11.7676 2.08984 11.2402 1.2793 10.0977 0.830078L8.97461 0.332031C7.91016-0.0488281 7.38281 1.50391 8.41797 1.82617ZM19.6973 1.82617C20.7324 1.50391 20.2051-0.0488281 19.1406 0.332031L18.0176 0.830078C16.875 1.2793 16.3477 2.08984 16.4941 3.21289L16.6016 3.90625L18.1836 3.92578L18.0371 3.21289C17.9395 2.75391 18.1445 2.46094 18.6816 2.25586ZM6.23047 10.5957L3.86719 8.62305C3.45703 8.28125 2.92969 8.25195 2.59766 8.65234C2.27539 9.05273 2.39258 9.57031 2.79297 9.90234L5.19531 11.9043ZM3.94531 16.6113L0.898438 16.6113C0.351562 16.6113 0 16.9434 0 17.4512C0 17.959 0.351562 18.291 0.898438 18.291L3.94531 18.2812ZM5.06836 23.9746L2.71484 25.9277C2.31445 26.2598 2.19727 26.7773 2.53906 27.1777C2.86133 27.5879 3.38867 27.5488 3.79883 27.207L6.12305 25.2637ZM21.875 10.6152L22.9004 11.9238L25.3223 9.90234C25.7227 9.57031 25.8398 9.05273 25.5176 8.65234C25.1855 8.25195 24.6582 8.28125 24.248 8.62305ZM24.1699 16.6113L24.1699 18.2812L27.2168 18.291C27.7637 18.291 28.1152 17.959 28.1152 17.4512C28.1152 16.9434 27.7637 16.6113 27.2168 16.6113ZM23.0273 23.9551L21.9922 25.2539L24.3164 27.207C24.7266 27.5488 25.2539 27.5879 25.5762 27.1777C25.918 26.7773 25.8008 26.2598 25.4004 25.9277Z"

    .line 168
    .line 169
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 174
    .line 175
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 176
    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v23, 0x3fe6

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    const v17, 0x3f59999a    # 0.85f

    .line 184
    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    move-object/from16 v16, v3

    .line 195
    .line 196
    move-object v12, v6

    .line 197
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sput-object v1, Landroidx/media3/common/FileTypes;->_sFLadybug:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 205
    .line 206
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    return-object v1

    .line 214
    :pswitch_9
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 215
    .line 216
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 217
    .line 218
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lcoil/size/Dimension;->_sFHifispeaker:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 222
    .line 223
    if-eqz v1, :cond_6

    .line 224
    .line 225
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    const v10, 0x419a9c0f

    .line 230
    .line 231
    .line 232
    const v11, 0x41ce2c08

    .line 233
    .line 234
    .line 235
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    div-float/2addr v5, v1

    .line 240
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 241
    .line 242
    mul-float v8, v5, v10

    .line 243
    .line 244
    mul-float v9, v5, v11

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0xe0

    .line 248
    .line 249
    const-string v7, "Monochrome.SFHifispeaker"

    .line 250
    .line 251
    const-wide/16 v12, 0x0

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 255
    .line 256
    .line 257
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 258
    .line 259
    const-string v3, "M0 3.41797L0 22.334C0 24.5996 1.14258 25.7617 3.38867 25.7617L15.5762 25.7617C17.8223 25.7617 18.9648 24.5996 18.9648 22.334L18.9648 3.41797C18.9648 1.15234 17.832 0 15.5762 0L3.38867 0C1.13281 0 0 1.15234 0 3.41797ZM1.72852 3.44727C1.72852 2.31445 2.31445 1.72852 3.44727 1.72852L15.5176 1.72852C16.6504 1.72852 17.2363 2.31445 17.2363 3.44727L17.2363 22.3145C17.2363 23.4277 16.6406 24.0332 15.5176 24.0332L3.44727 24.0332C2.32422 24.0332 1.72852 23.4277 1.72852 22.3145ZM9.48242 21.9043C12.3438 21.9043 14.6484 19.6191 14.6484 16.7383C14.6484 13.8574 12.3438 11.582 9.48242 11.5723C6.62109 11.5527 4.31641 13.8574 4.31641 16.7383C4.31641 19.6191 6.62109 21.9043 9.48242 21.9043ZM9.48242 19.0234C8.22266 19.0234 7.1875 18.0078 7.1875 16.7383C7.1875 15.4297 8.19336 14.4336 9.48242 14.4336C10.7715 14.4336 11.7773 15.4297 11.7773 16.7383C11.7773 18.0078 10.7715 19.0234 9.48242 19.0234ZM9.48242 9.48242C11.0449 9.48242 12.3242 8.24219 12.3047 6.66992C12.2949 5.10742 11.0449 3.88672 9.48242 3.86719C7.91992 3.84766 6.66016 5.09766 6.66016 6.66992C6.66016 8.24219 7.91992 9.48242 9.48242 9.48242ZM9.48242 8.26172C8.60352 8.26172 7.89062 7.53906 7.89062 6.66992C7.89062 5.76172 8.59375 5.08789 9.48242 5.08789C10.3418 5.08789 11.0742 5.80078 11.0742 6.66992C11.0742 7.53906 10.3613 8.26172 9.48242 8.26172Z"

    .line 260
    .line 261
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 266
    .line 267
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 268
    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    const/16 v23, 0x3fe6

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    const v17, 0x3f59999a    # 0.85f

    .line 276
    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    move-object/from16 v16, v3

    .line 287
    .line 288
    move-object v12, v6

    .line 289
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sput-object v1, Lcoil/size/Dimension;->_sFHifispeaker:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 297
    .line 298
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_2
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    return-object v1

    .line 306
    :pswitch_a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 307
    .line 308
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 309
    .line 310
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Landroidx/room/util/TableInfoKt;->_sFInternaldrive:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 314
    .line 315
    if-eqz v1, :cond_7

    .line 316
    .line 317
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_7
    const v10, 0x41ee0c15

    .line 322
    .line 323
    .line 324
    const v11, 0x41a99c0f

    .line 325
    .line 326
    .line 327
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    div-float/2addr v5, v1

    .line 332
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 333
    .line 334
    mul-float v8, v5, v10

    .line 335
    .line 336
    mul-float v9, v5, v11

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0xe0

    .line 340
    .line 341
    const-string v7, "Monochrome.SFInternaldrive"

    .line 342
    .line 343
    const-wide/16 v12, 0x0

    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 347
    .line 348
    .line 349
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 350
    .line 351
    const-string v3, "M11.1426 17.0117C11.1426 17.3926 11.4355 17.6758 11.8066 17.6758C12.168 17.6758 12.4512 17.3926 12.4512 17.0117L12.4512 14.4238C12.4512 14.0625 12.168 13.7695 11.8066 13.7695C11.4355 13.7695 11.1426 14.0625 11.1426 14.4238ZM14.043 17.0117C14.043 17.3926 14.3262 17.6758 14.6973 17.6758C15.0586 17.6758 15.3516 17.3926 15.3516 17.0117L15.3516 14.4238C15.3516 14.0625 15.0586 13.7695 14.6973 13.7695C14.3262 13.7695 14.043 14.0625 14.043 14.4238ZM16.9336 17.0117C16.9336 17.3926 17.2266 17.6758 17.5977 17.6758C17.959 17.6758 18.2422 17.3926 18.2422 17.0117L18.2422 14.4238C18.2422 14.0625 17.959 13.7695 17.5977 13.7695C17.2266 13.7695 16.9336 14.0625 16.9336 14.4238ZM19.834 17.0117C19.834 17.3926 20.1172 17.6758 20.4883 17.6758C20.8496 17.6758 21.1426 17.3926 21.1426 17.0117L21.1426 14.4238C21.1426 14.0625 20.8496 13.7695 20.4883 13.7695C20.1172 13.7695 19.834 14.0625 19.834 14.4238ZM22.7246 17.0117C22.7246 17.3926 23.0176 17.6758 23.3887 17.6758C23.75 17.6758 24.0332 17.3926 24.0332 17.0117L24.0332 14.4238C24.0332 14.0625 23.75 13.7695 23.3887 13.7695C23.0176 13.7695 22.7246 14.0625 22.7246 14.4238ZM0 15.7324C0 18.7988 2.39258 21.2012 5.70312 21.2012L23.7012 21.2012C27.002 21.2012 29.3945 18.7988 29.3945 15.7324C29.3945 14.8242 29.1211 13.9941 28.8086 13.2227L24.3945 2.91992C23.5938 1.01562 21.9922 0.0292969 19.873 0.0292969L9.52148 0.0292969C7.41211 0.0292969 5.81055 1.01562 5.00977 2.91992L0.585938 13.2227C0.273438 13.9844 0 14.8242 0 15.7324ZM1.72852 15.7324C1.72852 13.623 3.34961 12.002 5.70312 12.002L23.7012 12.002C26.0449 12.002 27.666 13.623 27.666 15.7324C27.666 18.0371 26.0449 19.4629 23.7012 19.4629L5.70312 19.4629C3.34961 19.4629 1.72852 17.8418 1.72852 15.7324ZM3.62305 10.7031L6.66992 3.37891C7.16797 2.16797 8.18359 1.55273 9.58008 1.55273L19.8242 1.55273C21.2109 1.55273 22.2363 2.16797 22.7246 3.37891L25.7617 10.6934C25.1465 10.4297 24.4434 10.2637 23.7012 10.2637L5.70312 10.2637C4.95117 10.2637 4.24805 10.4297 3.62305 10.7031Z"

    .line 352
    .line 353
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 358
    .line 359
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 360
    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const/16 v23, 0x3fe6

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    const v17, 0x3f59999a    # 0.85f

    .line 368
    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    move-object/from16 v16, v3

    .line 379
    .line 380
    move-object v12, v6

    .line 381
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sput-object v1, Landroidx/room/util/TableInfoKt;->_sFInternaldrive:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 389
    .line 390
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :goto_3
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    return-object v1

    .line 398
    :pswitch_b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 399
    .line 400
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 401
    .line 402
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    sget-object v1, Landroidx/media3/common/FileTypes;->_sFHandTap:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 406
    .line 407
    if-eqz v1, :cond_8

    .line 408
    .line 409
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_8
    const v10, 0x41be1412    # 23.7598f

    .line 414
    .line 415
    .line 416
    const v11, 0x41f94bfb

    .line 417
    .line 418
    .line 419
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    div-float/2addr v5, v1

    .line 424
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 425
    .line 426
    mul-float v8, v5, v10

    .line 427
    .line 428
    mul-float v9, v5, v11

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0xe0

    .line 432
    .line 433
    const-string v7, "Monochrome.SFHandTap"

    .line 434
    .line 435
    move-object v6, v12

    .line 436
    const-wide/16 v12, 0x0

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 440
    .line 441
    .line 442
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 443
    .line 444
    const-string v3, "M6.03516 0C2.69531 0 0 2.69531 0 6.01562C0 7.44141 0.498047 8.76953 1.33789 9.81445C1.52344 10.0391 1.74805 10.127 1.96289 10.127C2.5 10.127 2.94922 9.50195 2.5 8.95508C1.82617 8.1543 1.43555 7.12891 1.43555 6.01562C1.43555 3.47656 3.48633 1.43555 6.03516 1.43555C8.56445 1.43555 10.6055 3.48633 10.6055 6.01562C10.6055 6.09375 10.6055 6.16211 10.6055 6.26953C10.6152 6.75781 10.957 6.97266 11.2988 6.97266C11.6602 6.97266 12.002 6.71875 12.0312 6.33789C12.041 6.25977 12.041 6.16211 12.041 6.01562C12.041 2.69531 9.3457 0 6.03516 0Z"

    .line 445
    .line 446
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 451
    .line 452
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 453
    .line 454
    .line 455
    const/16 v22, 0x0

    .line 456
    .line 457
    const/16 v23, 0x3fe6

    .line 458
    .line 459
    const/4 v15, 0x0

    .line 460
    const v17, 0x3f59999a    # 0.85f

    .line 461
    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    move-object/from16 v16, v3

    .line 472
    .line 473
    move-object v12, v6

    .line 474
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 475
    .line 476
    .line 477
    const-string v3, "M17.6562 27.0801C22.4805 25.332 24.6582 20.9277 22.6562 15.4297L21.748 12.9395C20.7617 10.2246 18.9551 9.11133 16.8066 9.87305C16.2402 9.11133 15.3418 8.83789 14.3652 9.19922C14.0039 9.32617 13.6719 9.52148 13.3691 9.76562C12.7539 8.94531 11.7969 8.65234 10.7812 9.01367C10.4883 9.12109 10.2051 9.28711 9.94141 9.48242L8.47656 5.45898C7.94922 4.02344 6.66016 3.44727 5.36133 3.91602C4.04297 4.39453 3.42773 5.66406 3.93555 7.09961L7.64648 17.2656C7.66602 17.3242 7.64648 17.373 7.58789 17.4023C7.53906 17.4219 7.5 17.4023 7.46094 17.3535L5.69336 15.4102C4.9707 14.6387 4.12109 14.4141 3.31055 14.707C2.20703 15.0977 1.49414 16.1621 1.95312 17.4121C2.07031 17.7441 2.31445 18.1641 2.56836 18.4863L6.86523 23.6914C9.94141 27.4023 13.5938 28.5645 17.6562 27.0801ZM17.1973 25.6641C13.877 26.875 10.752 26.1719 7.95898 22.7832L3.67188 17.5977C3.53516 17.4414 3.4375 17.2949 3.35938 17.0703C3.19336 16.6309 3.39844 16.1328 3.91602 15.9473C4.32617 15.791 4.69727 15.9473 5.03906 16.3281L7.93945 19.375C8.37891 19.834 8.7793 19.8926 9.17969 19.7461C9.64844 19.5703 9.85352 19.1016 9.66797 18.584L5.2832 6.52344C5.06836 5.95703 5.29297 5.42969 5.83984 5.22461C6.37695 5.03906 6.875 5.29297 7.08008 5.86914L10.1953 14.4336C10.332 14.8047 10.7324 14.9902 11.1035 14.8438C11.4648 14.7168 11.6406 14.3262 11.5039 13.9551L10.3711 10.8496C10.5664 10.6641 10.8301 10.4883 11.084 10.4004C11.7285 10.166 12.2656 10.4395 12.5195 11.1328L13.4668 13.75C13.6133 14.1602 14.0234 14.2969 14.375 14.1797C14.7168 14.043 14.9316 13.6914 14.7754 13.2812L13.9551 11.0156C14.1504 10.8398 14.4238 10.6641 14.668 10.5762C15.3125 10.3418 15.8496 10.6152 16.1035 11.3086L16.748 13.0762C16.8848 13.4863 17.3047 13.623 17.6465 13.4961C17.9883 13.3789 18.1934 13.0078 18.0566 12.5977L17.5391 11.1816C18.6914 10.7617 19.7363 11.6406 20.459 13.6328L21.2402 15.7715C22.9883 20.5664 21.3184 24.1602 17.1973 25.6641Z"

    .line 478
    .line 479
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 484
    .line 485
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v16, v3

    .line 489
    .line 490
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    sput-object v1, Landroidx/media3/common/FileTypes;->_sFHandTap:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 498
    .line 499
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :goto_4
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    return-object v1

    .line 507
    :pswitch_c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 508
    .line 509
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 510
    .line 511
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    sget-object v1, Lcoil3/decode/DecodeUtils;->_sFCellularbars:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 515
    .line 516
    if-eqz v1, :cond_9

    .line 517
    .line 518
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_5

    .line 522
    .line 523
    :cond_9
    const v10, 0x41fab405

    .line 524
    .line 525
    .line 526
    const v11, 0x41abf3eb

    .line 527
    .line 528
    .line 529
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    div-float/2addr v5, v1

    .line 534
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 535
    .line 536
    mul-float v8, v5, v10

    .line 537
    .line 538
    mul-float v9, v5, v11

    .line 539
    .line 540
    const/4 v15, 0x0

    .line 541
    const/16 v16, 0xe0

    .line 542
    .line 543
    const-string v7, "Monochrome.SFCellularbars"

    .line 544
    .line 545
    move-object v6, v12

    .line 546
    const-wide/16 v12, 0x0

    .line 547
    .line 548
    const/4 v14, 0x0

    .line 549
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 550
    .line 551
    .line 552
    move-object v12, v6

    .line 553
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 554
    .line 555
    const-string v3, "M26.9238 21.4844L29.7461 21.4844C30.4883 21.4844 30.9766 20.9668 30.9766 20.2148L30.9766 1.26953C30.9766 0.507812 30.4883 0 29.7461 0L26.9238 0C26.1816 0 25.6836 0.507812 25.6836 1.26953L25.6836 20.2148C25.6836 20.9668 26.1816 21.4844 26.9238 21.4844Z"

    .line 556
    .line 557
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 562
    .line 563
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 564
    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    const/16 v23, 0x3fe6

    .line 569
    .line 570
    const/4 v15, 0x0

    .line 571
    const v17, 0x3f59999a    # 0.85f

    .line 572
    .line 573
    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    const/16 v19, 0x0

    .line 577
    .line 578
    const/16 v20, 0x0

    .line 579
    .line 580
    const/16 v21, 0x0

    .line 581
    .line 582
    move-object/from16 v16, v3

    .line 583
    .line 584
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 585
    .line 586
    .line 587
    const-string v3, "M18.3594 21.4844L21.1719 21.4844C21.9141 21.4844 22.4121 20.9668 22.4121 20.2148L22.4121 6.21094C22.4121 5.44922 21.9141 4.94141 21.1719 4.94141L18.3594 4.94141C17.6172 4.94141 17.1191 5.44922 17.1191 6.21094L17.1191 20.2148C17.1191 20.9668 17.6172 21.4844 18.3594 21.4844Z"

    .line 588
    .line 589
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 594
    .line 595
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v16, v3

    .line 599
    .line 600
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 601
    .line 602
    .line 603
    const-string v3, "M9.79492 21.4844L12.6172 21.4844C13.3594 21.4844 13.8574 20.9668 13.8574 20.2148L13.8574 10.7324C13.8574 9.9707 13.3594 9.46289 12.6172 9.46289L9.79492 9.46289C9.0625 9.46289 8.56445 9.9707 8.56445 10.7324L8.56445 20.2148C8.56445 20.9668 9.0625 21.4844 9.79492 21.4844Z"

    .line 604
    .line 605
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 610
    .line 611
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v16, v3

    .line 615
    .line 616
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 617
    .line 618
    .line 619
    const-string v3, "M1.24023 21.4844L4.05273 21.4844C4.79492 21.4844 5.29297 20.9668 5.29297 20.2148L5.29297 14.6289C5.29297 13.877 4.79492 13.3691 4.05273 13.3691L1.24023 13.3691C0.498047 13.3691 0 13.877 0 14.6289L0 20.2148C0 20.9668 0.498047 21.4844 1.24023 21.4844Z"

    .line 620
    .line 621
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v13

    .line 625
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 626
    .line 627
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v16, v3

    .line 631
    .line 632
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    sput-object v1, Lcoil3/decode/DecodeUtils;->_sFCellularbars:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 640
    .line 641
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :goto_5
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    return-object v1

    .line 649
    :pswitch_d
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 650
    .line 651
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 652
    .line 653
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    sget-object v1, Lcoil3/intercept/EngineInterceptorKt;->_sFChartLineUptrendXyaxis:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 657
    .line 658
    if-eqz v1, :cond_a

    .line 659
    .line 660
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    goto :goto_6

    .line 664
    :cond_a
    const v10, 0x41da97f6

    .line 665
    .line 666
    .line 667
    const v11, 0x41bb43fe

    .line 668
    .line 669
    .line 670
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    div-float/2addr v5, v1

    .line 675
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 676
    .line 677
    mul-float v8, v5, v10

    .line 678
    .line 679
    mul-float v9, v5, v11

    .line 680
    .line 681
    const/4 v15, 0x0

    .line 682
    const/16 v16, 0xe0

    .line 683
    .line 684
    const-string v7, "Monochrome.SFChartLineUptrendXyaxis"

    .line 685
    .line 686
    move-object v6, v12

    .line 687
    const-wide/16 v12, 0x0

    .line 688
    .line 689
    const/4 v14, 0x0

    .line 690
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 691
    .line 692
    .line 693
    move-object v12, v6

    .line 694
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 695
    .line 696
    const-string v3, "M9.00391 8.76953L13.8086 13.623C13.9648 13.7793 14.1113 13.8477 14.2578 13.8477C14.4043 13.8477 14.5703 13.7598 14.707 13.623L19.9812 8.31882L21.2695 9.6116L15.8594 15.0293C15.3418 15.5566 14.8145 15.8203 14.2578 15.8203C13.7012 15.8203 13.1641 15.5664 12.6465 15.0293L7.85156 10.1855C7.69531 10.0293 7.54883 9.95117 7.40234 9.95117C7.25586 9.95117 7.10938 10.0293 6.95312 10.1855L1.72852 15.4588L1.72852 12.8639L5.80078 8.76953C6.33789 8.21289 6.8457 7.98828 7.40234 7.98828C7.95898 7.98828 8.48633 8.23242 9.00391 8.76953Z"

    .line 697
    .line 698
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v13

    .line 702
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 703
    .line 704
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 705
    .line 706
    .line 707
    const/16 v22, 0x0

    .line 708
    .line 709
    const/16 v23, 0x3fe6

    .line 710
    .line 711
    const/4 v15, 0x0

    .line 712
    const v17, 0x3f59999a    # 0.85f

    .line 713
    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    const/16 v19, 0x0

    .line 718
    .line 719
    const/16 v20, 0x0

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    move-object/from16 v16, v3

    .line 724
    .line 725
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 726
    .line 727
    .line 728
    const-string v3, "M26.2305 4.13086L24.502 11.416C24.3457 11.9629 23.8477 12.1875 23.457 11.8066L17.7734 6.10352C17.3828 5.72266 17.6074 5.22461 18.1543 5.07812L25.4395 3.33984C25.9375 3.21289 26.3574 3.61328 26.2305 4.13086Z"

    .line 729
    .line 730
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v13

    .line 734
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 735
    .line 736
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v16, v3

    .line 740
    .line 741
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 742
    .line 743
    .line 744
    const-string v3, "M0 22.5C0 23.0469 0.361328 23.4082 0.908203 23.4082L26.0938 23.4082C26.5625 23.4082 26.9629 23.0371 26.9629 22.5488C26.9629 22.0605 26.5625 21.6895 26.0938 21.6895L2.05078 21.6895C1.80664 21.6895 1.72852 21.6113 1.72852 21.3672L1.72852 0.986328C1.72852 0.527344 1.35742 0.117188 0.869141 0.117188C0.380859 0.117188 0 0.527344 0 0.986328Z"

    .line 745
    .line 746
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v13

    .line 750
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 751
    .line 752
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v16, v3

    .line 756
    .line 757
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    sput-object v1, Lcoil3/intercept/EngineInterceptorKt;->_sFChartLineUptrendXyaxis:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 765
    .line 766
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :goto_6
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    return-object v1

    .line 774
    :pswitch_e
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 775
    .line 776
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 777
    .line 778
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    sget-object v1, Lcom/openmusic/app/data/LocaleTags;->_sFSquareAndArrowUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 782
    .line 783
    if-eqz v1, :cond_b

    .line 784
    .line 785
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    goto :goto_7

    .line 789
    :cond_b
    const v10, 0x41b39c0f

    .line 790
    .line 791
    .line 792
    const v11, 0x4208adfa

    .line 793
    .line 794
    .line 795
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    div-float/2addr v5, v1

    .line 800
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 801
    .line 802
    mul-float v8, v5, v10

    .line 803
    .line 804
    mul-float v9, v5, v11

    .line 805
    .line 806
    const/4 v15, 0x0

    .line 807
    const/16 v16, 0xe0

    .line 808
    .line 809
    const-string v7, "Monochrome.SFSquareAndArrowUp"

    .line 810
    .line 811
    move-object v6, v12

    .line 812
    const-wide/16 v12, 0x0

    .line 813
    .line 814
    const/4 v14, 0x0

    .line 815
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 816
    .line 817
    .line 818
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 819
    .line 820
    const-string v3, "M22.0898 15.0977L22.0898 24.7363C22.0898 28.0762 20.2344 29.9414 16.8848 29.9414L5.20508 29.9414C1.85547 29.9414 0 28.0762 0 24.7363L0 15.0977C0 11.7578 1.85547 9.90234 5.20508 9.90234L7.98828 9.90234L7.98828 11.6309L5.19531 11.6309C2.97852 11.6309 1.72852 12.8809 1.72852 15.0977L1.72852 24.7461C1.72852 26.9629 2.97852 28.2129 5.19531 28.2129L16.8848 28.2129C19.1113 28.2129 20.3613 26.9629 20.3613 24.7461L20.3613 15.0977C20.3613 12.8809 19.1113 11.6309 16.8848 11.6309L14.1016 11.6309L14.1016 9.90234L16.8848 9.90234C20.2344 9.90234 22.0898 11.7578 22.0898 15.0977Z"

    .line 821
    .line 822
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v13

    .line 826
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 827
    .line 828
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 829
    .line 830
    .line 831
    const/16 v22, 0x0

    .line 832
    .line 833
    const/16 v23, 0x3fe6

    .line 834
    .line 835
    const/4 v15, 0x0

    .line 836
    const v17, 0x3f59999a    # 0.85f

    .line 837
    .line 838
    .line 839
    const/16 v18, 0x0

    .line 840
    .line 841
    const/16 v19, 0x0

    .line 842
    .line 843
    const/16 v20, 0x0

    .line 844
    .line 845
    const/16 v21, 0x0

    .line 846
    .line 847
    move-object/from16 v16, v3

    .line 848
    .line 849
    move-object v12, v6

    .line 850
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 851
    .line 852
    .line 853
    const-string v3, "M6.75781 7.68555C6.96289 7.68555 7.19727 7.59766 7.35352 7.42188L9.48242 5.19531L11.0449 3.55469L12.6074 5.19531L14.7266 7.42188C14.8828 7.59766 15.1074 7.68555 15.3125 7.68555C15.7617 7.68555 16.1035 7.36328 16.1035 6.92383C16.1035 6.69922 16.0059 6.52344 15.8496 6.35742L11.6699 2.29492C11.4551 2.08008 11.2598 2.01172 11.0449 2.01172C10.8301 2.01172 10.6348 2.08008 10.4199 2.29492L6.24023 6.35742C6.07422 6.52344 5.98633 6.69922 5.98633 6.92383C5.98633 7.36328 6.30859 7.68555 6.75781 7.68555ZM11.0449 20.1855C11.5039 20.1855 11.9043 19.8047 11.9043 19.3555L11.9043 6.25L11.7773 3.125C11.7578 2.72461 11.4453 2.39258 11.0449 2.39258C10.6445 2.39258 10.332 2.72461 10.3125 3.125L10.1855 6.25L10.1855 19.3555C10.1855 19.8047 10.5859 20.1855 11.0449 20.1855Z"

    .line 854
    .line 855
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v13

    .line 859
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 860
    .line 861
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v16, v3

    .line 865
    .line 866
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    sput-object v1, Lcom/openmusic/app/data/LocaleTags;->_sFSquareAndArrowUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 874
    .line 875
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :goto_7
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    return-object v1

    .line 883
    :pswitch_f
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 884
    .line 885
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 886
    .line 887
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    sget-object v1, Lcoil3/decode/ImageSourceKt;->_sFGearshape:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 891
    .line 892
    if-eqz v1, :cond_c

    .line 893
    .line 894
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    goto :goto_8

    .line 898
    :cond_c
    const v10, 0x41d8680a

    .line 899
    .line 900
    .line 901
    const v11, 0x41d55bf5

    .line 902
    .line 903
    .line 904
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    div-float/2addr v5, v1

    .line 909
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 910
    .line 911
    mul-float v8, v5, v10

    .line 912
    .line 913
    mul-float v9, v5, v11

    .line 914
    .line 915
    const/4 v15, 0x0

    .line 916
    const/16 v16, 0xe0

    .line 917
    .line 918
    const-string v7, "Monochrome.SFGearshape"

    .line 919
    .line 920
    const-wide/16 v12, 0x0

    .line 921
    .line 922
    const/4 v14, 0x0

    .line 923
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 924
    .line 925
    .line 926
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 927
    .line 928
    const-string v3, "M12.0703 26.6699L14.6191 26.6699C15.5371 26.6699 16.2305 26.123 16.4355 25.2246L16.9922 22.8223L17.5195 22.6367L19.6094 23.9258C20.3906 24.4141 21.2695 24.3164 21.9238 23.6621L23.6816 21.8945C24.3457 21.2305 24.4531 20.3613 23.9648 19.5898L22.6562 17.5L22.8418 16.9922L25.2441 16.4355C26.1328 16.2305 26.6895 15.5273 26.6895 14.6094L26.6895 12.1094C26.6895 11.2012 26.1426 10.5078 25.2441 10.293L22.8613 9.7168L22.666 9.18945L23.9746 7.10938C24.4629 6.32812 24.3652 5.45898 23.6914 4.79492L21.9336 3.02734C21.2891 2.38281 20.4102 2.26562 19.6289 2.75391L17.5391 4.04297L16.9922 3.83789L16.4355 1.44531C16.2305 0.537109 15.5371 0 14.6191 0L12.0703 0C11.1523 0 10.459 0.537109 10.2539 1.44531L9.69727 3.83789L9.14062 4.04297L7.06055 2.75391C6.2793 2.26562 5.40039 2.38281 4.75586 3.02734L2.98828 4.79492C2.32422 5.45898 2.22656 6.32812 2.71484 7.10938L4.02344 9.18945L3.81836 9.7168L1.44531 10.293C0.546875 10.5078 0 11.2012 0 12.1094L0 14.6094C0 15.5273 0.556641 16.2305 1.44531 16.4355L3.83789 16.9922L4.0332 17.5L2.72461 19.5898C2.23633 20.3613 2.34375 21.2305 2.99805 21.8945L4.76562 23.6621C5.41992 24.3164 6.29883 24.4141 7.08008 23.9258L9.16016 22.6367L9.69727 22.8223L10.2539 25.2246C10.459 26.123 11.1523 26.6699 12.0703 26.6699ZM12.2461 24.9902C11.9824 24.9902 11.8359 24.8633 11.7871 24.6191L11.0547 21.5332C10.332 21.3379 9.64844 21.0645 9.12109 20.752L6.42578 22.4316C6.2207 22.5586 6.00586 22.5488 5.82031 22.3438L4.30664 20.8301C4.11133 20.6445 4.10156 20.459 4.23828 20.2344L5.9082 17.5391C5.64453 17.0312 5.3418 16.3477 5.14648 15.625L2.05078 14.9023C1.80664 14.8535 1.67969 14.707 1.67969 14.4336L1.67969 12.2754C1.67969 12.002 1.79688 11.8652 2.05078 11.8066L5.13672 11.0742C5.33203 10.3223 5.67383 9.61914 5.88867 9.15039L4.22852 6.46484C4.08203 6.23047 4.0918 6.03516 4.28711 5.84961L5.81055 4.3457C6.00586 4.16016 6.19141 4.13086 6.42578 4.26758L9.10156 5.91797C9.62891 5.63477 10.3516 5.33203 11.0645 5.13672L11.7871 2.05078C11.8359 1.79688 11.9824 1.67969 12.2461 1.67969L14.4434 1.67969C14.7168 1.67969 14.8535 1.78711 14.9023 2.05078L15.6348 5.15625C16.377 5.3418 17.0312 5.64453 17.5684 5.92773L20.2539 4.26758C20.498 4.13086 20.6738 4.16016 20.8789 4.3457L22.4023 5.84961C22.5879 6.03516 22.5977 6.23047 22.4512 6.46484L20.791 9.15039C21.0254 9.61914 21.3574 10.3125 21.5527 11.0742L24.6387 11.8066C24.8926 11.8652 25.0098 12.002 25.0098 12.2754L25.0098 14.4336C25.0098 14.707 24.8828 14.8535 24.6387 14.9023L21.543 15.625C21.3477 16.3477 21.0547 17.0312 20.7715 17.5391L22.4414 20.2344C22.5781 20.459 22.5684 20.6445 22.3828 20.8301L20.8691 22.3438C20.6738 22.5488 20.4688 22.5586 20.2539 22.4316L17.5586 20.752C17.041 21.0645 16.3672 21.3379 15.6348 21.5332L14.9023 24.6191C14.8535 24.873 14.7168 24.9902 14.4434 24.9902ZM13.3496 18.1348C16.0059 18.1348 18.1543 15.9863 18.1543 13.3301C18.1543 10.6641 16.0059 8.52539 13.3496 8.52539C10.6836 8.52539 8.53516 10.6641 8.53516 13.3301C8.53516 15.9863 10.6836 18.1348 13.3496 18.1348ZM13.3496 16.4648C11.6113 16.4648 10.2148 15.0586 10.2148 13.3301C10.2148 11.5918 11.6113 10.1953 13.3496 10.1953C15.0781 10.1953 16.4844 11.5918 16.4844 13.3301C16.4844 15.0586 15.0781 16.4648 13.3496 16.4648Z"

    .line 929
    .line 930
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v13

    .line 934
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 935
    .line 936
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 937
    .line 938
    .line 939
    const/16 v22, 0x0

    .line 940
    .line 941
    const/16 v23, 0x3fe6

    .line 942
    .line 943
    const/4 v15, 0x0

    .line 944
    const v17, 0x3f59999a    # 0.85f

    .line 945
    .line 946
    .line 947
    const/16 v18, 0x0

    .line 948
    .line 949
    const/16 v19, 0x0

    .line 950
    .line 951
    const/16 v20, 0x0

    .line 952
    .line 953
    const/16 v21, 0x0

    .line 954
    .line 955
    move-object/from16 v16, v3

    .line 956
    .line 957
    move-object v12, v6

    .line 958
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    sput-object v1, Lcoil3/decode/ImageSourceKt;->_sFGearshape:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 966
    .line 967
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :goto_8
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    return-object v1

    .line 975
    :pswitch_10
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 976
    .line 977
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 978
    .line 979
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    sget-object v1, Lcoil/size/Dimension;->_sFChevronBackward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 983
    .line 984
    if-eqz v1, :cond_d

    .line 985
    .line 986
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    goto :goto_9

    .line 990
    :cond_d
    const v10, 0x417987fd

    .line 991
    .line 992
    .line 993
    const v11, 0x41aa8c15

    .line 994
    .line 995
    .line 996
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    div-float/2addr v5, v1

    .line 1001
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1002
    .line 1003
    mul-float v8, v5, v10

    .line 1004
    .line 1005
    mul-float v9, v5, v11

    .line 1006
    .line 1007
    const/4 v15, 0x0

    .line 1008
    const/16 v16, 0xe0

    .line 1009
    .line 1010
    const-string v7, "Monochrome.SFChevronBackward"

    .line 1011
    .line 1012
    const-wide/16 v12, 0x0

    .line 1013
    .line 1014
    const/4 v14, 0x0

    .line 1015
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1016
    .line 1017
    .line 1018
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1019
    .line 1020
    const-string v3, "M0 10.6543C0 10.9277 0.107422 11.1621 0.3125 11.3672L10.3516 21.0254C10.5371 21.2012 10.7715 21.3086 11.0449 21.3086C11.5918 21.3086 12.0215 20.8887 12.0215 20.332C12.0215 20.0586 11.9141 19.8242 11.7383 19.6484L2.38281 10.6543L11.7383 1.65039C11.9141 1.47461 12.0215 1.23047 12.0215 0.966797C12.0215 0.410156 11.5918 0 11.0449 0C10.7715 0 10.5371 0.0976562 10.3516 0.283203L0.3125 9.94141C0.107422 10.1367 0 10.3711 0 10.6543Z"

    .line 1021
    .line 1022
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v13

    .line 1026
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1027
    .line 1028
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1029
    .line 1030
    .line 1031
    const/16 v22, 0x0

    .line 1032
    .line 1033
    const/16 v23, 0x3fe6

    .line 1034
    .line 1035
    const/4 v15, 0x0

    .line 1036
    const v17, 0x3f59999a    # 0.85f

    .line 1037
    .line 1038
    .line 1039
    const/16 v18, 0x0

    .line 1040
    .line 1041
    const/16 v19, 0x0

    .line 1042
    .line 1043
    const/16 v20, 0x0

    .line 1044
    .line 1045
    const/16 v21, 0x0

    .line 1046
    .line 1047
    move-object/from16 v16, v3

    .line 1048
    .line 1049
    move-object v12, v6

    .line 1050
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    sput-object v1, Lcoil/size/Dimension;->_sFChevronBackward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1058
    .line 1059
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    :goto_9
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    return-object v1

    .line 1067
    :pswitch_11
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1068
    .line 1069
    invoke-static {}, Lorg/bouncycastle/math/raw/Bits;->getSFRecordCircle()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    return-object v1

    .line 1078
    :pswitch_12
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1079
    .line 1080
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 1081
    .line 1082
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    sget-object v1, Lorg/slf4j/helpers/Util;->_sFMusicNoteList:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1086
    .line 1087
    if-eqz v1, :cond_e

    .line 1088
    .line 1089
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    goto/16 :goto_a

    .line 1093
    .line 1094
    :cond_e
    const v10, 0x41cdc817

    .line 1095
    .line 1096
    .line 1097
    const v11, 0x41cc9c0f

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    div-float/2addr v5, v1

    .line 1105
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1106
    .line 1107
    mul-float v8, v5, v10

    .line 1108
    .line 1109
    mul-float v9, v5, v11

    .line 1110
    .line 1111
    const/4 v15, 0x0

    .line 1112
    const/16 v16, 0xe0

    .line 1113
    .line 1114
    const-string v7, "Monochrome.SFMusicNoteList"

    .line 1115
    .line 1116
    move-object v6, v12

    .line 1117
    const-wide/16 v12, 0x0

    .line 1118
    .line 1119
    const/4 v14, 0x0

    .line 1120
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1121
    .line 1122
    .line 1123
    move-object v12, v6

    .line 1124
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1125
    .line 1126
    const-string v3, "M0.742188 15.5664L12.168 15.5664C12.5879 15.5664 12.9102 15.2441 12.9102 14.8242C12.9102 14.4238 12.5781 14.0918 12.168 14.0918L0.742188 14.0918C0.332031 14.0918 0 14.4238 0 14.8242C0 15.2441 0.322266 15.5664 0.742188 15.5664Z"

    .line 1127
    .line 1128
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v13

    .line 1132
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1133
    .line 1134
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1135
    .line 1136
    .line 1137
    const/16 v22, 0x0

    .line 1138
    .line 1139
    const/16 v23, 0x3fe6

    .line 1140
    .line 1141
    const/4 v15, 0x0

    .line 1142
    const v17, 0x3f59999a    # 0.85f

    .line 1143
    .line 1144
    .line 1145
    const/16 v18, 0x0

    .line 1146
    .line 1147
    const/16 v19, 0x0

    .line 1148
    .line 1149
    const/16 v20, 0x0

    .line 1150
    .line 1151
    const/16 v21, 0x0

    .line 1152
    .line 1153
    move-object/from16 v16, v3

    .line 1154
    .line 1155
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1156
    .line 1157
    .line 1158
    const-string v3, "M0.742188 11.1426L12.168 11.1426C12.5879 11.1426 12.9102 10.8105 12.9102 10.4004C12.9102 10 12.5781 9.67773 12.168 9.67773L0.742188 9.67773C0.332031 9.67773 0 10 0 10.4004C0 10.8105 0.322266 11.1426 0.742188 11.1426Z"

    .line 1159
    .line 1160
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v13

    .line 1164
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1165
    .line 1166
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v16, v3

    .line 1170
    .line 1171
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1172
    .line 1173
    .line 1174
    const-string v3, "M0.742188 6.72852L12.168 6.72852C12.5781 6.72852 12.9102 6.39648 12.9102 5.98633C12.9102 5.58594 12.5781 5.25391 12.168 5.25391L0.742188 5.25391C0.332031 5.25391 0 5.58594 0 5.98633C0 6.39648 0.332031 6.72852 0.742188 6.72852Z"

    .line 1175
    .line 1176
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v13

    .line 1180
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1181
    .line 1182
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v16, v3

    .line 1186
    .line 1187
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1188
    .line 1189
    .line 1190
    const-string v3, "M25.3613 6.2207L25.3613 1.5625C25.3613 0.9375 24.8535 0.527344 24.248 0.654297L17.9395 2.03125C17.1973 2.1875 16.7969 2.59766 16.7969 3.25195L16.8262 17.1387C16.875 17.793 16.5625 18.2324 15.9766 18.3496L13.9844 18.7695C11.5137 19.2773 10.3516 20.5176 10.3516 22.3926C10.3516 24.2676 11.7871 25.5762 13.8281 25.5762C15.6543 25.5762 18.3594 24.248 18.3594 20.6445L18.3594 9.23828C18.3594 8.53516 18.5059 8.36914 19.1406 8.22266L24.7266 7.00195C25.1172 6.91406 25.3613 6.62109 25.3613 6.2207Z"

    .line 1191
    .line 1192
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v13

    .line 1196
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1197
    .line 1198
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v16, v3

    .line 1202
    .line 1203
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    sput-object v1, Lorg/slf4j/helpers/Util;->_sFMusicNoteList:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1211
    .line 1212
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    :goto_a
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    return-object v1

    .line 1220
    :pswitch_13
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1221
    .line 1222
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 1223
    .line 1224
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    sget-object v1, Lcom/google/common/base/Objects;->_sFPlayCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1228
    .line 1229
    if-eqz v1, :cond_f

    .line 1230
    .line 1231
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_b

    .line 1235
    :cond_f
    const v10, 0x41ce680a

    .line 1236
    .line 1237
    .line 1238
    const v11, 0x41cbac08    # 25.459f

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    div-float/2addr v5, v1

    .line 1246
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1247
    .line 1248
    mul-float v8, v5, v10

    .line 1249
    .line 1250
    mul-float v9, v5, v11

    .line 1251
    .line 1252
    const/4 v15, 0x0

    .line 1253
    const/16 v16, 0xe0

    .line 1254
    .line 1255
    const-string v7, "Monochrome.SFPlayCircle"

    .line 1256
    .line 1257
    move-object v6, v12

    .line 1258
    const-wide/16 v12, 0x0

    .line 1259
    .line 1260
    const/4 v14, 0x0

    .line 1261
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1262
    .line 1263
    .line 1264
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1265
    .line 1266
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v13

    .line 1270
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 1271
    .line 1272
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1273
    .line 1274
    .line 1275
    const/16 v22, 0x0

    .line 1276
    .line 1277
    const/16 v23, 0x3fe6

    .line 1278
    .line 1279
    const/4 v15, 0x0

    .line 1280
    const v17, 0x3f59999a    # 0.85f

    .line 1281
    .line 1282
    .line 1283
    const/16 v18, 0x0

    .line 1284
    .line 1285
    const/16 v19, 0x0

    .line 1286
    .line 1287
    const/16 v20, 0x0

    .line 1288
    .line 1289
    const/16 v21, 0x0

    .line 1290
    .line 1291
    move-object/from16 v16, v1

    .line 1292
    .line 1293
    move-object v12, v6

    .line 1294
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1295
    .line 1296
    .line 1297
    const-string v1, "M10.332 17.6465L17.5195 13.3789C18.0273 13.0762 18.0176 12.3926 17.5195 12.0898L10.332 7.80273C9.82422 7.5 9.15039 7.74414 9.15039 8.31055L9.15039 17.1484C9.15039 17.7148 9.78516 17.9785 10.332 17.6465Z"

    .line 1298
    .line 1299
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v13

    .line 1303
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 1304
    .line 1305
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1306
    .line 1307
    .line 1308
    move-object/from16 v16, v1

    .line 1309
    .line 1310
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    sput-object v1, Lcom/google/common/base/Objects;->_sFPlayCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1318
    .line 1319
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    :goto_b
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    return-object v1

    .line 1327
    :pswitch_14
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1328
    .line 1329
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 1330
    .line 1331
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    sget-object v1, Lcom/openmusic/app/data/smb/SmbAuth;->_sFPerson:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1335
    .line 1336
    if-eqz v1, :cond_10

    .line 1337
    .line 1338
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_c

    .line 1342
    :cond_10
    const v10, 0x41b18000    # 22.1875f

    .line 1343
    .line 1344
    .line 1345
    const v11, 0x41b91412    # 23.1348f

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    div-float/2addr v5, v1

    .line 1353
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1354
    .line 1355
    mul-float v8, v5, v10

    .line 1356
    .line 1357
    mul-float v9, v5, v11

    .line 1358
    .line 1359
    const/4 v15, 0x0

    .line 1360
    const/16 v16, 0xe0

    .line 1361
    .line 1362
    const-string v7, "Monochrome.SFPerson"

    .line 1363
    .line 1364
    const-wide/16 v12, 0x0

    .line 1365
    .line 1366
    const/4 v14, 0x0

    .line 1367
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1368
    .line 1369
    .line 1370
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1371
    .line 1372
    const-string v3, "M2.86133 23.125L18.9648 23.125C20.9082 23.125 21.8262 22.5195 21.8262 21.2109C21.8262 17.9199 17.6758 13.1934 10.9082 13.1934C4.15039 13.1934 0 17.9199 0 21.2109C0 22.5195 0.917969 23.125 2.86133 23.125ZM2.38281 21.4941C1.9043 21.4941 1.72852 21.3672 1.72852 21.0156C1.72852 18.7402 5.03906 14.834 10.9082 14.834C16.7871 14.834 20.0977 18.7402 20.0977 21.0156C20.0977 21.3672 19.9219 21.4941 19.4434 21.4941ZM10.9277 11.5332C13.8867 11.5332 16.2695 8.92578 16.2695 5.69336C16.2695 2.51953 13.8867 0 10.9277 0C7.97852 0 5.57617 2.55859 5.57617 5.71289C5.57617 8.93555 7.96875 11.5332 10.9277 11.5332ZM10.9277 9.90234C8.94531 9.90234 7.30469 8.06641 7.30469 5.71289C7.30469 3.42773 8.93555 1.63086 10.9277 1.63086C12.9199 1.63086 14.541 3.39844 14.541 5.69336C14.541 8.04688 12.9102 9.90234 10.9277 9.90234Z"

    .line 1373
    .line 1374
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v13

    .line 1378
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1379
    .line 1380
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1381
    .line 1382
    .line 1383
    const/16 v22, 0x0

    .line 1384
    .line 1385
    const/16 v23, 0x3fe6

    .line 1386
    .line 1387
    const/4 v15, 0x0

    .line 1388
    const v17, 0x3f59999a    # 0.85f

    .line 1389
    .line 1390
    .line 1391
    const/16 v18, 0x0

    .line 1392
    .line 1393
    const/16 v19, 0x0

    .line 1394
    .line 1395
    const/16 v20, 0x0

    .line 1396
    .line 1397
    const/16 v21, 0x0

    .line 1398
    .line 1399
    move-object/from16 v16, v3

    .line 1400
    .line 1401
    move-object v12, v6

    .line 1402
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    sput-object v1, Lcom/openmusic/app/data/smb/SmbAuth;->_sFPerson:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1410
    .line 1411
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    :goto_c
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    return-object v1

    .line 1419
    :pswitch_15
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1420
    .line 1421
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 1422
    .line 1423
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    sget-object v1, Landroidx/room/util/TableInfoKt;->_sFGaugeWithDotsNeedle67percent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1427
    .line 1428
    if-eqz v1, :cond_11

    .line 1429
    .line 1430
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_d

    .line 1434
    :cond_11
    const v10, 0x41ce680a

    .line 1435
    .line 1436
    .line 1437
    const v11, 0x41cbac08    # 25.459f

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    div-float/2addr v5, v1

    .line 1445
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1446
    .line 1447
    mul-float v8, v5, v10

    .line 1448
    .line 1449
    mul-float v9, v5, v11

    .line 1450
    .line 1451
    const/4 v15, 0x0

    .line 1452
    const/16 v16, 0xe0

    .line 1453
    .line 1454
    const-string v7, "Monochrome.SFGaugeWithDotsNeedle67percent"

    .line 1455
    .line 1456
    move-object v6, v12

    .line 1457
    const-wide/16 v12, 0x0

    .line 1458
    .line 1459
    const/4 v14, 0x0

    .line 1460
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1461
    .line 1462
    .line 1463
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1464
    .line 1465
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v13

    .line 1469
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 1470
    .line 1471
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1472
    .line 1473
    .line 1474
    const/16 v22, 0x0

    .line 1475
    .line 1476
    const/16 v23, 0x3fe6

    .line 1477
    .line 1478
    const/4 v15, 0x0

    .line 1479
    const v17, 0x3f59999a    # 0.85f

    .line 1480
    .line 1481
    .line 1482
    const/16 v18, 0x0

    .line 1483
    .line 1484
    const/16 v19, 0x0

    .line 1485
    .line 1486
    const/16 v20, 0x0

    .line 1487
    .line 1488
    const/16 v21, 0x0

    .line 1489
    .line 1490
    move-object/from16 v16, v1

    .line 1491
    .line 1492
    move-object v12, v6

    .line 1493
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1494
    .line 1495
    .line 1496
    const-string v1, "M7.41211 18.9746C7.94922 18.9746 8.39844 18.5254 8.39844 17.9785C8.39844 17.4414 7.94922 16.9922 7.41211 16.9922C6.86523 16.9922 6.41602 17.4414 6.41602 17.9785C6.41602 18.5254 6.86523 18.9746 7.41211 18.9746ZM5.21484 13.7109C5.75195 13.7109 6.20117 13.2617 6.20117 12.7246C6.20117 12.1777 5.75195 11.7285 5.21484 11.7285C4.67773 11.7285 4.22852 12.1777 4.22852 12.7246C4.22852 13.2617 4.67773 13.7109 5.21484 13.7109ZM7.41211 8.44727C7.94922 8.44727 8.39844 8.00781 8.39844 7.46094C8.39844 6.92383 7.94922 6.47461 7.41211 6.47461C6.86523 6.47461 6.41602 6.92383 6.41602 7.46094C6.41602 8.00781 6.86523 8.44727 7.41211 8.44727ZM12.7051 6.23047C13.252 6.23047 13.7012 5.78125 13.7012 5.23438C13.7012 4.69727 13.252 4.24805 12.7051 4.24805C12.168 4.24805 11.7188 4.69727 11.7188 5.23438C11.7188 5.78125 12.168 6.23047 12.7051 6.23047ZM20.1855 13.7109C20.7227 13.7109 21.1719 13.2617 21.1719 12.7246C21.1719 12.1777 20.7227 11.7285 20.1855 11.7285C19.6387 11.7285 19.1895 12.1777 19.1895 12.7246C19.1895 13.2617 19.6387 13.7109 20.1855 13.7109ZM17.9883 18.9746C18.5254 18.9746 18.9746 18.5254 18.9746 17.9785C18.9746 17.4414 18.5254 16.9922 17.9883 16.9922C17.4414 16.9922 17.002 17.4414 17.002 17.9785C17.002 18.5254 17.4414 18.9746 17.9883 18.9746ZM10.791 14.4922C11.5625 15.2637 12.6855 15.2637 13.457 14.4922C13.5938 14.3555 13.7988 14.0625 13.9355 13.8867L18.2812 7.73438C18.4668 7.4707 18.418 7.20703 18.252 7.03125C18.0762 6.86523 17.8125 6.81641 17.5488 7.00195L11.3965 11.3574C11.2207 11.4844 10.9277 11.6992 10.791 11.8359C10.0293 12.5977 10.0293 13.7305 10.791 14.4922Z"

    .line 1497
    .line 1498
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v13

    .line 1502
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 1503
    .line 1504
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v16, v1

    .line 1508
    .line 1509
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    sput-object v1, Landroidx/room/util/TableInfoKt;->_sFGaugeWithDotsNeedle67percent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1517
    .line 1518
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    :goto_d
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    return-object v1

    .line 1526
    :pswitch_16
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1527
    .line 1528
    invoke-static {}, Lorg/bouncycastle/asn1/StreamUtil;->getSFTextAlignleft()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    return-object v1

    .line 1537
    :pswitch_17
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1538
    .line 1539
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 1540
    .line 1541
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    sget-object v1, Lorg/bouncycastle/asn1/StreamUtil;->_sFMusicNoteSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1545
    .line 1546
    if-eqz v1, :cond_12

    .line 1547
    .line 1548
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_e

    .line 1552
    :cond_12
    const v10, 0x41bec2f8

    .line 1553
    .line 1554
    .line 1555
    const v11, 0x41d17909

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1559
    .line 1560
    .line 1561
    move-result v1

    .line 1562
    div-float/2addr v5, v1

    .line 1563
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1564
    .line 1565
    mul-float v8, v5, v10

    .line 1566
    .line 1567
    mul-float v9, v5, v11

    .line 1568
    .line 1569
    const/4 v15, 0x0

    .line 1570
    const/16 v16, 0xe0

    .line 1571
    .line 1572
    const-string v7, "Monochrome.SFMusicNoteSlash"

    .line 1573
    .line 1574
    move-object v6, v12

    .line 1575
    const-wide/16 v12, 0x0

    .line 1576
    .line 1577
    const/4 v14, 0x0

    .line 1578
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1579
    .line 1580
    .line 1581
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1582
    .line 1583
    const-string v3, "M12.2498 18.8036L12.2498 20.9485C12.2498 24.552 9.54468 25.8801 7.71851 25.8801C5.6775 25.8801 4.23218 24.5715 4.23218 22.6965C4.23218 20.8215 5.39429 19.5813 7.865 19.0735L9.86695 18.6536C10.4431 18.5364 10.7654 18.0969 10.7166 17.4426L10.7162 17.2709ZM19.2517 1.86646L19.2517 6.52466C19.2517 6.92505 19.0076 7.21802 18.6072 7.30591L13.031 8.52662C12.3962 8.6731 12.2498 8.83912 12.2498 9.54224L12.2498 12.0422L10.7019 10.4944L10.6873 3.55591C10.6873 2.90162 11.0877 2.49146 11.8298 2.33521L18.1384 0.958257C18.7439 0.831304 19.2517 1.24146 19.2517 1.86646Z"

    .line 1584
    .line 1585
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v13

    .line 1589
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1590
    .line 1591
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1592
    .line 1593
    .line 1594
    const/16 v22, 0x0

    .line 1595
    .line 1596
    const/16 v23, 0x3fe6

    .line 1597
    .line 1598
    const/4 v15, 0x0

    .line 1599
    const v17, 0x3f59999a    # 0.85f

    .line 1600
    .line 1601
    .line 1602
    const/16 v18, 0x0

    .line 1603
    .line 1604
    const/16 v19, 0x0

    .line 1605
    .line 1606
    const/16 v20, 0x0

    .line 1607
    .line 1608
    const/16 v21, 0x0

    .line 1609
    .line 1610
    move-object/from16 v16, v3

    .line 1611
    .line 1612
    move-object v12, v6

    .line 1613
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1614
    .line 1615
    .line 1616
    const-string v3, "M20.033 24.3762C20.3552 24.6985 20.8923 24.7083 21.2146 24.3762C21.5369 24.0442 21.5369 23.5266 21.2146 23.1946L2.97242 4.97193C2.65015 4.64966 2.12281 4.6399 1.79078 4.97193C1.46851 5.28443 1.46851 5.8313 1.79078 6.15357Z"

    .line 1617
    .line 1618
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v13

    .line 1622
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1623
    .line 1624
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v16, v3

    .line 1628
    .line 1629
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    sput-object v1, Lorg/bouncycastle/asn1/StreamUtil;->_sFMusicNoteSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1637
    .line 1638
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    :goto_e
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    return-object v1

    .line 1646
    :pswitch_18
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1647
    .line 1648
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 1649
    .line 1650
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    sget-object v1, Lcoil/ImageLoaders;->_sFMusicNote:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1654
    .line 1655
    if-eqz v1, :cond_13

    .line 1656
    .line 1657
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_f

    .line 1661
    :cond_13
    const v10, 0x4175f007

    .line 1662
    .line 1663
    .line 1664
    const v11, 0x41cc9c0f

    .line 1665
    .line 1666
    .line 1667
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1668
    .line 1669
    .line 1670
    move-result v1

    .line 1671
    div-float/2addr v5, v1

    .line 1672
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1673
    .line 1674
    mul-float v8, v5, v10

    .line 1675
    .line 1676
    mul-float v9, v5, v11

    .line 1677
    .line 1678
    const/4 v15, 0x0

    .line 1679
    const/16 v16, 0xe0

    .line 1680
    .line 1681
    const-string v7, "Monochrome.SFMusicNote"

    .line 1682
    .line 1683
    const-wide/16 v12, 0x0

    .line 1684
    .line 1685
    const/4 v14, 0x0

    .line 1686
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1687
    .line 1688
    .line 1689
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1690
    .line 1691
    const-string v3, "M15.0098 6.2207L15.0098 1.5625C15.0098 0.9375 14.5117 0.527344 13.8965 0.654297L7.58789 2.03125C6.8457 2.1875 6.44531 2.59766 6.44531 3.25195L6.47461 17.1387C6.5332 17.793 6.21094 18.2324 5.63477 18.3496L3.63281 18.7695C1.16211 19.2773 0 20.5176 0 22.3926C0 24.2676 1.43555 25.5762 3.48633 25.5762C5.3125 25.5762 8.00781 24.248 8.00781 20.6445L8.00781 9.23828C8.00781 8.53516 8.1543 8.36914 8.79883 8.22266L14.375 7.00195C14.7656 6.91406 15.0098 6.62109 15.0098 6.2207Z"

    .line 1692
    .line 1693
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v13

    .line 1697
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1698
    .line 1699
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1700
    .line 1701
    .line 1702
    const/16 v22, 0x0

    .line 1703
    .line 1704
    const/16 v23, 0x3fe6

    .line 1705
    .line 1706
    const/4 v15, 0x0

    .line 1707
    const v17, 0x3f59999a    # 0.85f

    .line 1708
    .line 1709
    .line 1710
    const/16 v18, 0x0

    .line 1711
    .line 1712
    const/16 v19, 0x0

    .line 1713
    .line 1714
    const/16 v20, 0x0

    .line 1715
    .line 1716
    const/16 v21, 0x0

    .line 1717
    .line 1718
    move-object/from16 v16, v3

    .line 1719
    .line 1720
    move-object v12, v6

    .line 1721
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    sput-object v1, Lcoil/ImageLoaders;->_sFMusicNote:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1729
    .line 1730
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    :goto_f
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    return-object v1

    .line 1738
    :pswitch_19
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1739
    .line 1740
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 1741
    .line 1742
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    sget-object v1, Lcoil/util/-Bitmaps;->_sFLivephoto:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1746
    .line 1747
    if-eqz v1, :cond_14

    .line 1748
    .line 1749
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_10

    .line 1753
    :cond_14
    const v10, 0x41e13c02

    .line 1754
    .line 1755
    .line 1756
    const v11, 0x41de43fe

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1760
    .line 1761
    .line 1762
    move-result v1

    .line 1763
    div-float/2addr v5, v1

    .line 1764
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1765
    .line 1766
    mul-float v8, v5, v10

    .line 1767
    .line 1768
    mul-float v9, v5, v11

    .line 1769
    .line 1770
    const/4 v15, 0x0

    .line 1771
    const/16 v16, 0xe0

    .line 1772
    .line 1773
    const-string v7, "Monochrome.SFLivephoto"

    .line 1774
    .line 1775
    move-object v6, v12

    .line 1776
    const-wide/16 v12, 0x0

    .line 1777
    .line 1778
    const/4 v14, 0x0

    .line 1779
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1780
    .line 1781
    .line 1782
    move-object v12, v6

    .line 1783
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1784
    .line 1785
    const-string v3, "M13.8965 1.2207C14.2383 1.2207 14.502 0.957031 14.502 0.605469C14.502 0.263672 14.2383 0 13.8965 0C13.5547 0 13.2812 0.263672 13.2812 0.605469C13.2812 0.957031 13.5547 1.2207 13.8965 1.2207ZM16.2109 1.42578C16.5527 1.42578 16.8164 1.16211 16.8164 0.820312C16.8164 0.478516 16.5527 0.205078 16.2109 0.205078C15.8691 0.205078 15.5957 0.478516 15.5957 0.820312C15.5957 1.16211 15.8691 1.42578 16.2109 1.42578ZM18.4375 2.02148C18.7793 2.02148 19.0527 1.75781 19.0527 1.41602C19.0527 1.07422 18.7793 0.800781 18.4375 0.800781C18.0957 0.800781 17.832 1.07422 17.832 1.41602C17.832 1.75781 18.0957 2.02148 18.4375 2.02148ZM20.5469 3.01758C20.8887 3.01758 21.1523 2.75391 21.1523 2.41211C21.1523 2.07031 20.8887 1.79688 20.5469 1.79688C20.2051 1.79688 19.9316 2.07031 19.9316 2.41211C19.9316 2.75391 20.2051 3.01758 20.5469 3.01758ZM22.4414 4.3457C22.7832 4.3457 23.0566 4.07227 23.0566 3.73047C23.0566 3.38867 22.7832 3.125 22.4414 3.125C22.0996 3.125 21.8262 3.38867 21.8262 3.73047C21.8262 4.07227 22.0996 4.3457 22.4414 4.3457ZM24.082 5.97656C24.4238 5.97656 24.6973 5.71289 24.6973 5.37109C24.6973 5.0293 24.4238 4.75586 24.082 4.75586C23.7402 4.75586 23.4766 5.0293 23.4766 5.37109C23.4766 5.71289 23.7402 5.97656 24.082 5.97656ZM25.4102 7.88086C25.752 7.88086 26.0254 7.61719 26.0254 7.27539C26.0254 6.93359 25.752 6.66016 25.4102 6.66016C25.0684 6.66016 24.8047 6.93359 24.8047 7.27539C24.8047 7.61719 25.0684 7.88086 25.4102 7.88086ZM26.3867 9.98047C26.7285 9.98047 27.002 9.70703 27.002 9.36523C27.002 9.02344 26.7285 8.75977 26.3867 8.75977C26.0449 8.75977 25.7715 9.02344 25.7715 9.36523C25.7715 9.70703 26.0449 9.98047 26.3867 9.98047ZM26.9824 12.207C27.3242 12.207 27.5977 11.9434 27.5977 11.5918C27.5977 11.25 27.3242 10.9863 26.9824 10.9863C26.6406 10.9863 26.3672 11.25 26.3672 11.5918C26.3672 11.9434 26.6406 12.207 26.9824 12.207ZM27.1777 14.4922C27.5195 14.4922 27.793 14.2285 27.793 13.8867C27.793 13.5449 27.5195 13.2715 27.1777 13.2715C26.8359 13.2715 26.5723 13.5449 26.5723 13.8867C26.5723 14.2285 26.8359 14.4922 27.1777 14.4922ZM26.9824 16.7773C27.3242 16.7773 27.5977 16.5137 27.5977 16.1719C27.5977 15.8301 27.3242 15.5566 26.9824 15.5566C26.6406 15.5566 26.3672 15.8301 26.3672 16.1719C26.3672 16.5137 26.6406 16.7773 26.9824 16.7773ZM26.3867 19.0137C26.7285 19.0137 27.002 18.7402 27.002 18.3984C27.002 18.0566 26.7285 17.7832 26.3867 17.7832C26.0449 17.7832 25.7715 18.0566 25.7715 18.3984C25.7715 18.7402 26.0449 19.0137 26.3867 19.0137ZM25.4102 21.1035C25.752 21.1035 26.0254 20.8398 26.0254 20.4883C26.0254 20.1465 25.752 19.8828 25.4102 19.8828C25.0684 19.8828 24.8047 20.1465 24.8047 20.4883C24.8047 20.8398 25.0684 21.1035 25.4102 21.1035ZM24.082 23.0078C24.4238 23.0078 24.6973 22.7441 24.6973 22.4023C24.6973 22.0508 24.4238 21.7871 24.082 21.7871C23.7402 21.7871 23.4766 22.0508 23.4766 22.4023C23.4766 22.7441 23.7402 23.0078 24.082 23.0078ZM22.4414 24.6484C22.7832 24.6484 23.0566 24.375 23.0566 24.0332C23.0566 23.6914 22.7832 23.4277 22.4414 23.4277C22.0996 23.4277 21.8262 23.6914 21.8262 24.0332C21.8262 24.375 22.0996 24.6484 22.4414 24.6484ZM20.5469 25.9668C20.8887 25.9668 21.1523 25.7031 21.1523 25.3613C21.1523 25.0195 20.8887 24.7461 20.5469 24.7461C20.2051 24.7461 19.9316 25.0195 19.9316 25.3613C19.9316 25.7031 20.2051 25.9668 20.5469 25.9668ZM18.4375 26.9629C18.7793 26.9629 19.0527 26.6992 19.0527 26.3574C19.0527 26.0059 18.7793 25.7422 18.4375 25.7422C18.0957 25.7422 17.832 26.0059 17.832 26.3574C17.832 26.6992 18.0957 26.9629 18.4375 26.9629ZM16.2109 27.5586C16.5527 27.5586 16.8164 27.2949 16.8164 26.9531C16.8164 26.6016 16.5527 26.3379 16.2109 26.3379C15.8691 26.3379 15.5957 26.6016 15.5957 26.9531C15.5957 27.2949 15.8691 27.5586 16.2109 27.5586ZM13.8965 27.7637C14.2383 27.7637 14.502 27.5 14.502 27.1582C14.502 26.8164 14.2383 26.543 13.8965 26.543C13.5547 26.543 13.2812 26.8164 13.2812 27.1582C13.2812 27.5 13.5547 27.7637 13.8965 27.7637ZM11.582 27.5586C11.9238 27.5586 12.1875 27.2949 12.1875 26.9531C12.1875 26.6016 11.9238 26.3379 11.582 26.3379C11.2402 26.3379 10.9668 26.6016 10.9668 26.9531C10.9668 27.2949 11.2402 27.5586 11.582 27.5586ZM9.3457 26.9629C9.6875 26.9629 9.96094 26.6992 9.96094 26.3574C9.96094 26.0059 9.6875 25.7422 9.3457 25.7422C9.00391 25.7422 8.74023 26.0059 8.74023 26.3574C8.74023 26.6992 9.00391 26.9629 9.3457 26.9629ZM7.24609 25.9668C7.58789 25.9668 7.85156 25.7031 7.85156 25.3613C7.85156 25.0195 7.58789 24.7461 7.24609 24.7461C6.9043 24.7461 6.63086 25.0195 6.63086 25.3613C6.63086 25.7031 6.9043 25.9668 7.24609 25.9668ZM5.35156 24.6484C5.69336 24.6484 5.95703 24.375 5.95703 24.0332C5.95703 23.6914 5.69336 23.4277 5.35156 23.4277C5.00977 23.4277 4.73633 23.6914 4.73633 24.0332C4.73633 24.375 5.00977 24.6484 5.35156 24.6484ZM3.70117 23.0078C4.04297 23.0078 4.31641 22.7441 4.31641 22.4023C4.31641 22.0508 4.04297 21.7871 3.70117 21.7871C3.35938 21.7871 3.0957 22.0508 3.0957 22.4023C3.0957 22.7441 3.35938 23.0078 3.70117 23.0078ZM2.37305 21.1035C2.72461 21.1035 2.98828 20.8398 2.98828 20.4883C2.98828 20.1465 2.72461 19.8828 2.37305 19.8828C2.03125 19.8828 1.76758 20.1465 1.76758 20.4883C1.76758 20.8398 2.03125 21.1035 2.37305 21.1035ZM1.40625 19.0137C1.74805 19.0137 2.01172 18.7402 2.01172 18.3984C2.01172 18.0566 1.74805 17.7832 1.40625 17.7832C1.06445 17.7832 0.791016 18.0566 0.791016 18.3984C0.791016 18.7402 1.06445 19.0137 1.40625 19.0137ZM0.810547 16.7773C1.15234 16.7773 1.41602 16.5137 1.41602 16.1719C1.41602 15.8301 1.15234 15.5566 0.810547 15.5566C0.46875 15.5566 0.195312 15.8301 0.195312 16.1719C0.195312 16.5137 0.46875 16.7773 0.810547 16.7773ZM0.615234 14.4922C0.957031 14.4922 1.2207 14.2285 1.2207 13.8867C1.2207 13.5449 0.957031 13.2715 0.615234 13.2715C0.263672 13.2715 0 13.5449 0 13.8867C0 14.2285 0.263672 14.4922 0.615234 14.4922ZM0.810547 12.207C1.15234 12.207 1.41602 11.9434 1.41602 11.5918C1.41602 11.25 1.15234 10.9863 0.810547 10.9863C0.46875 10.9863 0.195312 11.25 0.195312 11.5918C0.195312 11.9434 0.46875 12.207 0.810547 12.207ZM1.40625 9.98047C1.74805 9.98047 2.01172 9.70703 2.01172 9.36523C2.01172 9.02344 1.74805 8.75977 1.40625 8.75977C1.06445 8.75977 0.791016 9.02344 0.791016 9.36523C0.791016 9.70703 1.06445 9.98047 1.40625 9.98047ZM2.37305 7.88086C2.72461 7.88086 2.98828 7.61719 2.98828 7.27539C2.98828 6.93359 2.72461 6.66016 2.37305 6.66016C2.03125 6.66016 1.76758 6.93359 1.76758 7.27539C1.76758 7.61719 2.03125 7.88086 2.37305 7.88086ZM3.70117 5.97656C4.04297 5.97656 4.31641 5.71289 4.31641 5.37109C4.31641 5.0293 4.04297 4.75586 3.70117 4.75586C3.35938 4.75586 3.0957 5.0293 3.0957 5.37109C3.0957 5.71289 3.35938 5.97656 3.70117 5.97656ZM5.35156 4.3457C5.69336 4.3457 5.95703 4.07227 5.95703 3.73047C5.95703 3.38867 5.69336 3.125 5.35156 3.125C5.00977 3.125 4.73633 3.38867 4.73633 3.73047C4.73633 4.07227 5.00977 4.3457 5.35156 4.3457ZM7.24609 3.01758C7.58789 3.01758 7.85156 2.75391 7.85156 2.41211C7.85156 2.07031 7.58789 1.79688 7.24609 1.79688C6.9043 1.79688 6.63086 2.07031 6.63086 2.41211C6.63086 2.75391 6.9043 3.01758 7.24609 3.01758ZM9.3457 2.02148C9.6875 2.02148 9.96094 1.75781 9.96094 1.41602C9.96094 1.07422 9.6875 0.800781 9.3457 0.800781C9.00391 0.800781 8.74023 1.07422 8.74023 1.41602C8.74023 1.75781 9.00391 2.02148 9.3457 2.02148ZM11.582 1.42578C11.9238 1.42578 12.1875 1.16211 12.1875 0.820312C12.1875 0.478516 11.9238 0.205078 11.582 0.205078C11.2402 0.205078 10.9668 0.478516 10.9668 0.820312C10.9668 1.16211 11.2402 1.42578 11.582 1.42578Z"

    .line 1786
    .line 1787
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v13

    .line 1791
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1792
    .line 1793
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1794
    .line 1795
    .line 1796
    const/16 v22, 0x0

    .line 1797
    .line 1798
    const/16 v23, 0x3fe6

    .line 1799
    .line 1800
    const/4 v15, 0x0

    .line 1801
    const v17, 0x3f59999a    # 0.85f

    .line 1802
    .line 1803
    .line 1804
    const/16 v18, 0x0

    .line 1805
    .line 1806
    const/16 v19, 0x0

    .line 1807
    .line 1808
    const/16 v20, 0x0

    .line 1809
    .line 1810
    const/16 v21, 0x0

    .line 1811
    .line 1812
    move-object/from16 v16, v3

    .line 1813
    .line 1814
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1815
    .line 1816
    .line 1817
    const-string v3, "M13.8965 23.9453C19.4531 23.9453 23.9551 19.4629 23.9551 13.8867C23.9551 8.34961 19.4336 3.82812 13.8965 3.82812C8.30078 3.82812 3.83789 8.32031 3.83789 13.8867C3.83789 19.4824 8.29102 23.9453 13.8965 23.9453ZM13.8965 22.8223C8.90625 22.8223 4.95117 18.8672 4.95117 13.8867C4.95117 8.92578 8.94531 4.94141 13.8965 4.94141C18.8281 4.94141 22.8418 8.95508 22.8418 13.8867C22.8418 18.8379 18.8477 22.8223 13.8965 22.8223Z"

    .line 1818
    .line 1819
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v13

    .line 1823
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1824
    .line 1825
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1826
    .line 1827
    .line 1828
    move-object/from16 v16, v3

    .line 1829
    .line 1830
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1831
    .line 1832
    .line 1833
    const-string v3, "M13.8965 18.9258C16.6797 18.9258 18.916 16.6895 18.916 13.9062C18.916 11.123 16.6699 8.87695 13.8965 8.87695C11.1133 8.87695 8.86719 11.123 8.86719 13.9062C8.86719 16.6992 11.1035 18.9258 13.8965 18.9258ZM13.8965 16.8457C12.2559 16.8457 10.957 15.5371 10.957 13.9062C10.957 12.2754 12.2656 10.9668 13.8965 10.9668C15.5078 10.9668 16.8359 12.2852 16.8359 13.9062C16.8359 15.5273 15.5176 16.8457 13.8965 16.8457Z"

    .line 1834
    .line 1835
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v13

    .line 1839
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1840
    .line 1841
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1842
    .line 1843
    .line 1844
    move-object/from16 v16, v3

    .line 1845
    .line 1846
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v1

    .line 1853
    sput-object v1, Lcoil/util/-Bitmaps;->_sFLivephoto:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1854
    .line 1855
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1856
    .line 1857
    .line 1858
    :goto_10
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v1

    .line 1862
    return-object v1

    .line 1863
    :pswitch_1a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1864
    .line 1865
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 1866
    .line 1867
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    sget-object v1, Lcoil/util/-Collections;->_sFLivephotoSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1871
    .line 1872
    if-eqz v1, :cond_15

    .line 1873
    .line 1874
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    goto/16 :goto_11

    .line 1878
    .line 1879
    :cond_15
    const v10, 0x41e163f1

    .line 1880
    .line 1881
    .line 1882
    const v11, 0x41de43fe

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    div-float/2addr v5, v1

    .line 1890
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1891
    .line 1892
    mul-float v8, v5, v10

    .line 1893
    .line 1894
    mul-float v9, v5, v11

    .line 1895
    .line 1896
    const/4 v15, 0x0

    .line 1897
    const/16 v16, 0xe0

    .line 1898
    .line 1899
    const-string v7, "Monochrome.SFLivephotoSlash"

    .line 1900
    .line 1901
    move-object v6, v12

    .line 1902
    const-wide/16 v12, 0x0

    .line 1903
    .line 1904
    const/4 v14, 0x0

    .line 1905
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1906
    .line 1907
    .line 1908
    move-object v12, v6

    .line 1909
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1910
    .line 1911
    const-string v3, "M14.502 27.1582C14.502 27.5 14.2285 27.7637 13.8867 27.7637C13.5449 27.7637 13.2812 27.5 13.2812 27.1582C13.2812 26.8164 13.5449 26.543 13.8867 26.543C14.2285 26.543 14.502 26.8164 14.502 27.1582ZM12.1875 26.9531C12.1875 27.2949 11.9238 27.5586 11.5723 27.5586C11.2305 27.5586 10.9668 27.2949 10.9668 26.9531C10.9668 26.6016 11.2305 26.3379 11.5723 26.3379C11.9238 26.3379 12.1875 26.6016 12.1875 26.9531ZM16.8164 26.9531C16.8164 27.2949 16.543 27.5586 16.2012 27.5586C15.8594 27.5586 15.5957 27.2949 15.5957 26.9531C15.5957 26.6016 15.8594 26.3379 16.2012 26.3379C16.543 26.3379 16.8164 26.6016 16.8164 26.9531ZM9.95117 26.3574C9.95117 26.6992 9.6875 26.9629 9.3457 26.9629C9.00391 26.9629 8.73047 26.6992 8.73047 26.3574C8.73047 26.0059 9.00391 25.7422 9.3457 25.7422C9.6875 25.7422 9.95117 26.0059 9.95117 26.3574ZM19.0527 26.3574C19.0527 26.6992 18.7793 26.9629 18.4375 26.9629C18.0957 26.9629 17.8223 26.6992 17.8223 26.3574C17.8223 26.0059 18.0957 25.7422 18.4375 25.7422C18.7793 25.7422 19.0527 26.0059 19.0527 26.3574ZM7.85156 25.3613C7.85156 25.7031 7.57812 25.9668 7.23633 25.9668C6.89453 25.9668 6.63086 25.7031 6.63086 25.3613C6.63086 25.0195 6.89453 24.7461 7.23633 24.7461C7.57812 24.7461 7.85156 25.0195 7.85156 25.3613ZM21.1523 25.3613C21.1523 25.7031 20.8887 25.9668 20.5371 25.9668C20.1953 25.9668 19.9316 25.7031 19.9316 25.3613C19.9316 25.0195 20.1953 24.7461 20.5371 24.7461C20.8887 24.7461 21.1523 25.0195 21.1523 25.3613ZM5.95703 24.0332C5.95703 24.375 5.68359 24.6484 5.3418 24.6484C5 24.6484 4.73633 24.375 4.73633 24.0332C4.73633 23.6914 5 23.4277 5.3418 23.4277C5.68359 23.4277 5.95703 23.6914 5.95703 24.0332ZM4.30664 22.4023C4.30664 22.7441 4.04297 23.0078 3.70117 23.0078C3.35938 23.0078 3.08594 22.7441 3.08594 22.4023C3.08594 22.0508 3.35938 21.7871 3.70117 21.7871C4.04297 21.7871 4.30664 22.0508 4.30664 22.4023ZM2.98828 20.4883C2.98828 20.8398 2.71484 21.1035 2.37305 21.1035C2.03125 21.1035 1.75781 20.8398 1.75781 20.4883C1.75781 20.1465 2.03125 19.8828 2.37305 19.8828C2.71484 19.8828 2.98828 20.1465 2.98828 20.4883ZM26.0156 20.4883C26.0156 20.8398 25.752 21.1035 25.4102 21.1035C25.0684 21.1035 24.7949 20.8398 24.7949 20.4883C24.7949 20.1465 25.0684 19.8828 25.4102 19.8828C25.752 19.8828 26.0156 20.1465 26.0156 20.4883ZM2.01172 18.3984C2.01172 18.7402 1.73828 19.0137 1.39648 19.0137C1.05469 19.0137 0.791016 18.7402 0.791016 18.3984C0.791016 18.0566 1.05469 17.7832 1.39648 17.7832C1.73828 17.7832 2.01172 18.0566 2.01172 18.3984ZM26.9922 18.3984C26.9922 18.7402 26.7285 19.0137 26.3867 19.0137C26.0352 19.0137 25.7715 18.7402 25.7715 18.3984C25.7715 18.0566 26.0352 17.7832 26.3867 17.7832C26.7285 17.7832 26.9922 18.0566 26.9922 18.3984ZM27.5879 16.1719C27.5879 16.5137 27.3242 16.7773 26.9824 16.7773C26.6309 16.7773 26.3672 16.5137 26.3672 16.1719C26.3672 15.8301 26.6309 15.5566 26.9824 15.5566C27.3242 15.5566 27.5879 15.8301 27.5879 16.1719ZM1.41602 16.1719C1.41602 16.5137 1.14258 16.7773 0.800781 16.7773C0.458984 16.7773 0.195312 16.5137 0.195312 16.1719C0.195312 15.8301 0.458984 15.5566 0.800781 15.5566C1.14258 15.5566 1.41602 15.8301 1.41602 16.1719ZM27.7832 13.8867C27.7832 14.2285 27.5195 14.4922 27.1777 14.4922C26.8359 14.4922 26.5625 14.2285 26.5625 13.8867C26.5625 13.5449 26.8359 13.2715 27.1777 13.2715C27.5195 13.2715 27.7832 13.5449 27.7832 13.8867ZM1.2207 13.8867C1.2207 14.2285 0.947266 14.4922 0.605469 14.4922C0.263672 14.4922 0 14.2285 0 13.8867C0 13.5449 0.263672 13.2715 0.605469 13.2715C0.947266 13.2715 1.2207 13.5449 1.2207 13.8867ZM27.5879 11.5918C27.5879 11.9434 27.3242 12.207 26.9824 12.207C26.6309 12.207 26.3672 11.9434 26.3672 11.5918C26.3672 11.25 26.6309 10.9863 26.9824 10.9863C27.3242 10.9863 27.5879 11.25 27.5879 11.5918ZM1.41602 11.5918C1.41602 11.9434 1.14258 12.207 0.800781 12.207C0.458984 12.207 0.195312 11.9434 0.195312 11.5918C0.195312 11.25 0.458984 10.9863 0.800781 10.9863C1.14258 10.9863 1.41602 11.25 1.41602 11.5918ZM26.9922 9.36523C26.9922 9.70703 26.7285 9.98047 26.3867 9.98047C26.0352 9.98047 25.7715 9.70703 25.7715 9.36523C25.7715 9.02344 26.0352 8.75977 26.3867 8.75977C26.7285 8.75977 26.9922 9.02344 26.9922 9.36523ZM2.01172 9.36523C2.01172 9.70703 1.73828 9.98047 1.39648 9.98047C1.05469 9.98047 0.791016 9.70703 0.791016 9.36523C0.791016 9.02344 1.05469 8.75977 1.39648 8.75977C1.73828 8.75977 2.01172 9.02344 2.01172 9.36523ZM26.0156 7.27539C26.0156 7.61719 25.752 7.88086 25.4102 7.88086C25.0684 7.88086 24.7949 7.61719 24.7949 7.27539C24.7949 6.93359 25.0684 6.66016 25.4102 6.66016C25.752 6.66016 26.0156 6.93359 26.0156 7.27539ZM2.98828 7.27539C2.98828 7.61719 2.71484 7.88086 2.37305 7.88086C2.03125 7.88086 1.75781 7.61719 1.75781 7.27539C1.75781 6.93359 2.03125 6.66016 2.37305 6.66016C2.71484 6.66016 2.98828 6.93359 2.98828 7.27539ZM24.6973 5.37109C24.6973 5.71289 24.4238 5.97656 24.082 5.97656C23.7402 5.97656 23.4668 5.71289 23.4668 5.37109C23.4668 5.0293 23.7402 4.75586 24.082 4.75586C24.4238 4.75586 24.6973 5.0293 24.6973 5.37109ZM23.0469 3.73047C23.0469 4.07227 22.7832 4.3457 22.4414 4.3457C22.0898 4.3457 21.8262 4.07227 21.8262 3.73047C21.8262 3.38867 22.0898 3.125 22.4414 3.125C22.7832 3.125 23.0469 3.38867 23.0469 3.73047ZM7.85156 2.41211C7.85156 2.75391 7.57812 3.01758 7.23633 3.01758C6.89453 3.01758 6.63086 2.75391 6.63086 2.41211C6.63086 2.07031 6.89453 1.79688 7.23633 1.79688C7.57812 1.79688 7.85156 2.07031 7.85156 2.41211ZM21.1523 2.41211C21.1523 2.75391 20.8887 3.01758 20.5371 3.01758C20.1953 3.01758 19.9316 2.75391 19.9316 2.41211C19.9316 2.07031 20.1953 1.79688 20.5371 1.79688C20.8887 1.79688 21.1523 2.07031 21.1523 2.41211ZM19.0527 1.41602C19.0527 1.75781 18.7793 2.02148 18.4375 2.02148C18.0957 2.02148 17.8223 1.75781 17.8223 1.41602C17.8223 1.07422 18.0957 0.800781 18.4375 0.800781C18.7793 0.800781 19.0527 1.07422 19.0527 1.41602ZM9.95117 1.41602C9.95117 1.75781 9.6875 2.02148 9.3457 2.02148C9.00391 2.02148 8.73047 1.75781 8.73047 1.41602C8.73047 1.07422 9.00391 0.800781 9.3457 0.800781C9.6875 0.800781 9.95117 1.07422 9.95117 1.41602ZM16.8164 0.820312C16.8164 1.16211 16.543 1.42578 16.2012 1.42578C15.8594 1.42578 15.5957 1.16211 15.5957 0.820312C15.5957 0.478516 15.8594 0.205078 16.2012 0.205078C16.543 0.205078 16.8164 0.478516 16.8164 0.820312ZM12.1875 0.820312C12.1875 1.16211 11.9238 1.42578 11.5723 1.42578C11.2305 1.42578 10.9668 1.16211 10.9668 0.820312C10.9668 0.478516 11.2305 0.205078 11.5723 0.205078C11.9238 0.205078 12.1875 0.478516 12.1875 0.820312ZM14.502 0.605469C14.502 0.957031 14.2285 1.2207 13.8867 1.2207C13.5449 1.2207 13.2812 0.957031 13.2812 0.605469C13.2812 0.263672 13.5449 0 13.8867 0C14.2285 0 14.502 0.263672 14.502 0.605469Z"

    .line 1912
    .line 1913
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v13

    .line 1917
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1918
    .line 1919
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1920
    .line 1921
    .line 1922
    const/16 v22, 0x0

    .line 1923
    .line 1924
    const/16 v23, 0x3fe6

    .line 1925
    .line 1926
    const/4 v15, 0x0

    .line 1927
    const v17, 0x3f59999a    # 0.85f

    .line 1928
    .line 1929
    .line 1930
    const/16 v18, 0x0

    .line 1931
    .line 1932
    const/16 v19, 0x0

    .line 1933
    .line 1934
    const/16 v20, 0x0

    .line 1935
    .line 1936
    const/16 v21, 0x0

    .line 1937
    .line 1938
    move-object/from16 v16, v3

    .line 1939
    .line 1940
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1941
    .line 1942
    .line 1943
    const-string v3, "M6.21356 9.30462C5.40824 10.6382 4.95117 12.2065 4.95117 13.8867C4.95117 18.8672 8.90625 22.8223 13.8867 22.8223C15.5697 22.8223 17.1402 22.3637 18.4752 21.556L19.2881 22.3682C17.732 23.3702 15.877 23.9453 13.8867 23.9453C8.29102 23.9453 3.82812 19.4824 3.82812 13.8867C3.82812 11.8964 4.39992 10.0435 5.39774 8.48948ZM23.9453 13.8867C23.9453 15.8693 23.3762 17.7136 22.3847 19.2616L21.575 18.4524C22.3771 17.1222 22.832 15.5597 22.832 13.8867C22.832 8.95508 18.8184 4.94141 13.8867 4.94141C12.2124 4.94141 10.6487 5.39703 9.31789 6.20034L8.50508 5.38786C10.0535 4.39657 11.8997 3.82812 13.8867 3.82812C19.4336 3.82812 23.9453 8.34961 23.9453 13.8867Z"

    .line 1944
    .line 1945
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v13

    .line 1949
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1950
    .line 1951
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1952
    .line 1953
    .line 1954
    move-object/from16 v16, v3

    .line 1955
    .line 1956
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1957
    .line 1958
    .line 1959
    const-string v3, "M10.9642 14.0513C11.0333 15.5704 12.234 16.7758 13.7543 16.8391L15.5555 18.6388C15.0354 18.8266 14.473 18.9258 13.8867 18.9258C11.0938 18.9258 8.86719 16.6992 8.86719 13.9062C8.86719 13.3215 8.96591 12.7604 9.15275 12.2414ZM18.916 13.9062C18.916 14.4739 18.8226 15.0188 18.646 15.5245L16.8155 13.6948C16.7145 12.2413 15.5506 11.0778 14.097 10.9774L12.2665 9.14772C12.7728 8.97062 13.3184 8.87695 13.8867 8.87695C16.6699 8.87695 18.916 11.123 18.916 13.9062Z"

    .line 1960
    .line 1961
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v13

    .line 1965
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1966
    .line 1967
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1968
    .line 1969
    .line 1970
    move-object/from16 v16, v3

    .line 1971
    .line 1972
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1973
    .line 1974
    .line 1975
    const-string v3, "M25 26.1621C25.3223 26.4746 25.8691 26.4844 26.1816 26.1621C26.5039 25.8301 26.5039 25.3027 26.1816 24.9805L2.80273 1.61133C2.48047 1.29883 1.95312 1.2793 1.62109 1.61133C1.29883 1.93359 1.29883 2.48047 1.62109 2.79297Z"

    .line 1976
    .line 1977
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v13

    .line 1981
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1982
    .line 1983
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1984
    .line 1985
    .line 1986
    move-object/from16 v16, v3

    .line 1987
    .line 1988
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v1

    .line 1995
    sput-object v1, Lcoil/util/-Collections;->_sFLivephotoSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1996
    .line 1997
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    :goto_11
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v1

    .line 2004
    return-object v1

    .line 2005
    :pswitch_1b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2006
    .line 2007
    invoke-static {}, Lcom/google/common/math/IntMath;->getSFSquareGrid2x2()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    return-object v1

    .line 2016
    :pswitch_1c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2017
    .line 2018
    sget-object v1, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 2019
    .line 2020
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2021
    .line 2022
    .line 2023
    sget-object v1, Lcoil3/intercept/EngineInterceptorKt;->_sFMusicMicrophone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2024
    .line 2025
    if-eqz v1, :cond_16

    .line 2026
    .line 2027
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2028
    .line 2029
    .line 2030
    goto :goto_12

    .line 2031
    :cond_16
    const v10, 0x41c9f1de

    .line 2032
    .line 2033
    .line 2034
    const v11, 0x41d34227

    .line 2035
    .line 2036
    .line 2037
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 2038
    .line 2039
    .line 2040
    move-result v1

    .line 2041
    div-float/2addr v5, v1

    .line 2042
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2043
    .line 2044
    mul-float v8, v5, v10

    .line 2045
    .line 2046
    mul-float v9, v5, v11

    .line 2047
    .line 2048
    const/4 v15, 0x0

    .line 2049
    const/16 v16, 0xe0

    .line 2050
    .line 2051
    const-string v7, "Monochrome.SFMusicMicrophone"

    .line 2052
    .line 2053
    const-wide/16 v12, 0x0

    .line 2054
    .line 2055
    const/4 v14, 0x0

    .line 2056
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2057
    .line 2058
    .line 2059
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2060
    .line 2061
    const-string v3, "M12.7241 25.4937C13.3198 25.4937 13.7788 25.0347 13.7788 24.4488L13.7788 15.064L17.5776 11.5484C19.0327 11.773 20.5854 11.1577 21.9819 9.76125L15.1167 2.88625C13.7104 4.28274 13.1538 5.77688 13.3881 7.24172L1.65963 19.8784C1.19088 20.396 1.16158 21.0503 1.76705 21.6558L0.0971318 23.7652C-0.0395869 23.9312-0.0395869 24.1753 0.14596 24.3706L0.517054 24.732C0.702601 24.9175 0.92721 24.9273 1.12252 24.7808L3.2319 23.0913C3.7983 23.7066 4.49166 23.6675 4.98971 23.1988L11.6596 17.0269L11.6596 24.4488C11.6596 25.0347 12.1284 25.4937 12.7241 25.4937ZM2.72408 20.8159L13.9741 8.85305C14.1987 9.26321 14.4819 9.65383 14.8237 10.0445C15.1655 10.4155 15.5561 10.728 15.937 10.9429L4.06198 22.1636ZM16.2592 1.74367L23.1245 8.61867C25.3803 6.37258 25.4682 3.62844 23.3393 1.51906C21.2397-0.570779 18.5053-0.512186 16.2592 1.74367Z"

    .line 2062
    .line 2063
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v13

    .line 2067
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 2068
    .line 2069
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2070
    .line 2071
    .line 2072
    const/16 v22, 0x0

    .line 2073
    .line 2074
    const/16 v23, 0x3fe6

    .line 2075
    .line 2076
    const/4 v15, 0x0

    .line 2077
    const v17, 0x3f59999a    # 0.85f

    .line 2078
    .line 2079
    .line 2080
    const/16 v18, 0x0

    .line 2081
    .line 2082
    const/16 v19, 0x0

    .line 2083
    .line 2084
    const/16 v20, 0x0

    .line 2085
    .line 2086
    const/16 v21, 0x0

    .line 2087
    .line 2088
    move-object/from16 v16, v3

    .line 2089
    .line 2090
    move-object v12, v6

    .line 2091
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v1

    .line 2098
    sput-object v1, Lcoil3/intercept/EngineInterceptorKt;->_sFMusicMicrophone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2099
    .line 2100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2101
    .line 2102
    .line 2103
    :goto_12
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v1

    .line 2107
    return-object v1

    .line 2108
    nop

    .line 2109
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
