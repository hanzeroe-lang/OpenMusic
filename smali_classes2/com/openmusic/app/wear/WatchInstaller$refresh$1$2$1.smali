.class public final Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $app:Ljava/lang/Object;

.field public final synthetic $node:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public label:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ldev/chrisbanes/haze/HazeSourceNode;

    .line 15
    .line 16
    const/16 v2, 0x16

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/openmusic/app/wear/WearBridge$QueueRow;

    .line 31
    .line 32
    const/16 v2, 0x15

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroidx/compose/foundation/ScrollState;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    const/16 v2, 0x14

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/openmusic/app/data/model/HomeMood;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 63
    .line 64
    const/16 v2, 0x13

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Landroid/content/Context;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    const/16 v2, 0x12

    .line 81
    .line 82
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_4
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 95
    .line 96
    const/16 v2, 0x11

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_5
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 111
    .line 112
    const/16 v2, 0x10

    .line 113
    .line 114
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_6
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 127
    .line 128
    const/16 v2, 0xf

    .line 129
    .line 130
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_7
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 143
    .line 144
    const/16 v2, 0xe

    .line 145
    .line 146
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_8
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerVolume;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 159
    .line 160
    const/16 v2, 0xd

    .line 161
    .line 162
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_9
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 175
    .line 176
    const/16 v2, 0xc

    .line 177
    .line 178
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_a
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Landroid/view/Window;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 191
    .line 192
    const/16 v2, 0xb

    .line 193
    .line 194
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_b
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 203
    .line 204
    const/16 v2, 0xa

    .line 205
    .line 206
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 207
    .line 208
    .line 209
    iput-object p1, v0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_c
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 221
    .line 222
    const/16 v2, 0x9

    .line 223
    .line 224
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_d
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 233
    .line 234
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 237
    .line 238
    const/16 v2, 0x8

    .line 239
    .line 240
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_e
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 245
    .line 246
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;

    .line 253
    .line 254
    const/4 v2, 0x7

    .line 255
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_f
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 260
    .line 261
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 268
    .line 269
    const/4 v2, 0x6

    .line 270
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_10
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 275
    .line 276
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 279
    .line 280
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 283
    .line 284
    const/4 v2, 0x5

    .line 285
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_11
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 290
    .line 291
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Landroidx/compose/runtime/State;

    .line 294
    .line 295
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 298
    .line 299
    const/4 v2, 0x4

    .line 300
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    :pswitch_12
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 305
    .line 306
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 309
    .line 310
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Ljava/lang/String;

    .line 313
    .line 314
    const/4 v2, 0x3

    .line 315
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 316
    .line 317
    .line 318
    return-object p1

    .line 319
    :pswitch_13
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 320
    .line 321
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 324
    .line 325
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 328
    .line 329
    const/4 v2, 0x2

    .line 330
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 331
    .line 332
    .line 333
    return-object p1

    .line 334
    :pswitch_14
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 335
    .line 336
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 339
    .line 340
    const/4 v2, 0x1

    .line 341
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 342
    .line 343
    .line 344
    iput-object p1, v0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_15
    new-instance p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 348
    .line 349
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Landroid/content/Context;

    .line 352
    .line 353
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzib;

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 359
    .line 360
    .line 361
    return-object p1

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 372
    .line 373
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 389
    .line 390
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$r8$classId:I

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v8, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$node:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-eq v1, v10, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/openmusic/app/playback/PartySync$start$1$2;

    .line 56
    .line 57
    check-cast v8, Ldev/chrisbanes/haze/HazeSourceNode;

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    invoke-direct {v2, v8, v3}, Lcom/openmusic/app/playback/PartySync$start$1$2;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 64
    .line 65
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v1, v0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    :goto_0
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 73
    .line 74
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    if-ne v0, v10, :cond_3

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 104
    .line 105
    iget-object v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Landroid/content/Context;

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    check-cast v8, Lcom/openmusic/app/wear/WearBridge$QueueRow;

    .line 113
    .line 114
    iget-object v2, v8, Lcom/openmusic/app/wear/WearBridge$QueueRow;->artworkUrl:Ljava/lang/String;

    .line 115
    .line 116
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 117
    .line 118
    const/16 v3, 0xa0

    .line 119
    .line 120
    const/16 v4, 0x60

    .line 121
    .line 122
    invoke-virtual/range {v0 .. v5}, Lcom/openmusic/app/wear/WearBridge;->loadBitmap(Landroid/content/Context;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v6, :cond_5

    .line 127
    .line 128
    move-object v0, v6

    .line 129
    :cond_5
    :goto_1
    return-object v0

    .line 130
    :pswitch_1
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    if-ne v1, v10, :cond_6

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 156
    .line 157
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Landroidx/compose/foundation/ScrollState;

    .line 185
    .line 186
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 187
    .line 188
    iget-object v2, v1, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 189
    .line 190
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    sub-int/2addr v4, v2

    .line 195
    int-to-float v2, v4

    .line 196
    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->scrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-ne v1, v0, :cond_9

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    :goto_3
    return-object v0

    .line 206
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 211
    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    if-ne v1, v10, :cond_a

    .line 215
    .line 216
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lcom/openmusic/app/data/model/HomeMood;

    .line 232
    .line 233
    if-eqz v1, :cond_c

    .line 234
    .line 235
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    .line 236
    .line 237
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 238
    .line 239
    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->Saver:Lcom/google/android/gms/auth/zzh;

    .line 240
    .line 241
    invoke-virtual {v8, v4, v4, v5}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-ne v1, v0, :cond_c

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    :goto_5
    return-object v0

    .line 251
    :pswitch_3
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 252
    .line 253
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 258
    .line 259
    if-eqz v1, :cond_e

    .line 260
    .line 261
    if-ne v1, v10, :cond_d

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268
    .line 269
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 281
    .line 282
    iget-object v1, v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->account:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v1, :cond_f

    .line 285
    .line 286
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 291
    .line 292
    iget-boolean v1, v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->needsSignIn:Z

    .line 293
    .line 294
    if-nez v1, :cond_f

    .line 295
    .line 296
    sget-object v1, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 297
    .line 298
    iget-object v2, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Landroid/content/Context;

    .line 301
    .line 302
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 303
    .line 304
    invoke-virtual {v1, v2, v5}, Lcom/openmusic/app/data/backup/DriveBackup;->refreshDevices(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-ne v1, v0, :cond_f

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    :goto_7
    return-object v0

    .line 314
    :pswitch_4
    iget-object v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 317
    .line 318
    check-cast v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 319
    .line 320
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget v2, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 325
    .line 326
    if-eqz v2, :cond_11

    .line 327
    .line 328
    if-ne v2, v10, :cond_10

    .line 329
    .line 330
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 335
    .line 336
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v2, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 344
    .line 345
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_13

    .line 356
    .line 357
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-ge v2, v3, :cond_13

    .line 362
    .line 363
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 364
    .line 365
    const-wide/16 v2, 0x320

    .line 366
    .line 367
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-ne v2, v1, :cond_12

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_12
    :goto_8
    sget-object v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 375
    .line 376
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    add-int/2addr v0, v10

    .line 386
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 387
    .line 388
    .line 389
    :cond_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    :goto_9
    return-object v1

    .line 392
    :pswitch_5
    check-cast v8, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 393
    .line 394
    iget-object v0, v8, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->player:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v1, v0

    .line 397
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 398
    .line 399
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    iget v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 404
    .line 405
    if-eqz v0, :cond_15

    .line 406
    .line 407
    if-ne v0, v10, :cond_14

    .line 408
    .line 409
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 414
    .line 415
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 425
    .line 426
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    const-wide/16 v3, 0x1a4

    .line 430
    .line 431
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->access$ramp(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Landroidx/media3/exoplayer/ExoPlayerImpl;FJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-ne v0, v6, :cond_16

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_16
    :goto_a
    invoke-virtual {v1}, Landroidx/media3/common/BasePlayer;->pause()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->stop()V

    .line 442
    .line 443
    .line 444
    iput-object v7, v8, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->key:Ljava/lang/Object;

    .line 445
    .line 446
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    :goto_b
    return-object v6

    .line 449
    :pswitch_6
    move-object v1, v8

    .line 450
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 451
    .line 452
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    iget v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 457
    .line 458
    if-eqz v0, :cond_18

    .line 459
    .line 460
    if-ne v0, v10, :cond_17

    .line 461
    .line 462
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 463
    .line 464
    .line 465
    goto :goto_c

    .line 466
    :catchall_0
    move-exception v0

    .line 467
    goto :goto_e

    .line 468
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 469
    .line 470
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :try_start_1
    iget-object v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 480
    .line 481
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 482
    .line 483
    const/4 v2, 0x0

    .line 484
    const-wide/16 v3, 0x1a4

    .line 485
    .line 486
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->access$ramp(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Landroidx/media3/exoplayer/ExoPlayerImpl;FJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 490
    if-ne v0, v6, :cond_19

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_19
    :goto_c
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->release()V

    .line 494
    .line 495
    .line 496
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    :goto_d
    return-object v6

    .line 499
    :goto_e
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->release()V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 508
    .line 509
    if-eqz v1, :cond_1b

    .line 510
    .line 511
    if-ne v1, v10, :cond_1a

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 515
    .line 516
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :cond_1b
    :goto_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_1c
    iget-object v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 526
    .line 527
    if-eqz v1, :cond_1d

    .line 528
    .line 529
    move-object v2, v8

    .line 530
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 531
    .line 532
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-nez v1, :cond_1d

    .line 539
    .line 540
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 541
    .line 542
    const-wide/16 v1, 0x32

    .line 543
    .line 544
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-ne v1, v0, :cond_1c

    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 552
    .line 553
    :goto_10
    return-object v0

    .line 554
    :pswitch_8
    iget-object v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerVolume;

    .line 557
    .line 558
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    iget v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 563
    .line 564
    if-eqz v1, :cond_1f

    .line 565
    .line 566
    if-ne v1, v10, :cond_1e

    .line 567
    .line 568
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 573
    .line 574
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/PlayerVolume;->getDragging()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_20

    .line 586
    .line 587
    iget-object v0, v0, Lcom/openmusic/app/ui/player/PlayerVolume;->level:Landroidx/compose/animation/core/Animatable;

    .line 588
    .line 589
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 590
    .line 591
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Ljava/lang/Number;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    const/16 v2, 0xdc

    .line 606
    .line 607
    sget-object v7, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 608
    .line 609
    invoke-static {v2, v4, v7, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 614
    .line 615
    const/4 v3, 0x0

    .line 616
    const/16 v5, 0xc

    .line 617
    .line 618
    move-object/from16 v4, p0

    .line 619
    .line 620
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    move-object v5, v4

    .line 625
    if-ne v0, v6, :cond_20

    .line 626
    .line 627
    goto :goto_12

    .line 628
    :cond_20
    :goto_11
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 629
    .line 630
    :goto_12
    return-object v6

    .line 631
    :pswitch_9
    check-cast v8, Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 632
    .line 633
    iget-object v0, v8, Lcom/openmusic/app/ui/player/PlayerArtwork;->failed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 634
    .line 635
    iget-object v1, v8, Lcom/openmusic/app/ui/player/PlayerArtwork;->attempt$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 636
    .line 637
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    iget v4, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 642
    .line 643
    if-eqz v4, :cond_22

    .line 644
    .line 645
    if-ne v4, v10, :cond_21

    .line 646
    .line 647
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    goto :goto_13

    .line 651
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 652
    .line 653
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iget-object v4, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v4, Ljava/lang/String;

    .line 663
    .line 664
    if-eqz v4, :cond_25

    .line 665
    .line 666
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_25

    .line 677
    .line 678
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-lt v4, v2, :cond_23

    .line 683
    .line 684
    goto :goto_14

    .line 685
    :cond_23
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 686
    .line 687
    const-wide/16 v6, 0x5dc

    .line 688
    .line 689
    invoke-static {v6, v7, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    if-ne v2, v3, :cond_24

    .line 694
    .line 695
    goto :goto_15

    .line 696
    :cond_24
    :goto_13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 697
    .line 698
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    add-int/2addr v0, v10

    .line 706
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 707
    .line 708
    .line 709
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 710
    .line 711
    goto :goto_15

    .line 712
    :cond_25
    :goto_14
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 713
    .line 714
    :goto_15
    return-object v3

    .line 715
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    iget v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 720
    .line 721
    if-eqz v1, :cond_27

    .line 722
    .line 723
    if-ne v1, v10, :cond_26

    .line 724
    .line 725
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    goto :goto_16

    .line 729
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 730
    .line 731
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw v0

    .line 735
    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 739
    .line 740
    const-wide/16 v1, 0x258

    .line 741
    .line 742
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-ne v1, v0, :cond_28

    .line 747
    .line 748
    goto :goto_17

    .line 749
    :cond_28
    :goto_16
    iget-object v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Landroid/view/Window;

    .line 752
    .line 753
    check-cast v8, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 754
    .line 755
    iget v1, v8, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->windowAnimations:I

    .line 756
    .line 757
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 758
    .line 759
    .line 760
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 761
    .line 762
    :goto_17
    return-object v0

    .line 763
    :pswitch_b
    check-cast v8, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 764
    .line 765
    iget-object v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 766
    .line 767
    move-object v11, v0

    .line 768
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 769
    .line 770
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    iget v4, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 775
    .line 776
    if-eqz v4, :cond_2c

    .line 777
    .line 778
    if-eq v4, v10, :cond_2a

    .line 779
    .line 780
    if-ne v4, v3, :cond_29

    .line 781
    .line 782
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    goto/16 :goto_1a

    .line 786
    .line 787
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 788
    .line 789
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v0

    .line 793
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_2b
    move-object v2, v0

    .line 797
    goto :goto_18

    .line 798
    :cond_2c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    new-instance v14, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$2$1;

    .line 802
    .line 803
    invoke-direct {v14, v8, v7, v3}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$2$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 804
    .line 805
    .line 806
    const/4 v15, 0x3

    .line 807
    const/16 v16, 0x0

    .line 808
    .line 809
    const/4 v12, 0x0

    .line 810
    const/4 v13, 0x0

    .line 811
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 812
    .line 813
    .line 814
    new-instance v4, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;

    .line 815
    .line 816
    invoke-direct {v4, v8, v2}, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 817
    .line 818
    .line 819
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    new-instance v4, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;

    .line 824
    .line 825
    const/4 v9, 0x5

    .line 826
    invoke-direct {v4, v3, v7, v9}, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 827
    .line 828
    .line 829
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    iput-object v7, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 834
    .line 835
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 836
    .line 837
    invoke-static {v2, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    if-ne v2, v0, :cond_2b

    .line 842
    .line 843
    move-object v7, v0

    .line 844
    goto :goto_19

    .line 845
    :goto_18
    iget-object v0, v8, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->pulse:Landroidx/compose/animation/core/Animatable;

    .line 846
    .line 847
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    const v4, 0x38d1b717    # 1.0E-4f

    .line 852
    .line 853
    .line 854
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    move-object v7, v2

    .line 859
    new-instance v2, Landroidx/compose/animation/core/SpringSpec;

    .line 860
    .line 861
    const v9, 0x3f2e147b    # 0.68f

    .line 862
    .line 863
    .line 864
    const/high16 v12, 0x43a10000    # 322.0f

    .line 865
    .line 866
    invoke-direct {v2, v9, v12, v4}, Landroidx/compose/animation/core/SpringSpec;-><init>(FFLjava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    iget v4, v8, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->pulseVelocity:F

    .line 870
    .line 871
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    move-object v9, v4

    .line 876
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1$1$$ExternalSyntheticLambda0;

    .line 877
    .line 878
    invoke-direct {v4, v8, v10}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;I)V

    .line 879
    .line 880
    .line 881
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    iput-object v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 886
    .line 887
    iput v3, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 888
    .line 889
    move-object v3, v9

    .line 890
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    if-ne v0, v7, :cond_2d

    .line 895
    .line 896
    :goto_19
    move-object v0, v7

    .line 897
    goto :goto_1b

    .line 898
    :cond_2d
    :goto_1a
    iput v6, v8, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->pulseVelocity:F

    .line 899
    .line 900
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 901
    .line 902
    :goto_1b
    return-object v0

    .line 903
    :pswitch_c
    iget-object v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 906
    .line 907
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    iget v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 912
    .line 913
    if-eqz v1, :cond_2f

    .line 914
    .line 915
    if-ne v1, v10, :cond_2e

    .line 916
    .line 917
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    goto :goto_1c

    .line 921
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 922
    .line 923
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw v0

    .line 927
    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    sget v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 931
    .line 932
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    check-cast v1, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 937
    .line 938
    iget v1, v1, Lcom/openmusic/app/ui/player/ScrollRun;->id:I

    .line 939
    .line 940
    if-nez v1, :cond_30

    .line 941
    .line 942
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 943
    .line 944
    goto :goto_1d

    .line 945
    :cond_30
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    check-cast v1, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 950
    .line 951
    iget v1, v1, Lcom/openmusic/app/ui/player/ScrollRun;->durationMs:I

    .line 952
    .line 953
    int-to-float v1, v1

    .line 954
    const v2, 0x3f970a3d    # 1.18f

    .line 955
    .line 956
    .line 957
    mul-float/2addr v1, v2

    .line 958
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    check-cast v0, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 963
    .line 964
    iget v0, v0, Lcom/openmusic/app/ui/player/ScrollRun;->durationMs:I

    .line 965
    .line 966
    int-to-float v0, v0

    .line 967
    mul-float/2addr v0, v2

    .line 968
    float-to-int v0, v0

    .line 969
    sget-object v2, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 970
    .line 971
    invoke-static {v0, v4, v2, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    check-cast v8, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 976
    .line 977
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$8$1$$ExternalSyntheticLambda0;

    .line 978
    .line 979
    invoke-direct {v3, v8, v4}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$8$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 980
    .line 981
    .line 982
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 983
    .line 984
    const/4 v0, 0x0

    .line 985
    const/4 v5, 0x4

    .line 986
    move-object/from16 v4, p0

    .line 987
    .line 988
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    move-object v5, v4

    .line 993
    if-ne v0, v6, :cond_31

    .line 994
    .line 995
    goto :goto_1d

    .line 996
    :cond_31
    :goto_1c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 997
    .line 998
    :goto_1d
    return-object v6

    .line 999
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    iget v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1004
    .line 1005
    if-eqz v1, :cond_33

    .line 1006
    .line 1007
    if-ne v1, v10, :cond_32

    .line 1008
    .line 1009
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_1e

    .line 1013
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1014
    .line 1015
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    throw v0

    .line 1019
    :cond_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 1025
    .line 1026
    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListState;->internalInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1027
    .line 1028
    iget-object v1, v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->interactions:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1029
    .line 1030
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$5$1$1;

    .line 1031
    .line 1032
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 1033
    .line 1034
    invoke-direct {v2, v8, v4}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$5$1$1;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1035
    .line 1036
    .line 1037
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1038
    .line 1039
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    if-ne v1, v0, :cond_34

    .line 1044
    .line 1045
    goto :goto_1f

    .line 1046
    :cond_34
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1047
    .line 1048
    :goto_1f
    return-object v0

    .line 1049
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    iget v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1054
    .line 1055
    if-eqz v1, :cond_36

    .line 1056
    .line 1057
    if-ne v1, v10, :cond_35

    .line 1058
    .line 1059
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_20

    .line 1063
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1064
    .line 1065
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    throw v0

    .line 1069
    :cond_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1075
    .line 1076
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 1077
    .line 1078
    const/4 v3, 0x4

    .line 1079
    invoke-direct {v2, v1, v3}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    new-instance v2, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;

    .line 1087
    .line 1088
    check-cast v8, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;

    .line 1089
    .line 1090
    invoke-direct {v2, v8, v7}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;-><init>(Lcom/openmusic/app/ui/player/BackdropPlayerFrost;Lkotlin/coroutines/Continuation;)V

    .line 1091
    .line 1092
    .line 1093
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1094
    .line 1095
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    if-ne v1, v0, :cond_37

    .line 1100
    .line 1101
    goto :goto_21

    .line 1102
    :cond_37
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1103
    .line 1104
    :goto_21
    return-object v0

    .line 1105
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    iget v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1110
    .line 1111
    if-eqz v1, :cond_39

    .line 1112
    .line 1113
    if-ne v1, v10, :cond_38

    .line 1114
    .line 1115
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_22

    .line 1119
    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1120
    .line 1121
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    throw v0

    .line 1125
    :cond_39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1131
    .line 1132
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 1133
    .line 1134
    invoke-direct {v3, v1, v2}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    new-instance v2, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;

    .line 1142
    .line 1143
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    .line 1144
    .line 1145
    invoke-direct {v2, v8, v7}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 1146
    .line 1147
    .line 1148
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1149
    .line 1150
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    if-ne v1, v0, :cond_3a

    .line 1155
    .line 1156
    goto :goto_23

    .line 1157
    :cond_3a
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1158
    .line 1159
    :goto_23
    return-object v0

    .line 1160
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    iget v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1165
    .line 1166
    if-eqz v0, :cond_3d

    .line 1167
    .line 1168
    if-eq v0, v10, :cond_3c

    .line 1169
    .line 1170
    if-ne v0, v3, :cond_3b

    .line 1171
    .line 1172
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_25

    .line 1176
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1177
    .line 1178
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    throw v0

    .line 1182
    :cond_3c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_24

    .line 1186
    :cond_3d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 1192
    .line 1193
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1198
    .line 1199
    invoke-virtual {v0, v2, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    if-ne v0, v7, :cond_3e

    .line 1204
    .line 1205
    goto :goto_26

    .line 1206
    :cond_3e
    :goto_24
    check-cast v8, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 1207
    .line 1208
    if-eqz v8, :cond_3f

    .line 1209
    .line 1210
    iget-object v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 1213
    .line 1214
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    const/16 v2, 0x2bc

    .line 1219
    .line 1220
    sget-object v6, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 1221
    .line 1222
    invoke-static {v2, v4, v6, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    iput v3, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1227
    .line 1228
    const/4 v3, 0x0

    .line 1229
    const/16 v5, 0xc

    .line 1230
    .line 1231
    move-object/from16 v4, p0

    .line 1232
    .line 1233
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    move-object v5, v4

    .line 1238
    if-ne v0, v7, :cond_3f

    .line 1239
    .line 1240
    goto :goto_26

    .line 1241
    :cond_3f
    :goto_25
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1242
    .line 1243
    :goto_26
    return-object v7

    .line 1244
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    iget v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1249
    .line 1250
    if-eqz v1, :cond_41

    .line 1251
    .line 1252
    if-ne v1, v10, :cond_40

    .line 1253
    .line 1254
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_27

    .line 1258
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1259
    .line 1260
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw v0

    .line 1264
    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    iget-object v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v1, Landroidx/compose/runtime/State;

    .line 1270
    .line 1271
    new-instance v2, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 1272
    .line 1273
    const/16 v3, 0xb

    .line 1274
    .line 1275
    invoke-direct {v2, v1, v3}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentGlow$1$1;

    .line 1283
    .line 1284
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    .line 1285
    .line 1286
    invoke-direct {v2, v8, v7}, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentGlow$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 1287
    .line 1288
    .line 1289
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1290
    .line 1291
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    if-ne v1, v0, :cond_42

    .line 1296
    .line 1297
    goto :goto_28

    .line 1298
    :cond_42
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1299
    .line 1300
    :goto_28
    return-object v0

    .line 1301
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    iget v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1306
    .line 1307
    if-eqz v1, :cond_44

    .line 1308
    .line 1309
    if-ne v1, v10, :cond_43

    .line 1310
    .line 1311
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v0, p1

    .line 1315
    .line 1316
    goto :goto_29

    .line 1317
    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1318
    .line 1319
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    throw v0

    .line 1323
    :cond_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 1329
    .line 1330
    check-cast v8, Ljava/lang/String;

    .line 1331
    .line 1332
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1333
    .line 1334
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1335
    .line 1336
    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-direct {v2, v3, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1344
    .line 1345
    .line 1346
    new-instance v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$probeLengthMs$2$1$1$1;

    .line 1347
    .line 1348
    invoke-direct {v3, v2, v1}, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$probeLengthMs$2$1$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Landroidx/media3/exoplayer/ExoPlayerImpl;)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 1352
    .line 1353
    invoke-virtual {v4, v3}, Landroidx/media3/common/util/ListenerSet;->add(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v1, v6}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setVolume(F)V

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v8}, Landroidx/media3/common/MediaItem;->fromUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    invoke-virtual {v1, v3}, Landroidx/media3/common/BasePlayer;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->prepare()V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    if-ne v1, v2, :cond_45

    .line 1378
    .line 1379
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 1380
    .line 1381
    .line 1382
    :cond_45
    if-ne v1, v0, :cond_46

    .line 1383
    .line 1384
    goto :goto_29

    .line 1385
    :cond_46
    move-object v0, v1

    .line 1386
    :goto_29
    return-object v0

    .line 1387
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    iget v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1392
    .line 1393
    if-eqz v1, :cond_48

    .line 1394
    .line 1395
    if-ne v1, v10, :cond_47

    .line 1396
    .line 1397
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_2a

    .line 1401
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1402
    .line 1403
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    throw v0

    .line 1407
    :cond_48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 1411
    .line 1412
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    check-cast v1, Ljava/lang/String;

    .line 1417
    .line 1418
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    if-nez v1, :cond_4a

    .line 1423
    .line 1424
    sget-object v1, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 1425
    .line 1426
    invoke-virtual {v1}, Lcom/openmusic/app/extension/ExtensionHost;->refreshStatus()V

    .line 1427
    .line 1428
    .line 1429
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1430
    .line 1431
    const-wide/16 v1, 0x4b0

    .line 1432
    .line 1433
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    if-ne v1, v0, :cond_49

    .line 1438
    .line 1439
    goto :goto_2b

    .line 1440
    :cond_49
    :goto_2a
    iget-object v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 1443
    .line 1444
    invoke-virtual {v0}, Lcom/openmusic/app/ui/MainViewModel;->loadLibrary()V

    .line 1445
    .line 1446
    .line 1447
    :cond_4a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1448
    .line 1449
    :goto_2b
    return-object v0

    .line 1450
    :pswitch_14
    iget-object v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 1453
    .line 1454
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    iget v2, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1459
    .line 1460
    if-eqz v2, :cond_4c

    .line 1461
    .line 1462
    if-ne v2, v10, :cond_4b

    .line 1463
    .line 1464
    goto :goto_2c

    .line 1465
    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1466
    .line 1467
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    throw v0

    .line 1471
    :cond_4c
    :goto_2c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    :cond_4d
    move-object v2, v8

    .line 1475
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1476
    .line 1477
    sget-object v3, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->LocalActionRowStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1478
    .line 1479
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    check-cast v2, Ljava/lang/Long;

    .line 1484
    .line 1485
    if-eqz v2, :cond_4f

    .line 1486
    .line 1487
    sget-object v2, Lcom/openmusic/app/playback/SleepTimer;->deadline:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1488
    .line 1489
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    check-cast v2, Ljava/lang/Long;

    .line 1494
    .line 1495
    if-eqz v2, :cond_4e

    .line 1496
    .line 1497
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v2

    .line 1501
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v11

    .line 1505
    sub-long/2addr v2, v11

    .line 1506
    const-wide/16 v11, 0x0

    .line 1507
    .line 1508
    invoke-static {v2, v3, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v2

    .line 1512
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    goto :goto_2d

    .line 1517
    :cond_4e
    move-object v2, v7

    .line 1518
    :goto_2d
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    iput-object v0, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 1522
    .line 1523
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1524
    .line 1525
    const-wide/16 v2, 0x3e8

    .line 1526
    .line 1527
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    if-ne v2, v1, :cond_4d

    .line 1532
    .line 1533
    goto :goto_2e

    .line 1534
    :cond_4f
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1538
    .line 1539
    :goto_2e
    return-object v1

    .line 1540
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    iget v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1545
    .line 1546
    if-eqz v1, :cond_51

    .line 1547
    .line 1548
    if-ne v1, v10, :cond_50

    .line 1549
    .line 1550
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_2f

    .line 1554
    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1555
    .line 1556
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    throw v0

    .line 1560
    :cond_51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    sget-object v1, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1564
    .line 1565
    iget-object v1, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->$app:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v1, Landroid/content/Context;

    .line 1568
    .line 1569
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    check-cast v8, Lcom/google/android/gms/wearable/internal/zzib;

    .line 1573
    .line 1574
    iget-object v2, v8, Lcom/google/android/gms/wearable/internal/zzib;->zza:Ljava/lang/String;

    .line 1575
    .line 1576
    const-string v3, "getId(...)"

    .line 1577
    .line 1578
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    iput v10, v5, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;->label:I

    .line 1582
    .line 1583
    invoke-static {v1, v2, v5}, Lcom/openmusic/app/wear/WatchInstaller;->access$ask(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    if-ne v1, v0, :cond_52

    .line 1588
    .line 1589
    goto :goto_30

    .line 1590
    :cond_52
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1591
    .line 1592
    :goto_30
    return-object v0

    .line 1593
    :pswitch_data_0
    .packed-switch 0x0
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
