.class public final synthetic Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/future/FutureKt;->$r8$lambda$aYgnmAOyWTcE4ADe0F-FE7KFCjU(Lkotlinx/coroutines/Job;Ljava/lang/Object;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/future/FutureKt;->$r8$lambda$otTDE7GWtXOsTGaFbyl9P56jTUM(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    iget-object v0, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkotlinx/coroutines/flow/internal/SafeCollector;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 39
    .line 40
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/flow/internal/SafeCollector_commonKt;->$r8$lambda$0mv-1vIMKs5GqhpegvxZ5k4J09Y(Lkotlinx/coroutines/flow/internal/SafeCollector;ILkotlin/coroutines/CoroutineContext$Element;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    iget-object v0, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    check-cast p2, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p1, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->containerWidthPx:F

    .line 66
    .line 67
    iput p2, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->containerHeightPx:F

    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_3
    iget-object v0, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/openmusic/app/wear/WatchPairingState;

    .line 75
    .line 76
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->StatusLine(Lcom/openmusic/app/wear/WatchPairingState;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_4
    iget-object v0, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/openmusic/app/ui/screens/StorageUse;

    .line 97
    .line 98
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 p2, 0x1

    .line 106
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->StorageOverview(Lcom/openmusic/app/ui/screens/StorageUse;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_5
    iget-object v0, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lcom/openmusic/app/data/settings/ThemeMode;

    .line 119
    .line 120
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/4 p2, 0x1

    .line 128
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->ThemeArt(Lcom/openmusic/app/data/settings/ThemeMode;Landroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_6
    iget-object v0, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/openmusic/app/data/settings/AppFont;

    .line 141
    .line 142
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 143
    .line 144
    check-cast p2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/4 p2, 0x1

    .line 150
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->FontArt(Lcom/openmusic/app/data/settings/AppFont;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_7
    iget-object v0, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lcom/openmusic/app/data/settings/PlayerTheme;

    .line 163
    .line 164
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 165
    .line 166
    check-cast p2, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const/4 p2, 0x1

    .line 172
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->PlayerThemeArt(Lcom/openmusic/app/data/settings/PlayerTheme;Landroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_8
    iget-object v0, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 185
    .line 186
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 187
    .line 188
    check-cast p2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const/4 p2, 0x1

    .line 194
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->NowPlayingInTheParty(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_9
    iget-object v0, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lcom/openmusic/app/data/model/HomeMood;

    .line 207
    .line 208
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 209
    .line 210
    check-cast p2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const/4 p2, 0x1

    .line 216
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt;->MoodMarks(Lcom/openmusic/app/data/model/HomeMood;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_a
    iget-object v0, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Ljava/lang/Float;

    .line 229
    .line 230
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 231
    .line 232
    check-cast p2, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const/4 p2, 0x1

    .line 238
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->DriveProgressBar(Ljava/lang/Float;Landroidx/compose/runtime/Composer;I)V

    .line 243
    .line 244
    .line 245
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_b
    iget-object v0, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lcom/openmusic/app/data/backup/DriveBackup$Progress;

    .line 251
    .line 252
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 253
    .line 254
    check-cast p2, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const/4 p2, 0x1

    .line 260
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->ProgressBlock(Lcom/openmusic/app/data/backup/DriveBackup$Progress;Landroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_c
    iget-object v0, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lcom/openmusic/app/ui/player/CreditPerson;

    .line 273
    .line 274
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 275
    .line 276
    check-cast p2, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    const/4 p2, 0x1

    .line 282
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/player/SongStoryKt;->CreditRow(Lcom/openmusic/app/ui/player/CreditPerson;Landroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object p1

    .line 292
    :pswitch_d
    iget-object v0, p0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lio/ktor/http/URLBuilder;

    .line 295
    .line 296
    check-cast p1, Ljava/lang/String;

    .line 297
    .line 298
    check-cast p2, Ljava/util/List;

    .line 299
    .line 300
    invoke-static {v0, p1, p2}, Lio/ktor/http/URLParserKt;->$r8$lambda$pNSXh_SYETM8ey0LQx54z3WeP2Y(Lio/ktor/http/URLBuilder;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    return-object p1

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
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
