.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public constructor <init>(I)V
    .locals 14

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 7
    .line 8
    const-string/jumbo v5, "setWifiOnlyDownloads(Z)V"

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-class v3, Lcom/openmusic/app/data/settings/AppSettings;

    .line 14
    .line 15
    const-string/jumbo v4, "setWifiOnlyDownloads"

    .line 16
    .line 17
    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 24
    .line 25
    const-string/jumbo v12, "setPrioritizeSpotifyCanvas(Z)V"

    .line 26
    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 31
    .line 32
    const-string/jumbo v11, "setPrioritizeSpotifyCanvas"

    .line 33
    .line 34
    .line 35
    move-object v7, p0

    .line 36
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 41
    .line 42
    const-string/jumbo v12, "setSpotifyCanvasAutoHide(Z)V"

    .line 43
    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 48
    .line 49
    const-string/jumbo v11, "setSpotifyCanvasAutoHide"

    .line 50
    .line 51
    .line 52
    move-object v7, p0

    .line 53
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    sget-object v9, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 58
    .line 59
    const-string/jumbo v12, "setPlace(I)V"

    .line 60
    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    const-class v10, Lcom/openmusic/app/dj/DjMemory;

    .line 65
    .line 66
    const-string/jumbo v11, "setPlace"

    .line 67
    .line 68
    .line 69
    move-object v7, p0

    .line 70
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 75
    .line 76
    const-string/jumbo v12, "setSingEnabled(Z)V"

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v8, 0x1

    .line 81
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 82
    .line 83
    const-string/jumbo v11, "setSingEnabled"

    .line 84
    .line 85
    .line 86
    move-object v7, p0

    .line 87
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 92
    .line 93
    const-string/jumbo v12, "setProgressiveBlur(Z)V"

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v8, 0x1

    .line 98
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 99
    .line 100
    const-string/jumbo v11, "setProgressiveBlur"

    .line 101
    .line 102
    .line 103
    move-object v7, p0

    .line 104
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_5
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 109
    .line 110
    const-string/jumbo v12, "setGlassPerformance(Z)V"

    .line 111
    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v8, 0x1

    .line 115
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 116
    .line 117
    const-string/jumbo v11, "setGlassPerformance"

    .line 118
    .line 119
    .line 120
    move-object v7, p0

    .line 121
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_6
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 126
    .line 127
    const-string/jumbo v12, "setLiquidGlass(Z)V"

    .line 128
    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v8, 0x1

    .line 132
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 133
    .line 134
    const-string/jumbo v11, "setLiquidGlass"

    .line 135
    .line 136
    .line 137
    move-object v7, p0

    .line 138
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_7
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 143
    .line 144
    const-string/jumbo v12, "setSquareVideoThumbnails(Z)V"

    .line 145
    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v8, 0x1

    .line 149
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 150
    .line 151
    const-string/jumbo v11, "setSquareVideoThumbnails"

    .line 152
    .line 153
    .line 154
    move-object v7, p0

    .line 155
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_8
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 160
    .line 161
    const-string/jumbo v12, "setFullBleedDetailArtwork(Z)V"

    .line 162
    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v8, 0x1

    .line 166
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 167
    .line 168
    const-string/jumbo v11, "setFullBleedDetailArtwork"

    .line 169
    .line 170
    .line 171
    move-object v7, p0

    .line 172
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_9
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 177
    .line 178
    const-string/jumbo v12, "setQuickPanelShown(Z)V"

    .line 179
    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v8, 0x1

    .line 183
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 184
    .line 185
    const-string/jumbo v11, "setQuickPanelShown"

    .line 186
    .line 187
    .line 188
    move-object v7, p0

    .line 189
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_a
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 194
    .line 195
    const-string/jumbo v12, "setReplayGenres(Z)V"

    .line 196
    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v8, 0x1

    .line 200
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 201
    .line 202
    const-string/jumbo v11, "setReplayGenres"

    .line 203
    .line 204
    .line 205
    move-object v7, p0

    .line 206
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_b
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 211
    .line 212
    const-string/jumbo v12, "setFilterNonMusicAudio(Z)V"

    .line 213
    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v8, 0x1

    .line 217
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 218
    .line 219
    const-string/jumbo v11, "setFilterNonMusicAudio"

    .line 220
    .line 221
    .line 222
    move-object v7, p0

    .line 223
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_c
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 228
    .line 229
    const-string/jumbo v12, "setShowCacheFolder(Z)V"

    .line 230
    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v8, 0x1

    .line 234
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 235
    .line 236
    const-string/jumbo v11, "setShowCacheFolder"

    .line 237
    .line 238
    .line 239
    move-object v7, p0

    .line 240
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_d
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 245
    .line 246
    const-string/jumbo v12, "setDownloadLikedSongs(Z)V"

    .line 247
    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v8, 0x1

    .line 251
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 252
    .line 253
    const-string/jumbo v11, "setDownloadLikedSongs"

    .line 254
    .line 255
    .line 256
    move-object v7, p0

    .line 257
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_e
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 262
    .line 263
    const-string/jumbo v12, "setSyncDownloadedPlaylists(Z)V"

    .line 264
    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v8, 0x1

    .line 268
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 269
    .line 270
    const-string/jumbo v11, "setSyncDownloadedPlaylists"

    .line 271
    .line 272
    .line 273
    move-object v7, p0

    .line 274
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_f
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 279
    .line 280
    const-string/jumbo v12, "setSponsorBlock(Z)V"

    .line 281
    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const/4 v8, 0x1

    .line 285
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 286
    .line 287
    const-string/jumbo v11, "setSponsorBlock"

    .line 288
    .line 289
    .line 290
    move-object v7, p0

    .line 291
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setPrioritizeSpotifyCanvas(Z)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setSpotifyCanvasAutoHide(Z)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/openmusic/app/dj/DjMemory;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda2;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda2;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/openmusic/app/dj/DjMemory;->update(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setSingEnabled(Z)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lcom/openmusic/app/data/settings/AppSettings;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->progressiveBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 107
    .line 108
    if-nez p1, :cond_0

    .line 109
    .line 110
    const-string/jumbo p1, "prefs"

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    :cond_0
    const-string/jumbo v1, "progressive_blur"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v1, v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcom/openmusic/app/data/settings/AppSettings;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->glassPerformance:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 140
    .line 141
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 145
    .line 146
    if-nez p1, :cond_1

    .line 147
    .line 148
    const-string/jumbo p1, "prefs"

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    :cond_1
    const-string v1, "glass_performance"

    .line 156
    .line 157
    invoke-static {p1, v1, v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setLiquidGlass(Z)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setSquareVideoThumbnails(Z)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setFullBleedDetailArtwork(Z)V

    .line 215
    .line 216
    .line 217
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setQuickPanelShown(Z)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setReplayGenres(Z)V

    .line 253
    .line 254
    .line 255
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p1

    .line 258
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setFilterNonMusicAudio(Z)V

    .line 272
    .line 273
    .line 274
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    return-object p1

    .line 277
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setShowCacheFolder(Z)V

    .line 291
    .line 292
    .line 293
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setDownloadLikedSongs(Z)V

    .line 310
    .line 311
    .line 312
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Lcom/openmusic/app/data/settings/AppSettings;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->syncDownloadedPlaylists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 329
    .line 330
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 334
    .line 335
    if-nez p1, :cond_2

    .line 336
    .line 337
    const-string/jumbo p1, "prefs"

    .line 338
    .line 339
    .line 340
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const/4 p1, 0x0

    .line 344
    :cond_2
    const-string/jumbo v1, "sync_downloaded_playlists"

    .line 345
    .line 346
    .line 347
    invoke-static {p1, v1, v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 348
    .line 349
    .line 350
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setSponsorBlock(Z)V

    .line 367
    .line 368
    .line 369
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object p1

    .line 372
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setWifiOnlyDownloads(Z)V

    .line 386
    .line 387
    .line 388
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object p1

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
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
