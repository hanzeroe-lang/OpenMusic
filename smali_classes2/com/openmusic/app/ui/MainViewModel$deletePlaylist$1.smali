.class public final Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $playlist:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public label:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$r8$classId:I

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 4
    iput p3, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ldev/chrisbanes/haze/HazeSourceNode;

    .line 15
    .line 16
    const/16 v2, 0x1c

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/openmusic/app/wear/WearBridge$QueueRow;

    .line 31
    .line 32
    const/16 v2, 0x1b

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzib;

    .line 47
    .line 48
    const/16 v2, 0x1a

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Landroidx/compose/foundation/ScrollState;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    const/16 v2, 0x19

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, [Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 79
    .line 80
    const/16 v2, 0x18

    .line 81
    .line 82
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_4
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/openmusic/app/ui/screens/ChipDrag;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 95
    .line 96
    const/16 v2, 0x17

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_5
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/openmusic/app/data/model/HomeMood;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 111
    .line 112
    const/16 v2, 0x16

    .line 113
    .line 114
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_6
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Landroid/content/Context;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    const/16 v2, 0x15

    .line 129
    .line 130
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_7
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 143
    .line 144
    const/16 v2, 0x14

    .line 145
    .line 146
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_8
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 159
    .line 160
    const/16 v2, 0x13

    .line 161
    .line 162
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_9
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 175
    .line 176
    const/16 v2, 0x12

    .line 177
    .line 178
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_a
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 191
    .line 192
    const/16 v2, 0x11

    .line 193
    .line 194
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_b
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerVolume;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 207
    .line 208
    const/16 v2, 0x10

    .line 209
    .line 210
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_c
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ljava/lang/String;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 223
    .line 224
    const/16 v2, 0xf

    .line 225
    .line 226
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_d
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 231
    .line 232
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Landroid/view/Window;

    .line 235
    .line 236
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 239
    .line 240
    const/16 v2, 0xe

    .line 241
    .line 242
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_e
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 247
    .line 248
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 251
    .line 252
    const/16 v2, 0xd

    .line 253
    .line 254
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 255
    .line 256
    .line 257
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_f
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 261
    .line 262
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 269
    .line 270
    const/16 v2, 0xc

    .line 271
    .line 272
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_10
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 277
    .line 278
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 281
    .line 282
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 285
    .line 286
    const/16 v2, 0xb

    .line 287
    .line 288
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 289
    .line 290
    .line 291
    return-object p1

    .line 292
    :pswitch_11
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 293
    .line 294
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 297
    .line 298
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;

    .line 301
    .line 302
    const/16 v2, 0xa

    .line 303
    .line 304
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 305
    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_12
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 309
    .line 310
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 313
    .line 314
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 317
    .line 318
    const/16 v2, 0x9

    .line 319
    .line 320
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 321
    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_13
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 325
    .line 326
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 329
    .line 330
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 333
    .line 334
    const/16 v2, 0x8

    .line 335
    .line 336
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 337
    .line 338
    .line 339
    return-object p1

    .line 340
    :pswitch_14
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 341
    .line 342
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Landroidx/compose/runtime/State;

    .line 345
    .line 346
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 349
    .line 350
    const/4 v2, 0x7

    .line 351
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 352
    .line 353
    .line 354
    return-object p1

    .line 355
    :pswitch_15
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 356
    .line 357
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 360
    .line 361
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Ljava/lang/String;

    .line 364
    .line 365
    const/4 v2, 0x6

    .line 366
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 367
    .line 368
    .line 369
    return-object p1

    .line 370
    :pswitch_16
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 371
    .line 372
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 375
    .line 376
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 379
    .line 380
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_17
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 385
    .line 386
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 389
    .line 390
    const/4 v2, 0x4

    .line 391
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 392
    .line 393
    .line 394
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 395
    .line 396
    return-object v0

    .line 397
    :pswitch_18
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 398
    .line 399
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 400
    .line 401
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 404
    .line 405
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 408
    .line 409
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(ILandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 410
    .line 411
    .line 412
    return-object p1

    .line 413
    :pswitch_19
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 414
    .line 415
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lcom/openmusic/app/data/sources/AddonSource;

    .line 418
    .line 419
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Ljava/lang/String;

    .line 422
    .line 423
    const/4 v2, 0x2

    .line 424
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 425
    .line 426
    .line 427
    return-object p1

    .line 428
    :pswitch_1a
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 429
    .line 430
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 433
    .line 434
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 437
    .line 438
    const/4 v2, 0x1

    .line 439
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 440
    .line 441
    .line 442
    return-object p1

    .line 443
    :pswitch_1b
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 444
    .line 445
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 448
    .line 449
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 452
    .line 453
    const/4 v2, 0x0

    .line 454
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 455
    .line 456
    .line 457
    return-object p1

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 372
    .line 373
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 389
    .line 390
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 406
    .line 407
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 423
    .line 424
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 440
    .line 441
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 457
    .line 458
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 474
    .line 475
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 491
    .line 492
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$r8$classId:I

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    iget-object v10, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->this$0:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-eq v1, v11, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 48
    .line 49
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Lcom/openmusic/app/playback/PartySync$start$1$2;

    .line 58
    .line 59
    check-cast v10, Ldev/chrisbanes/haze/HazeSourceNode;

    .line 60
    .line 61
    invoke-direct {v3, v10, v2}, Lcom/openmusic/app/playback/PartySync$start$1$2;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 65
    .line 66
    invoke-interface {v1, v3, v5}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-ne v1, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    :goto_0
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 74
    .line 75
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    if-ne v0, v11, :cond_3

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 105
    .line 106
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast v10, Lcom/openmusic/app/wear/WearBridge$QueueRow;

    .line 114
    .line 115
    iget-object v2, v10, Lcom/openmusic/app/wear/WearBridge$QueueRow;->artworkUrl:Ljava/lang/String;

    .line 116
    .line 117
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 118
    .line 119
    const/16 v3, 0xa0

    .line 120
    .line 121
    const/16 v4, 0x60

    .line 122
    .line 123
    invoke-virtual/range {v0 .. v5}, Lcom/openmusic/app/wear/WearBridge;->loadBitmap(Landroid/content/Context;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v6, :cond_5

    .line 128
    .line 129
    move-object v0, v6

    .line 130
    :cond_5
    :goto_1
    return-object v0

    .line 131
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    if-ne v1, v11, :cond_6

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 155
    .line 156
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Landroid/content/Context;

    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    check-cast v10, Lcom/google/android/gms/wearable/internal/zzib;

    .line 164
    .line 165
    iget-object v2, v10, Lcom/google/android/gms/wearable/internal/zzib;->zza:Ljava/lang/String;

    .line 166
    .line 167
    const-string v3, "getId(...)"

    .line 168
    .line 169
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 173
    .line 174
    invoke-static {v1, v2, v5}, Lcom/openmusic/app/wear/WatchInstaller;->access$ask(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v0, :cond_8

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    :goto_3
    return-object v0

    .line 184
    :pswitch_2
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 185
    .line 186
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 191
    .line 192
    if-eqz v1, :cond_a

    .line 193
    .line 194
    if-ne v1, v11, :cond_9

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 210
    .line 211
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_b

    .line 222
    .line 223
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Landroidx/compose/foundation/ScrollState;

    .line 239
    .line 240
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 241
    .line 242
    iget-object v2, v1, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 243
    .line 244
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    sub-int/2addr v8, v2

    .line 249
    int-to-float v2, v8

    .line 250
    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->scrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-ne v1, v0, :cond_c

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    :goto_5
    return-object v0

    .line 260
    :pswitch_3
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, [Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget v2, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 269
    .line 270
    if-eqz v2, :cond_e

    .line 271
    .line 272
    if-ne v2, v11, :cond_d

    .line 273
    .line 274
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_6
    array-length v2, v0

    .line 288
    if-nez v2, :cond_f

    .line 289
    .line 290
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_f
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 294
    .line 295
    const-wide/16 v2, 0xdac

    .line 296
    .line 297
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-ne v2, v1, :cond_10

    .line 302
    .line 303
    :goto_7
    return-object v1

    .line 304
    :cond_10
    :goto_8
    move-object v2, v10

    .line 305
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 306
    .line 307
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    add-int/2addr v3, v11

    .line 312
    array-length v4, v0

    .line 313
    rem-int/2addr v3, v4

    .line 314
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 323
    .line 324
    if-eqz v1, :cond_12

    .line 325
    .line 326
    if-ne v1, v11, :cond_11

    .line 327
    .line 328
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Lcom/openmusic/app/ui/screens/ChipDrag;

    .line 344
    .line 345
    iget-object v1, v1, Lcom/openmusic/app/ui/screens/ChipDrag;->key$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 346
    .line 347
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-nez v1, :cond_13

    .line 352
    .line 353
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListState;

    .line 354
    .line 355
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 356
    .line 357
    invoke-static {v10, v8, v5}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-ne v1, v0, :cond_13

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_13
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    :goto_a
    return-object v0

    .line 367
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 372
    .line 373
    if-eqz v1, :cond_15

    .line 374
    .line 375
    if-ne v1, v11, :cond_14

    .line 376
    .line 377
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 382
    .line 383
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lcom/openmusic/app/data/model/HomeMood;

    .line 393
    .line 394
    if-eqz v1, :cond_16

    .line 395
    .line 396
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListState;

    .line 397
    .line 398
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 399
    .line 400
    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->Saver:Lcom/google/android/gms/cast/zzaz;

    .line 401
    .line 402
    invoke-virtual {v10, v8, v8, v5}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-ne v1, v0, :cond_16

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_16
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    :goto_c
    return-object v0

    .line 412
    :pswitch_6
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 413
    .line 414
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 419
    .line 420
    if-eqz v1, :cond_18

    .line 421
    .line 422
    if-ne v1, v11, :cond_17

    .line 423
    .line 424
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 429
    .line 430
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 442
    .line 443
    iget-object v1, v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->account:Ljava/lang/String;

    .line 444
    .line 445
    if-eqz v1, :cond_19

    .line 446
    .line 447
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 452
    .line 453
    iget-boolean v1, v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->needsSignIn:Z

    .line 454
    .line 455
    if-nez v1, :cond_19

    .line 456
    .line 457
    sget-object v1, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 458
    .line 459
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v2, Landroid/content/Context;

    .line 462
    .line 463
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 464
    .line 465
    invoke-virtual {v1, v2, v5}, Lcom/openmusic/app/data/backup/DriveBackup;->refreshDevices(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-ne v1, v0, :cond_19

    .line 470
    .line 471
    goto :goto_e

    .line 472
    :cond_19
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    :goto_e
    return-object v0

    .line 475
    :pswitch_7
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 478
    .line 479
    check-cast v10, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 480
    .line 481
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    iget v2, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 486
    .line 487
    if-eqz v2, :cond_1b

    .line 488
    .line 489
    if-ne v2, v11, :cond_1a

    .line 490
    .line 491
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 496
    .line 497
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    sget-object v2, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 505
    .line 506
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_1d

    .line 517
    .line 518
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-ge v2, v4, :cond_1d

    .line 523
    .line 524
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 525
    .line 526
    const-wide/16 v2, 0x320

    .line 527
    .line 528
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-ne v2, v1, :cond_1c

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_1c
    :goto_f
    sget-object v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 536
    .line 537
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    add-int/2addr v0, v11

    .line 547
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 548
    .line 549
    .line 550
    :cond_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 551
    .line 552
    :goto_10
    return-object v1

    .line 553
    :pswitch_8
    check-cast v10, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 554
    .line 555
    iget-object v0, v10, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->player:Ljava/lang/Object;

    .line 556
    .line 557
    move-object v1, v0

    .line 558
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 559
    .line 560
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 565
    .line 566
    if-eqz v0, :cond_1f

    .line 567
    .line 568
    if-ne v0, v11, :cond_1e

    .line 569
    .line 570
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    goto :goto_11

    .line 574
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 575
    .line 576
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 586
    .line 587
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 588
    .line 589
    const/4 v2, 0x0

    .line 590
    const-wide/16 v3, 0x1a4

    .line 591
    .line 592
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->access$ramp(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Landroidx/media3/exoplayer/ExoPlayerImpl;FJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-ne v0, v6, :cond_20

    .line 597
    .line 598
    goto :goto_12

    .line 599
    :cond_20
    :goto_11
    invoke-virtual {v1}, Landroidx/media3/common/BasePlayer;->pause()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->stop()V

    .line 603
    .line 604
    .line 605
    iput-object v7, v10, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->key:Ljava/lang/Object;

    .line 606
    .line 607
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 608
    .line 609
    :goto_12
    return-object v6

    .line 610
    :pswitch_9
    move-object v1, v10

    .line 611
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 612
    .line 613
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 618
    .line 619
    if-eqz v0, :cond_22

    .line 620
    .line 621
    if-ne v0, v11, :cond_21

    .line 622
    .line 623
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 624
    .line 625
    .line 626
    goto :goto_13

    .line 627
    :catchall_0
    move-exception v0

    .line 628
    goto :goto_15

    .line 629
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 630
    .line 631
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :try_start_1
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 641
    .line 642
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 643
    .line 644
    const/4 v2, 0x0

    .line 645
    const-wide/16 v3, 0x1a4

    .line 646
    .line 647
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->access$ramp(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Landroidx/media3/exoplayer/ExoPlayerImpl;FJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 651
    if-ne v0, v6, :cond_23

    .line 652
    .line 653
    goto :goto_14

    .line 654
    :cond_23
    :goto_13
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->release()V

    .line 655
    .line 656
    .line 657
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 658
    .line 659
    :goto_14
    return-object v6

    .line 660
    :goto_15
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->release()V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 669
    .line 670
    if-eqz v1, :cond_25

    .line 671
    .line 672
    if-ne v1, v11, :cond_24

    .line 673
    .line 674
    goto :goto_16

    .line 675
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 676
    .line 677
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v0

    .line 681
    :cond_25
    :goto_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_26
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 687
    .line 688
    if-eqz v1, :cond_27

    .line 689
    .line 690
    move-object v2, v10

    .line 691
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 692
    .line 693
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-nez v1, :cond_27

    .line 700
    .line 701
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 702
    .line 703
    const-wide/16 v1, 0x32

    .line 704
    .line 705
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    if-ne v1, v0, :cond_26

    .line 710
    .line 711
    goto :goto_17

    .line 712
    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 713
    .line 714
    :goto_17
    return-object v0

    .line 715
    :pswitch_b
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerVolume;

    .line 718
    .line 719
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 724
    .line 725
    if-eqz v1, :cond_29

    .line 726
    .line 727
    if-ne v1, v11, :cond_28

    .line 728
    .line 729
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto :goto_18

    .line 733
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 734
    .line 735
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw v0

    .line 739
    :cond_29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/PlayerVolume;->getDragging()Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-nez v1, :cond_2a

    .line 747
    .line 748
    iget-object v0, v0, Lcom/openmusic/app/ui/player/PlayerVolume;->level:Landroidx/compose/animation/core/Animatable;

    .line 749
    .line 750
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 751
    .line 752
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Ljava/lang/Number;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    const/16 v2, 0xdc

    .line 767
    .line 768
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 769
    .line 770
    invoke-static {v2, v8, v3, v4}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 775
    .line 776
    const/4 v3, 0x0

    .line 777
    const/16 v5, 0xc

    .line 778
    .line 779
    move-object/from16 v4, p0

    .line 780
    .line 781
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    move-object v5, v4

    .line 786
    if-ne v0, v6, :cond_2a

    .line 787
    .line 788
    goto :goto_19

    .line 789
    :cond_2a
    :goto_18
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 790
    .line 791
    :goto_19
    return-object v6

    .line 792
    :pswitch_c
    check-cast v10, Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 793
    .line 794
    iget-object v0, v10, Lcom/openmusic/app/ui/player/PlayerArtwork;->failed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 795
    .line 796
    iget-object v1, v10, Lcom/openmusic/app/ui/player/PlayerArtwork;->attempt$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 797
    .line 798
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    iget v4, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 803
    .line 804
    if-eqz v4, :cond_2c

    .line 805
    .line 806
    if-ne v4, v11, :cond_2b

    .line 807
    .line 808
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    goto :goto_1a

    .line 812
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 813
    .line 814
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw v0

    .line 818
    :cond_2c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    iget-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v4, Ljava/lang/String;

    .line 824
    .line 825
    if-eqz v4, :cond_2f

    .line 826
    .line 827
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    check-cast v4, Ljava/lang/Boolean;

    .line 832
    .line 833
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    if-eqz v4, :cond_2f

    .line 838
    .line 839
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    if-lt v4, v3, :cond_2d

    .line 844
    .line 845
    goto :goto_1b

    .line 846
    :cond_2d
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 847
    .line 848
    const-wide/16 v3, 0x5dc

    .line 849
    .line 850
    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    if-ne v3, v2, :cond_2e

    .line 855
    .line 856
    goto :goto_1c

    .line 857
    :cond_2e
    :goto_1a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 858
    .line 859
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    add-int/2addr v0, v11

    .line 867
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 868
    .line 869
    .line 870
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 871
    .line 872
    goto :goto_1c

    .line 873
    :cond_2f
    :goto_1b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 874
    .line 875
    :goto_1c
    return-object v2

    .line 876
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 881
    .line 882
    if-eqz v1, :cond_31

    .line 883
    .line 884
    if-ne v1, v11, :cond_30

    .line 885
    .line 886
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    goto :goto_1d

    .line 890
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 891
    .line 892
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    throw v0

    .line 896
    :cond_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 900
    .line 901
    const-wide/16 v1, 0x258

    .line 902
    .line 903
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    if-ne v1, v0, :cond_32

    .line 908
    .line 909
    goto :goto_1e

    .line 910
    :cond_32
    :goto_1d
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Landroid/view/Window;

    .line 913
    .line 914
    check-cast v10, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 915
    .line 916
    iget v1, v10, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->windowAnimations:I

    .line 917
    .line 918
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 919
    .line 920
    .line 921
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 922
    .line 923
    :goto_1e
    return-object v0

    .line 924
    :pswitch_e
    check-cast v10, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 925
    .line 926
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 927
    .line 928
    move-object v12, v0

    .line 929
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 930
    .line 931
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 936
    .line 937
    if-eqz v0, :cond_35

    .line 938
    .line 939
    if-eq v0, v11, :cond_34

    .line 940
    .line 941
    if-ne v0, v4, :cond_33

    .line 942
    .line 943
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_20

    .line 947
    .line 948
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 949
    .line 950
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    throw v0

    .line 954
    :cond_34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    goto :goto_1f

    .line 958
    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    new-instance v15, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$2$1;

    .line 962
    .line 963
    invoke-direct {v15, v10, v7, v3}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$2$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 964
    .line 965
    .line 966
    const/16 v16, 0x3

    .line 967
    .line 968
    const/16 v17, 0x0

    .line 969
    .line 970
    const/4 v13, 0x0

    .line 971
    const/4 v14, 0x0

    .line 972
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 973
    .line 974
    .line 975
    new-instance v0, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;

    .line 976
    .line 977
    invoke-direct {v0, v10, v3}, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 978
    .line 979
    .line 980
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    new-instance v2, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;

    .line 985
    .line 986
    const/4 v3, 0x5

    .line 987
    invoke-direct {v2, v4, v7, v3}, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 988
    .line 989
    .line 990
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    iput-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 995
    .line 996
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 997
    .line 998
    invoke-static {v0, v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    if-ne v0, v8, :cond_36

    .line 1003
    .line 1004
    goto :goto_21

    .line 1005
    :cond_36
    :goto_1f
    iget-object v0, v10, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->pulse:Landroidx/compose/animation/core/Animatable;

    .line 1006
    .line 1007
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    const v2, 0x38d1b717    # 1.0E-4f

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    new-instance v3, Landroidx/compose/animation/core/SpringSpec;

    .line 1019
    .line 1020
    const v7, 0x3f2e147b    # 0.68f

    .line 1021
    .line 1022
    .line 1023
    const/high16 v9, 0x43a10000    # 322.0f

    .line 1024
    .line 1025
    invoke-direct {v3, v7, v9, v2}, Landroidx/compose/animation/core/SpringSpec;-><init>(FFLjava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    iget v2, v10, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->pulseVelocity:F

    .line 1029
    .line 1030
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1$1$$ExternalSyntheticLambda0;

    .line 1035
    .line 1036
    invoke-direct {v7, v10, v11}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v9

    .line 1043
    iput-object v9, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 1044
    .line 1045
    iput v4, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1046
    .line 1047
    move-object v4, v3

    .line 1048
    move-object v3, v2

    .line 1049
    move-object v2, v4

    .line 1050
    move-object v4, v7

    .line 1051
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    if-ne v0, v8, :cond_37

    .line 1056
    .line 1057
    goto :goto_21

    .line 1058
    :cond_37
    :goto_20
    iput v6, v10, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->pulseVelocity:F

    .line 1059
    .line 1060
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1061
    .line 1062
    :goto_21
    return-object v8

    .line 1063
    :pswitch_f
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1066
    .line 1067
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1072
    .line 1073
    if-eqz v1, :cond_39

    .line 1074
    .line 1075
    if-ne v1, v11, :cond_38

    .line 1076
    .line 1077
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_22

    .line 1081
    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1082
    .line 1083
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    throw v0

    .line 1087
    :cond_39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    sget v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 1091
    .line 1092
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    check-cast v1, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 1097
    .line 1098
    iget v1, v1, Lcom/openmusic/app/ui/player/ScrollRun;->id:I

    .line 1099
    .line 1100
    if-nez v1, :cond_3a

    .line 1101
    .line 1102
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1103
    .line 1104
    goto :goto_23

    .line 1105
    :cond_3a
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    check-cast v1, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 1110
    .line 1111
    iget v1, v1, Lcom/openmusic/app/ui/player/ScrollRun;->durationMs:I

    .line 1112
    .line 1113
    int-to-float v1, v1

    .line 1114
    const v2, 0x3f970a3d    # 1.18f

    .line 1115
    .line 1116
    .line 1117
    mul-float/2addr v1, v2

    .line 1118
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    check-cast v0, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 1123
    .line 1124
    iget v0, v0, Lcom/openmusic/app/ui/player/ScrollRun;->durationMs:I

    .line 1125
    .line 1126
    int-to-float v0, v0

    .line 1127
    mul-float/2addr v0, v2

    .line 1128
    float-to-int v0, v0

    .line 1129
    sget-object v2, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 1130
    .line 1131
    invoke-static {v0, v8, v2, v4}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    check-cast v10, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1136
    .line 1137
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$8$1$$ExternalSyntheticLambda0;

    .line 1138
    .line 1139
    invoke-direct {v3, v10, v8}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$8$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 1140
    .line 1141
    .line 1142
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1143
    .line 1144
    const/4 v0, 0x0

    .line 1145
    const/4 v5, 0x4

    .line 1146
    move-object/from16 v4, p0

    .line 1147
    .line 1148
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    move-object v5, v4

    .line 1153
    if-ne v0, v6, :cond_3b

    .line 1154
    .line 1155
    goto :goto_23

    .line 1156
    :cond_3b
    :goto_22
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1157
    .line 1158
    :goto_23
    return-object v6

    .line 1159
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1164
    .line 1165
    if-eqz v1, :cond_3d

    .line 1166
    .line 1167
    if-ne v1, v11, :cond_3c

    .line 1168
    .line 1169
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_24

    .line 1173
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1174
    .line 1175
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    throw v0

    .line 1179
    :cond_3d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 1185
    .line 1186
    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListState;->internalInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1187
    .line 1188
    iget-object v1, v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->interactions:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1189
    .line 1190
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$5$1$1;

    .line 1191
    .line 1192
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 1193
    .line 1194
    invoke-direct {v2, v8, v10}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$5$1$1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1195
    .line 1196
    .line 1197
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1198
    .line 1199
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    if-ne v1, v0, :cond_3e

    .line 1204
    .line 1205
    goto :goto_25

    .line 1206
    :cond_3e
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1207
    .line 1208
    :goto_25
    return-object v0

    .line 1209
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1214
    .line 1215
    if-eqz v1, :cond_40

    .line 1216
    .line 1217
    if-ne v1, v11, :cond_3f

    .line 1218
    .line 1219
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_26

    .line 1223
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1224
    .line 1225
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    throw v0

    .line 1229
    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1235
    .line 1236
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 1237
    .line 1238
    invoke-direct {v3, v2, v1}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    new-instance v2, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;

    .line 1246
    .line 1247
    check-cast v10, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;

    .line 1248
    .line 1249
    invoke-direct {v2, v10, v7}, Lcom/openmusic/app/playback/PlaybackService$auditionUpgrade$2;-><init>(Lcom/openmusic/app/ui/player/BackdropPlayerFrost;Lkotlin/coroutines/Continuation;)V

    .line 1250
    .line 1251
    .line 1252
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1253
    .line 1254
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    if-ne v1, v0, :cond_41

    .line 1259
    .line 1260
    goto :goto_27

    .line 1261
    :cond_41
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1262
    .line 1263
    :goto_27
    return-object v0

    .line 1264
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1269
    .line 1270
    if-eqz v1, :cond_43

    .line 1271
    .line 1272
    if-ne v1, v11, :cond_42

    .line 1273
    .line 1274
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_28

    .line 1278
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1279
    .line 1280
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    throw v0

    .line 1284
    :cond_43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1290
    .line 1291
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 1292
    .line 1293
    const/4 v3, 0x7

    .line 1294
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    new-instance v2, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;

    .line 1302
    .line 1303
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    .line 1304
    .line 1305
    invoke-direct {v2, v10, v7}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$32$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 1306
    .line 1307
    .line 1308
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1309
    .line 1310
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    if-ne v1, v0, :cond_44

    .line 1315
    .line 1316
    goto :goto_29

    .line 1317
    :cond_44
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1318
    .line 1319
    :goto_29
    return-object v0

    .line 1320
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v7

    .line 1324
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1325
    .line 1326
    if-eqz v0, :cond_47

    .line 1327
    .line 1328
    if-eq v0, v11, :cond_46

    .line 1329
    .line 1330
    if-ne v0, v4, :cond_45

    .line 1331
    .line 1332
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_2b

    .line 1336
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1337
    .line 1338
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    throw v0

    .line 1342
    :cond_46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_2a

    .line 1346
    :cond_47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 1352
    .line 1353
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1358
    .line 1359
    invoke-virtual {v0, v2, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    if-ne v0, v7, :cond_48

    .line 1364
    .line 1365
    goto :goto_2c

    .line 1366
    :cond_48
    :goto_2a
    check-cast v10, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 1367
    .line 1368
    if-eqz v10, :cond_49

    .line 1369
    .line 1370
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 1373
    .line 1374
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    const/16 v2, 0x2bc

    .line 1379
    .line 1380
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 1381
    .line 1382
    invoke-static {v2, v8, v3, v4}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    iput v4, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1387
    .line 1388
    const/4 v3, 0x0

    .line 1389
    const/16 v5, 0xc

    .line 1390
    .line 1391
    move-object/from16 v4, p0

    .line 1392
    .line 1393
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    move-object v5, v4

    .line 1398
    if-ne v0, v7, :cond_49

    .line 1399
    .line 1400
    goto :goto_2c

    .line 1401
    :cond_49
    :goto_2b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1402
    .line 1403
    :goto_2c
    return-object v7

    .line 1404
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1409
    .line 1410
    if-eqz v1, :cond_4b

    .line 1411
    .line 1412
    if-ne v1, v11, :cond_4a

    .line 1413
    .line 1414
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_2d

    .line 1418
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1419
    .line 1420
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    throw v0

    .line 1424
    :cond_4b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v1, Landroidx/compose/runtime/State;

    .line 1430
    .line 1431
    new-instance v2, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 1432
    .line 1433
    const/16 v3, 0xb

    .line 1434
    .line 1435
    invoke-direct {v2, v1, v3}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentGlow$1$1;

    .line 1443
    .line 1444
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    .line 1445
    .line 1446
    invoke-direct {v2, v10, v7}, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentGlow$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 1447
    .line 1448
    .line 1449
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1450
    .line 1451
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    if-ne v1, v0, :cond_4c

    .line 1456
    .line 1457
    goto :goto_2e

    .line 1458
    :cond_4c
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1459
    .line 1460
    :goto_2e
    return-object v0

    .line 1461
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1466
    .line 1467
    if-eqz v1, :cond_4e

    .line 1468
    .line 1469
    if-ne v1, v11, :cond_4d

    .line 1470
    .line 1471
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v0, p1

    .line 1475
    .line 1476
    goto :goto_2f

    .line 1477
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1478
    .line 1479
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    throw v0

    .line 1483
    :cond_4e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 1489
    .line 1490
    check-cast v10, Ljava/lang/String;

    .line 1491
    .line 1492
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1493
    .line 1494
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1495
    .line 1496
    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    invoke-direct {v2, v3, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1504
    .line 1505
    .line 1506
    new-instance v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$probeLengthMs$2$1$1$1;

    .line 1507
    .line 1508
    invoke-direct {v3, v2, v1}, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$probeLengthMs$2$1$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Landroidx/media3/exoplayer/ExoPlayerImpl;)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 1512
    .line 1513
    invoke-virtual {v4, v3}, Landroidx/media3/common/util/ListenerSet;->add(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v1, v6}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setVolume(F)V

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v10}, Landroidx/media3/common/MediaItem;->fromUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    invoke-virtual {v1, v3}, Landroidx/media3/common/BasePlayer;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->prepare()V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    if-ne v1, v2, :cond_4f

    .line 1538
    .line 1539
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 1540
    .line 1541
    .line 1542
    :cond_4f
    if-ne v1, v0, :cond_50

    .line 1543
    .line 1544
    goto :goto_2f

    .line 1545
    :cond_50
    move-object v0, v1

    .line 1546
    :goto_2f
    return-object v0

    .line 1547
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1552
    .line 1553
    if-eqz v1, :cond_52

    .line 1554
    .line 1555
    if-ne v1, v11, :cond_51

    .line 1556
    .line 1557
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_30

    .line 1561
    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1562
    .line 1563
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    throw v0

    .line 1567
    :cond_52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1573
    .line 1574
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    check-cast v1, Ljava/lang/String;

    .line 1579
    .line 1580
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v1

    .line 1584
    if-nez v1, :cond_54

    .line 1585
    .line 1586
    sget-object v1, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 1587
    .line 1588
    invoke-virtual {v1}, Lcom/openmusic/app/extension/ExtensionHost;->refreshStatus()V

    .line 1589
    .line 1590
    .line 1591
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1592
    .line 1593
    const-wide/16 v1, 0x4b0

    .line 1594
    .line 1595
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    if-ne v1, v0, :cond_53

    .line 1600
    .line 1601
    goto :goto_31

    .line 1602
    :cond_53
    :goto_30
    check-cast v10, Lcom/openmusic/app/ui/MainViewModel;

    .line 1603
    .line 1604
    invoke-virtual {v10}, Lcom/openmusic/app/ui/MainViewModel;->loadLibrary()V

    .line 1605
    .line 1606
    .line 1607
    :cond_54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1608
    .line 1609
    :goto_31
    return-object v0

    .line 1610
    :pswitch_17
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 1611
    .line 1612
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 1613
    .line 1614
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    iget v2, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1619
    .line 1620
    if-eqz v2, :cond_56

    .line 1621
    .line 1622
    if-ne v2, v11, :cond_55

    .line 1623
    .line 1624
    goto :goto_32

    .line 1625
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1626
    .line 1627
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    throw v0

    .line 1631
    :cond_56
    :goto_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    :cond_57
    move-object v2, v10

    .line 1635
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1636
    .line 1637
    sget-object v3, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->LocalActionRowStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1638
    .line 1639
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    check-cast v2, Ljava/lang/Long;

    .line 1644
    .line 1645
    if-eqz v2, :cond_59

    .line 1646
    .line 1647
    sget-object v2, Lcom/openmusic/app/playback/SleepTimer;->deadline:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1648
    .line 1649
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v2

    .line 1653
    check-cast v2, Ljava/lang/Long;

    .line 1654
    .line 1655
    if-eqz v2, :cond_58

    .line 1656
    .line 1657
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v2

    .line 1661
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v8

    .line 1665
    sub-long/2addr v2, v8

    .line 1666
    const-wide/16 v8, 0x0

    .line 1667
    .line 1668
    invoke-static {v2, v3, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 1669
    .line 1670
    .line 1671
    move-result-wide v2

    .line 1672
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    goto :goto_33

    .line 1677
    :cond_58
    move-object v2, v7

    .line 1678
    :goto_33
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    .line 1679
    .line 1680
    .line 1681
    iput-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 1682
    .line 1683
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1684
    .line 1685
    const-wide/16 v2, 0x3e8

    .line 1686
    .line 1687
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    if-ne v2, v1, :cond_57

    .line 1692
    .line 1693
    goto :goto_34

    .line 1694
    :cond_59
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1698
    .line 1699
    :goto_34
    return-object v1

    .line 1700
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 1707
    .line 1708
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1709
    .line 1710
    sget v1, Lcom/openmusic/app/ui/components/FloatingBottomBarKt;->PILL_INSET:F

    .line 1711
    .line 1712
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 1713
    .line 1714
    .line 1715
    check-cast v10, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1716
    .line 1717
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1718
    .line 1719
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 1720
    .line 1721
    .line 1722
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1723
    .line 1724
    return-object v0

    .line 1725
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1730
    .line 1731
    if-eqz v1, :cond_5b

    .line 1732
    .line 1733
    if-ne v1, v11, :cond_5a

    .line 1734
    .line 1735
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    move-object/from16 v1, p1

    .line 1739
    .line 1740
    goto :goto_35

    .line 1741
    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1742
    .line 1743
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    throw v0

    .line 1747
    :cond_5b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    new-instance v1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 1751
    .line 1752
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v2, Lcom/openmusic/app/data/sources/AddonSource;

    .line 1755
    .line 1756
    check-cast v10, Ljava/lang/String;

    .line 1757
    .line 1758
    invoke-direct {v1, v2, v10, v7}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/data/sources/AddonSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1759
    .line 1760
    .line 1761
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1762
    .line 1763
    const-wide/16 v2, 0x2ee0

    .line 1764
    .line 1765
    invoke-static {v2, v3, v1, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    if-ne v1, v0, :cond_5c

    .line 1770
    .line 1771
    goto :goto_36

    .line 1772
    :cond_5c
    :goto_35
    move-object v0, v1

    .line 1773
    check-cast v0, Ljava/util/List;

    .line 1774
    .line 1775
    if-nez v0, :cond_5d

    .line 1776
    .line 1777
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    :cond_5d
    :goto_36
    return-object v0

    .line 1782
    :pswitch_1a
    check-cast v10, Lcom/openmusic/app/ui/MainViewModel;

    .line 1783
    .line 1784
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 1787
    .line 1788
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    iget v2, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1793
    .line 1794
    if-eqz v2, :cond_5f

    .line 1795
    .line 1796
    if-ne v2, v11, :cond_5e

    .line 1797
    .line 1798
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    move-object/from16 v1, p1

    .line 1802
    .line 1803
    check-cast v1, Lkotlin/Result;

    .line 1804
    .line 1805
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v1

    .line 1809
    goto :goto_37

    .line 1810
    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1811
    .line 1812
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    throw v0

    .line 1816
    :cond_5f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1820
    .line 1821
    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1822
    .line 1823
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1824
    .line 1825
    invoke-virtual {v2, v3, v5}, Lcom/openmusic/app/data/YtMusicRepository;->related-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v2

    .line 1829
    if-ne v2, v1, :cond_60

    .line 1830
    .line 1831
    goto :goto_3a

    .line 1832
    :cond_60
    move-object v1, v2

    .line 1833
    :goto_37
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    if-nez v2, :cond_61

    .line 1838
    .line 1839
    check-cast v1, Lcom/openmusic/app/data/model/RelatedPage;

    .line 1840
    .line 1841
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1842
    .line 1843
    invoke-direct {v2, v1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    move-object v12, v2

    .line 1847
    goto :goto_38

    .line 1848
    :cond_61
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 1849
    .line 1850
    sget-object v3, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1851
    .line 1852
    invoke-virtual {v10, v2}, Lcom/openmusic/app/ui/MainViewModel;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    move-object v12, v1

    .line 1860
    :goto_38
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1861
    .line 1862
    iget-object v1, v10, Lcom/openmusic/app/ui/MainViewModel;->_songStory:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1863
    .line 1864
    :cond_62
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    move-object v11, v2

    .line 1869
    check-cast v11, Lcom/openmusic/app/ui/player/SongStory;

    .line 1870
    .line 1871
    if-eqz v11, :cond_63

    .line 1872
    .line 1873
    iget-object v3, v11, Lcom/openmusic/app/ui/player/SongStory;->videoId:Ljava/lang/String;

    .line 1874
    .line 1875
    goto :goto_39

    .line 1876
    :cond_63
    move-object v3, v7

    .line 1877
    :goto_39
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v3

    .line 1881
    if-eqz v3, :cond_64

    .line 1882
    .line 1883
    const/16 v16, 0x0

    .line 1884
    .line 1885
    const/16 v17, 0x7d

    .line 1886
    .line 1887
    const/4 v13, 0x0

    .line 1888
    const/4 v14, 0x0

    .line 1889
    const/4 v15, 0x0

    .line 1890
    invoke-static/range {v11 .. v17}, Lcom/openmusic/app/ui/player/SongStory;->copy$default(Lcom/openmusic/app/ui/player/SongStory;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/SongInfo;Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;Ljava/lang/Long;Ljava/lang/String;I)Lcom/openmusic/app/ui/player/SongStory;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v11

    .line 1894
    :cond_64
    invoke-interface {v1, v2, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v2

    .line 1898
    if-eqz v2, :cond_62

    .line 1899
    .line 1900
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1901
    .line 1902
    :goto_3a
    return-object v1

    .line 1903
    :pswitch_1b
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->$playlist:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v0, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 1906
    .line 1907
    iget-object v1, v0, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 1908
    .line 1909
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    iget v3, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1914
    .line 1915
    if-eqz v3, :cond_66

    .line 1916
    .line 1917
    if-ne v3, v11, :cond_65

    .line 1918
    .line 1919
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    move-object/from16 v2, p1

    .line 1923
    .line 1924
    check-cast v2, Lkotlin/Result;

    .line 1925
    .line 1926
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v2

    .line 1930
    goto :goto_3b

    .line 1931
    :cond_65
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1932
    .line 1933
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    throw v0

    .line 1937
    :cond_66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1938
    .line 1939
    .line 1940
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1941
    .line 1942
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;->label:I

    .line 1943
    .line 1944
    invoke-virtual {v3, v1, v5}, Lcom/openmusic/app/data/YtMusicRepository;->deletePlaylist-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v3

    .line 1948
    if-ne v3, v2, :cond_67

    .line 1949
    .line 1950
    goto/16 :goto_3e

    .line 1951
    .line 1952
    :cond_67
    move-object v2, v3

    .line 1953
    :goto_3b
    check-cast v10, Lcom/openmusic/app/ui/MainViewModel;

    .line 1954
    .line 1955
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v3

    .line 1959
    if-nez v3, :cond_6c

    .line 1960
    .line 1961
    check-cast v2, Lkotlin/Unit;

    .line 1962
    .line 1963
    iget-object v2, v10, Lcom/openmusic/app/ui/MainViewModel;->_playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1964
    .line 1965
    iget-object v3, v10, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1966
    .line 1967
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v6

    .line 1971
    check-cast v6, Ljava/lang/Iterable;

    .line 1972
    .line 1973
    new-instance v7, Ljava/util/ArrayList;

    .line 1974
    .line 1975
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1976
    .line 1977
    .line 1978
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v6

    .line 1982
    :cond_68
    :goto_3c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1983
    .line 1984
    .line 1985
    move-result v8

    .line 1986
    if-eqz v8, :cond_69

    .line 1987
    .line 1988
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v8

    .line 1992
    move-object v9, v8

    .line 1993
    check-cast v9, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 1994
    .line 1995
    iget-object v9, v9, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 1996
    .line 1997
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v9

    .line 2001
    if-nez v9, :cond_68

    .line 2002
    .line 2003
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    goto :goto_3c

    .line 2007
    :cond_69
    invoke-interface {v2, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;

    .line 2011
    .line 2012
    invoke-direct {v1, v0, v4}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;-><init>(Lcom/openmusic/app/data/model/UserPlaylist;I)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v10, v1}, Lcom/openmusic/app/ui/MainViewModel;->editPlaylistShelf(Lkotlin/jvm/functions/Function1;)V

    .line 2016
    .line 2017
    .line 2018
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    check-cast v1, Ljava/lang/Iterable;

    .line 2023
    .line 2024
    new-instance v2, Ljava/util/ArrayList;

    .line 2025
    .line 2026
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2027
    .line 2028
    .line 2029
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    :cond_6a
    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2034
    .line 2035
    .line 2036
    move-result v4

    .line 2037
    if-eqz v4, :cond_6b

    .line 2038
    .line 2039
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v4

    .line 2043
    move-object v6, v4

    .line 2044
    check-cast v6, Lcom/openmusic/app/data/model/DetailPage;

    .line 2045
    .line 2046
    iget-object v6, v6, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 2047
    .line 2048
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v7

    .line 2052
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v6

    .line 2056
    if-nez v6, :cond_6a

    .line 2057
    .line 2058
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    goto :goto_3d

    .line 2062
    :cond_6b
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2063
    .line 2064
    .line 2065
    iget-object v0, v10, Lcom/openmusic/app/ui/MainViewModel;->navigator:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 2066
    .line 2067
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v1

    .line 2071
    check-cast v1, Ljava/util/List;

    .line 2072
    .line 2073
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2074
    .line 2075
    .line 2076
    move-result v1

    .line 2077
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/navigation/AppNavigator;->onDetailStackShrunk(I)V

    .line 2078
    .line 2079
    .line 2080
    iput-boolean v11, v10, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 2081
    .line 2082
    :cond_6c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2083
    .line 2084
    :goto_3e
    return-object v2

    .line 2085
    :pswitch_data_0
    .packed-switch 0x0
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
