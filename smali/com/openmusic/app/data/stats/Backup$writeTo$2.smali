.class public final Lcom/openmusic/app/data/stats/Backup$writeTo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $out:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$r8$classId:I

    .line 3
    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$monthBuckets(Ljava/time/YearMonth;)Ljava/util/List;
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/time/YearMonth;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "toString(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/openmusic/app/data/stats/ListeningStats;->read(Ljava/lang/String;)Lcom/openmusic/app/data/stats/StoredBucket;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lcom/openmusic/app/data/stats/PeerListening;->json:Lkotlinx/serialization/json/Json;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/time/YearMonth;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/openmusic/app/data/stats/PeerListening;->buckets(Ljava/lang/String;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;

    .line 23
    .line 24
    const/16 v1, 0x1c

    .line 25
    .line 26
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/net/Uri;

    .line 35
    .line 36
    const/16 v1, 0x1b

    .line 37
    .line 38
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoRestoreBatch;

    .line 47
    .line 48
    const/16 v1, 0x1a

    .line 49
    .line 50
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_3
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/openmusic/app/playback/ContinuationRequest;

    .line 59
    .line 60
    const/16 v1, 0x19

    .line 61
    .line 62
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_4
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/Set;

    .line 71
    .line 72
    const/16 v1, 0x18

    .line 73
    .line 74
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_5
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/openmusic/app/playback/DirectSourceGate$Lookup;

    .line 83
    .line 84
    const/16 v1, 0x17

    .line 85
    .line 86
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_6
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;

    .line 95
    .line 96
    const/16 v1, 0x16

    .line 97
    .line 98
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_7
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    const/16 v1, 0x15

    .line 109
    .line 110
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_8
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 119
    .line 120
    const/16 v1, 0x14

    .line 121
    .line 122
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_9
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 131
    .line 132
    const/16 v1, 0x13

    .line 133
    .line 134
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_a
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    const/16 v1, 0x12

    .line 145
    .line 146
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_b
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/openmusic/app/data/sources/ModuleSource;

    .line 155
    .line 156
    const/16 v1, 0x11

    .line 157
    .line 158
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_c
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lcom/openmusic/app/data/model/WatchTarget;

    .line 167
    .line 168
    const/16 v1, 0x10

    .line 169
    .line 170
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_d
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/openmusic/app/data/model/ArtistRef;

    .line 179
    .line 180
    const/16 v1, 0xf

    .line 181
    .line 182
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_e
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 191
    .line 192
    const/16 v1, 0xe

    .line 193
    .line 194
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_f
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcoil3/compose/AsyncImagePainter;

    .line 203
    .line 204
    const/16 v1, 0xd

    .line 205
    .line 206
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_10
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 211
    .line 212
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lcoil/compose/AsyncImagePainter;

    .line 215
    .line 216
    const/16 v1, 0xc

    .line 217
    .line 218
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_11
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Landroidx/compose/ui/text/font/AsyncFontListLoader;

    .line 227
    .line 228
    const/16 v1, 0xb

    .line 229
    .line 230
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_12
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 235
    .line 236
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 239
    .line 240
    const/16 v1, 0xa

    .line 241
    .line 242
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_13
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 251
    .line 252
    const/16 v1, 0x9

    .line 253
    .line 254
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :pswitch_14
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 259
    .line 260
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 263
    .line 264
    invoke-direct {p1, v0, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_15
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 269
    .line 270
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;

    .line 273
    .line 274
    const/4 v1, 0x7

    .line 275
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_16
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 280
    .line 281
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 284
    .line 285
    const/4 v1, 0x6

    .line 286
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :pswitch_17
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 291
    .line 292
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;

    .line 295
    .line 296
    const/4 v1, 0x5

    .line 297
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_18
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 302
    .line 303
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 306
    .line 307
    iget v1, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 308
    .line 309
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILkotlin/coroutines/Continuation;)V

    .line 310
    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_19
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 314
    .line 315
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Landroidx/compose/foundation/MagnifierNode;

    .line 318
    .line 319
    const/4 v1, 0x3

    .line 320
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 321
    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_1a
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 325
    .line 326
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Landroidx/compose/foundation/FocusableNode;

    .line 329
    .line 330
    const/4 v1, 0x2

    .line 331
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 332
    .line 333
    .line 334
    return-object p1

    .line 335
    :pswitch_1b
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 336
    .line 337
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Landroidx/compose/foundation/CombinedClickableNode;

    .line 340
    .line 341
    const/4 v1, 0x1

    .line 342
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 343
    .line 344
    .line 345
    return-object p1

    .line 346
    :pswitch_1c
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 347
    .line 348
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Ljava/io/OutputStream;

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 354
    .line 355
    .line 356
    return-object p1

    .line 357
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 372
    .line 373
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 389
    .line 390
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 406
    .line 407
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 423
    .line 424
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 440
    .line 441
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 457
    .line 458
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 474
    .line 475
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 491
    .line 492
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 508
    .line 509
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    return-object p1

    .line 516
    nop

    .line 517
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x0

    .line 10
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v9, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 44
    .line 45
    new-instance v2, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 46
    .line 47
    const/16 v3, 0xf

    .line 48
    .line 49
    invoke-direct {v2, v1, v3}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;

    .line 57
    .line 58
    invoke-direct {v2, v6, v7, v6}, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 62
    .line 63
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v0, v1

    .line 71
    :goto_0
    return-object v0

    .line 72
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    if-eq v1, v9, :cond_3

    .line 81
    .line 82
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->telemetry:Lkotlinx/coroutines/flow/StateFlow;

    .line 100
    .line 101
    sget-object v2, Lcom/openmusic/app/playback/audio/LosslessOutput$init$1$1;->INSTANCE:Lcom/openmusic/app/playback/audio/LosslessOutput$init$1$1;

    .line 102
    .line 103
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 104
    .line 105
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v0, :cond_5

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_5
    :goto_1
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 113
    .line 114
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    if-ne v1, v9, :cond_6

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 142
    .line 143
    const-wide/16 v1, 0x15e

    .line 144
    .line 145
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v1, v0, :cond_8

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    :goto_2
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 153
    .line 154
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroid/net/Uri;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/openmusic/app/playback/AudioCache;->discardRendition(Landroid/net/Uri;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_3
    return-object v0

    .line 164
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 169
    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    if-ne v1, v9, :cond_9

    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoRestoreBatch;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoRestoreBatch;->settled:Lkotlinx/coroutines/CompletableDeferred;

    .line 192
    .line 193
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 194
    .line 195
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v0, :cond_b

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_b
    :goto_4
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_5
    return-object v0

    .line 207
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 212
    .line 213
    if-eqz v1, :cond_d

    .line 214
    .line 215
    if-ne v1, v9, :cond_c

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Lkotlin/Result;

    .line 223
    .line 224
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_6

    .line 229
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 239
    .line 240
    iget-object v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Lcom/openmusic/app/playback/ContinuationRequest;

    .line 243
    .line 244
    iget-object v2, v2, Lcom/openmusic/app/playback/ContinuationRequest;->continuationToken:Ljava/lang/String;

    .line 245
    .line 246
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 247
    .line 248
    invoke-virtual {v1, v2, v5}, Lcom/openmusic/app/data/YtMusicRepository;->moreSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-ne v1, v0, :cond_f

    .line 253
    .line 254
    :cond_e
    move-object v7, v0

    .line 255
    goto :goto_7

    .line 256
    :cond_f
    move-object v0, v1

    .line 257
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_e

    .line 262
    .line 263
    :goto_7
    return-object v7

    .line 264
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 269
    .line 270
    if-eqz v1, :cond_11

    .line 271
    .line 272
    if-ne v1, v9, :cond_10

    .line 273
    .line 274
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Lkotlin/Result;

    .line 280
    .line 281
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    goto :goto_8

    .line 286
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 296
    .line 297
    iget-object v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Ljava/util/Set;

    .line 300
    .line 301
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 302
    .line 303
    invoke-virtual {v1, v2, v5}, Lcom/openmusic/app/data/YtMusicRepository;->quickPicks-gIAlu-s(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-ne v1, v0, :cond_13

    .line 308
    .line 309
    :cond_12
    move-object v7, v0

    .line 310
    goto :goto_9

    .line 311
    :cond_13
    move-object v0, v1

    .line 312
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_12

    .line 317
    .line 318
    :goto_9
    return-object v7

    .line 319
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 324
    .line 325
    if-eqz v1, :cond_15

    .line 326
    .line 327
    if-ne v1, v9, :cond_14

    .line 328
    .line 329
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v0, p1

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 336
    .line 337
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lcom/openmusic/app/playback/DirectSourceGate$Lookup;

    .line 347
    .line 348
    iget-object v1, v1, Lcom/openmusic/app/playback/DirectSourceGate$Lookup;->work:Lkotlinx/coroutines/Deferred;

    .line 349
    .line 350
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 351
    .line 352
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-ne v1, v0, :cond_16

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_16
    move-object v0, v1

    .line 360
    :goto_a
    return-object v0

    .line 361
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 366
    .line 367
    if-eqz v1, :cond_18

    .line 368
    .line 369
    if-ne v1, v9, :cond_17

    .line 370
    .line 371
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 376
    .line 377
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 385
    .line 386
    const-wide/16 v1, 0x5dc

    .line 387
    .line 388
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-ne v1, v0, :cond_19

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_19
    :goto_b
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->close()V

    .line 400
    .line 401
    .line 402
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    :goto_c
    return-object v0

    .line 405
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 410
    .line 411
    if-eqz v1, :cond_1b

    .line 412
    .line 413
    if-ne v1, v9, :cond_1a

    .line 414
    .line 415
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 429
    .line 430
    const-wide/32 v1, 0xea60

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-ne v1, v0, :cond_1c

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_1c
    :goto_d
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 443
    .line 444
    invoke-static {v0, v7, v9, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lcom/openmusic/app/data/stats/PlaylistGenres;->access$save()V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 451
    .line 452
    :goto_e
    return-object v0

    .line 453
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget v10, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 458
    .line 459
    if-eqz v10, :cond_1e

    .line 460
    .line 461
    if-ne v10, v9, :cond_1d

    .line 462
    .line 463
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 468
    .line 469
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    sget-object v8, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 477
    .line 478
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 479
    .line 480
    invoke-static {v5}, Lcom/openmusic/app/data/stats/ListeningStats;->flushAndAwait(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    if-ne v8, v0, :cond_1f

    .line 485
    .line 486
    goto/16 :goto_21

    .line 487
    .line 488
    :cond_1f
    :goto_f
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    sget-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->revision:Lkotlinx/coroutines/flow/StateFlow;

    .line 493
    .line 494
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->cached:Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 505
    .line 506
    if-eqz v0, :cond_21

    .line 507
    .line 508
    iget-object v11, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v11, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 511
    .line 512
    iget-object v12, v0, Landroidx/compose/ui/graphics/vector/DrawCache;->mCachedImage:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v12, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 515
    .line 516
    if-ne v12, v11, :cond_20

    .line 517
    .line 518
    iget-wide v11, v0, Landroidx/compose/ui/graphics/vector/DrawCache;->size:J

    .line 519
    .line 520
    sget-wide v13, Lcom/openmusic/app/data/stats/ListeningStats;->version:J

    .line 521
    .line 522
    cmp-long v11, v11, v13

    .line 523
    .line 524
    if-nez v11, :cond_20

    .line 525
    .line 526
    iget v11, v0, Landroidx/compose/ui/graphics/vector/DrawCache;->config:I

    .line 527
    .line 528
    if-ne v11, v10, :cond_20

    .line 529
    .line 530
    iget-object v11, v0, Landroidx/compose/ui/graphics/vector/DrawCache;->cachedCanvas:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v11, Ljava/time/LocalDate;

    .line 533
    .line 534
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    if-eqz v11, :cond_20

    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_20
    move-object v0, v7

    .line 542
    :goto_10
    if-eqz v0, :cond_21

    .line 543
    .line 544
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/DrawCache;->cacheScope:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 547
    .line 548
    goto/16 :goto_21

    .line 549
    .line 550
    :cond_21
    new-instance v11, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 551
    .line 552
    invoke-direct {v11}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;-><init>()V

    .line 553
    .line 554
    .line 555
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget-object v12, Lcom/openmusic/app/data/stats/ReplayPeriod;->THIS_WEEK:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 563
    .line 564
    const/4 v13, 0x3

    .line 565
    if-ne v0, v12, :cond_33

    .line 566
    .line 567
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 570
    .line 571
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v8}, Lcom/openmusic/app/data/stats/ReplayPeriod;->range(Ljava/time/LocalDate;)Lkotlin/Pair;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 582
    .line 583
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->allMonths()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    new-instance v6, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    if-eqz v12, :cond_23

    .line 601
    .line 602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    move-object v14, v12

    .line 607
    check-cast v14, Ljava/time/YearMonth;

    .line 608
    .line 609
    invoke-virtual {v14, v9}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    .line 610
    .line 611
    .line 612
    move-result-object v15

    .line 613
    invoke-virtual {v14}, Ljava/time/YearMonth;->atEndOfMonth()Ljava/time/LocalDate;

    .line 614
    .line 615
    .line 616
    move-result-object v14

    .line 617
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v16

    .line 621
    move-object/from16 v7, v16

    .line 622
    .line 623
    check-cast v7, Ljava/time/chrono/ChronoLocalDate;

    .line 624
    .line 625
    invoke-virtual {v14, v7}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    if-ltz v7, :cond_22

    .line 630
    .line 631
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    check-cast v7, Ljava/time/chrono/ChronoLocalDate;

    .line 636
    .line 637
    invoke-virtual {v15, v7}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    if-gtz v7, :cond_22

    .line 642
    .line 643
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :cond_22
    const/4 v7, 0x0

    .line 647
    goto :goto_11

    .line 648
    :cond_23
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_3c

    .line 657
    .line 658
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Ljava/time/YearMonth;

    .line 663
    .line 664
    invoke-static {v0}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend$monthBuckets(Ljava/time/YearMonth;)Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_24

    .line 677
    .line 678
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    move-object v12, v0

    .line 683
    check-cast v12, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 684
    .line 685
    const-string v0, "bucket"

    .line 686
    .line 687
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const-string v14, "range"

    .line 691
    .line 692
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/StoredBucket;->getTracks()Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v14

    .line 699
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v15

    .line 707
    if-eqz v15, :cond_25

    .line 708
    .line 709
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v15

    .line 713
    move-object/from16 v17, v15

    .line 714
    .line 715
    check-cast v17, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 716
    .line 717
    iget-object v15, v11, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->tracks:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v15, Ljava/util/HashMap;

    .line 720
    .line 721
    sget-object v18, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 722
    .line 723
    invoke-static/range {v17 .. v17}, Lcom/openmusic/app/data/stats/ListeningStats;->mergeKey$app_prodRelease(Lcom/openmusic/app/data/stats/TrackEntry;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    const/16 v31, 0x7ff

    .line 728
    .line 729
    const/16 v32, 0x0

    .line 730
    .line 731
    const/16 v18, 0x0

    .line 732
    .line 733
    const/16 v19, 0x0

    .line 734
    .line 735
    const/16 v20, 0x0

    .line 736
    .line 737
    const/16 v21, 0x0

    .line 738
    .line 739
    const/16 v22, 0x0

    .line 740
    .line 741
    const/16 v23, 0x0

    .line 742
    .line 743
    const/16 v24, 0x0

    .line 744
    .line 745
    const-wide/16 v25, 0x0

    .line 746
    .line 747
    const/16 v27, 0x0

    .line 748
    .line 749
    const-wide/16 v28, 0x0

    .line 750
    .line 751
    const/16 v30, 0x0

    .line 752
    .line 753
    invoke-static/range {v17 .. v32}, Lcom/openmusic/app/data/stats/TrackEntry;->copy$default(Lcom/openmusic/app/data/stats/TrackEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/TrackEntry;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    new-instance v9, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 758
    .line 759
    invoke-direct {v9, v13}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 760
    .line 761
    .line 762
    new-instance v13, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 763
    .line 764
    move-object/from16 v18, v2

    .line 765
    .line 766
    const/4 v2, 0x7

    .line 767
    invoke-direct {v13, v2, v9}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v15, v4, v1, v13}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-object/from16 v2, v18

    .line 774
    .line 775
    const/4 v9, 0x1

    .line 776
    const/4 v13, 0x3

    .line 777
    goto :goto_13

    .line 778
    :cond_25
    move-object/from16 v18, v2

    .line 779
    .line 780
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtists()Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_27

    .line 793
    .line 794
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    move-object/from16 v19, v2

    .line 799
    .line 800
    check-cast v19, Lcom/openmusic/app/data/stats/NameEntry;

    .line 801
    .line 802
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 803
    .line 804
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-static {v2}, Lcom/openmusic/app/data/stats/ListeningStats;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    if-nez v2, :cond_26

    .line 813
    .line 814
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    :cond_26
    move-object/from16 v20, v2

    .line 819
    .line 820
    const/16 v29, 0xfe

    .line 821
    .line 822
    const/16 v30, 0x0

    .line 823
    .line 824
    const/16 v21, 0x0

    .line 825
    .line 826
    const/16 v22, 0x0

    .line 827
    .line 828
    const/16 v23, 0x0

    .line 829
    .line 830
    const-wide/16 v24, 0x0

    .line 831
    .line 832
    const/16 v26, 0x0

    .line 833
    .line 834
    const/16 v27, 0x0

    .line 835
    .line 836
    const/16 v28, 0x0

    .line 837
    .line 838
    invoke-static/range {v19 .. v30}, Lcom/openmusic/app/data/stats/NameEntry;->copy$default(Lcom/openmusic/app/data/stats/NameEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/NameEntry;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    iget-object v4, v11, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artists:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v4, Ljava/util/HashMap;

    .line 845
    .line 846
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 851
    .line 852
    const-string v14, "ROOT"

    .line 853
    .line 854
    const-string/jumbo v15, "toLowerCase(...)"

    .line 855
    .line 856
    .line 857
    invoke-static {v13, v14, v9, v13, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    new-instance v13, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 862
    .line 863
    const/16 v14, 0x8

    .line 864
    .line 865
    invoke-direct {v13, v14}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 866
    .line 867
    .line 868
    new-instance v15, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 869
    .line 870
    invoke-direct {v15, v14, v13}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v4, v9, v2, v15}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    goto :goto_14

    .line 877
    :cond_27
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbums()Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-eqz v2, :cond_2a

    .line 890
    .line 891
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    move-object/from16 v19, v2

    .line 896
    .line 897
    check-cast v19, Lcom/openmusic/app/data/stats/NameEntry;

    .line 898
    .line 899
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 900
    .line 901
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/data/stats/NameEntry;->getSub()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    if-nez v9, :cond_28

    .line 914
    .line 915
    move-object/from16 v9, v18

    .line 916
    .line 917
    :cond_28
    if-eqz v2, :cond_29

    .line 918
    .line 919
    goto :goto_16

    .line 920
    :cond_29
    invoke-static {v4, v9}, Lcom/openmusic/app/data/stats/ListeningStats;->albumKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    :goto_16
    iget-object v4, v11, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albums:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v4, Ljava/util/HashMap;

    .line 927
    .line 928
    const/16 v29, 0xff

    .line 929
    .line 930
    const/16 v30, 0x0

    .line 931
    .line 932
    const/16 v20, 0x0

    .line 933
    .line 934
    const/16 v21, 0x0

    .line 935
    .line 936
    const/16 v22, 0x0

    .line 937
    .line 938
    const/16 v23, 0x0

    .line 939
    .line 940
    const-wide/16 v24, 0x0

    .line 941
    .line 942
    const/16 v26, 0x0

    .line 943
    .line 944
    const/16 v27, 0x0

    .line 945
    .line 946
    const/16 v28, 0x0

    .line 947
    .line 948
    invoke-static/range {v19 .. v30}, Lcom/openmusic/app/data/stats/NameEntry;->copy$default(Lcom/openmusic/app/data/stats/NameEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/NameEntry;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    new-instance v13, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 953
    .line 954
    const/16 v14, 0x9

    .line 955
    .line 956
    invoke-direct {v13, v14}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 957
    .line 958
    .line 959
    new-instance v15, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 960
    .line 961
    invoke-direct {v15, v14, v13}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4, v2, v9, v15}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    goto :goto_15

    .line 968
    :cond_2a
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/StoredBucket;->getTrackDays()Ljava/util/Map;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    const/4 v1, 0x5

    .line 976
    if-eqz v0, :cond_2b

    .line 977
    .line 978
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-eqz v2, :cond_2b

    .line 991
    .line 992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    check-cast v2, Ljava/util/Map$Entry;

    .line 997
    .line 998
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    check-cast v4, Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    check-cast v2, Lcom/openmusic/app/data/stats/DayStats;

    .line 1009
    .line 1010
    iget-object v9, v11, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->trackDays:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v9, Ljava/util/HashMap;

    .line 1013
    .line 1014
    new-instance v13, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 1015
    .line 1016
    invoke-direct {v13, v1}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v14, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 1020
    .line 1021
    const/4 v15, 0x4

    .line 1022
    invoke-direct {v14, v15, v13}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v9, v4, v2, v14}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    goto :goto_17

    .line 1029
    :cond_2b
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtistDays()Ljava/util/Map;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    if-eqz v0, :cond_2c

    .line 1034
    .line 1035
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-eqz v2, :cond_2c

    .line 1048
    .line 1049
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    check-cast v2, Ljava/util/Map$Entry;

    .line 1054
    .line 1055
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    check-cast v4, Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    check-cast v2, Lcom/openmusic/app/data/stats/DayStats;

    .line 1066
    .line 1067
    iget-object v9, v11, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artistDays:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v9, Ljava/util/HashMap;

    .line 1070
    .line 1071
    new-instance v13, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 1072
    .line 1073
    const/4 v14, 0x6

    .line 1074
    invoke-direct {v13, v14}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v14, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 1078
    .line 1079
    invoke-direct {v14, v1, v13}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v9, v4, v2, v14}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    goto :goto_18

    .line 1086
    :cond_2c
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbumDays()Ljava/util/Map;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    if-eqz v0, :cond_2d

    .line 1091
    .line 1092
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    if-eqz v1, :cond_2d

    .line 1105
    .line 1106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    check-cast v1, Ljava/util/Map$Entry;

    .line 1111
    .line 1112
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    check-cast v2, Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    check-cast v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 1123
    .line 1124
    iget-object v4, v11, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albumDays:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v4, Ljava/util/HashMap;

    .line 1127
    .line 1128
    new-instance v9, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 1129
    .line 1130
    const/4 v13, 0x7

    .line 1131
    invoke-direct {v9, v13}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v14, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 1135
    .line 1136
    const/4 v15, 0x6

    .line 1137
    invoke-direct {v14, v15, v9}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v4, v2, v1, v14}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    goto :goto_19

    .line 1144
    :cond_2d
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/StoredBucket;->getDays()Ljava/util/Map;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    :cond_2e
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_32

    .line 1161
    .line 1162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    check-cast v0, Ljava/util/Map$Entry;

    .line 1167
    .line 1168
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    check-cast v2, Ljava/lang/Number;

    .line 1173
    .line 1174
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    check-cast v0, Ljava/lang/Number;

    .line 1183
    .line 1184
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v13

    .line 1188
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    const-string v4, "-%02d"

    .line 1193
    .line 1194
    invoke-static {v0, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    const-string v4, "format(...)"

    .line 1207
    .line 1208
    const/4 v9, 0x1

    .line 1209
    invoke-static {v2, v9, v0, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1214
    .line 1215
    invoke-static {v2}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1223
    goto :goto_1b

    .line 1224
    :catchall_0
    move-exception v0

    .line 1225
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1226
    .line 1227
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    if-eqz v4, :cond_2f

    .line 1240
    .line 1241
    const/4 v0, 0x0

    .line 1242
    :cond_2f
    check-cast v0, Ljava/time/LocalDate;

    .line 1243
    .line 1244
    if-nez v0, :cond_30

    .line 1245
    .line 1246
    goto :goto_1a

    .line 1247
    :cond_30
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    check-cast v4, Ljava/time/chrono/ChronoLocalDate;

    .line 1252
    .line 1253
    invoke-virtual {v0, v4}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    if-ltz v4, :cond_2e

    .line 1258
    .line 1259
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    check-cast v4, Ljava/time/chrono/ChronoLocalDate;

    .line 1264
    .line 1265
    invoke-virtual {v0, v4}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    if-gtz v0, :cond_2e

    .line 1270
    .line 1271
    iget-object v0, v11, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->days:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v0, Ljava/util/HashMap;

    .line 1274
    .line 1275
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    check-cast v4, Ljava/lang/Long;

    .line 1280
    .line 1281
    if-eqz v4, :cond_31

    .line 1282
    .line 1283
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v19

    .line 1287
    goto :goto_1c

    .line 1288
    :cond_31
    const-wide/16 v19, 0x0

    .line 1289
    .line 1290
    :goto_1c
    add-long v19, v19, v13

    .line 1291
    .line 1292
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_1a

    .line 1300
    .line 1301
    :cond_32
    move-object/from16 v2, v18

    .line 1302
    .line 1303
    const/4 v9, 0x1

    .line 1304
    const/4 v13, 0x3

    .line 1305
    goto/16 :goto_12

    .line 1306
    .line 1307
    :cond_33
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 1308
    .line 1309
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->allMonths()Ljava/util/List;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v1, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 1316
    .line 1317
    new-instance v2, Ljava/util/ArrayList;

    .line 1318
    .line 1319
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    :cond_34
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v4

    .line 1330
    if-eqz v4, :cond_3a

    .line 1331
    .line 1332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v4

    .line 1336
    move-object v7, v4

    .line 1337
    check-cast v7, Ljava/time/YearMonth;

    .line 1338
    .line 1339
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    const-string v9, "month"

    .line 1346
    .line 1347
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    const-string/jumbo v9, "today"

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1357
    .line 1358
    .line 1359
    move-result v9

    .line 1360
    if-eqz v9, :cond_39

    .line 1361
    .line 1362
    const/4 v12, 0x1

    .line 1363
    if-eq v9, v12, :cond_38

    .line 1364
    .line 1365
    if-eq v9, v6, :cond_36

    .line 1366
    .line 1367
    const/4 v12, 0x3

    .line 1368
    if-ne v9, v12, :cond_35

    .line 1369
    .line 1370
    :goto_1e
    const/4 v7, 0x1

    .line 1371
    goto :goto_1f

    .line 1372
    :cond_35
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1373
    .line 1374
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    throw v0

    .line 1378
    :cond_36
    const/4 v12, 0x3

    .line 1379
    invoke-virtual {v7}, Ljava/time/YearMonth;->getYear()I

    .line 1380
    .line 1381
    .line 1382
    move-result v7

    .line 1383
    invoke-virtual {v8}, Ljava/time/LocalDate;->getYear()I

    .line 1384
    .line 1385
    .line 1386
    move-result v9

    .line 1387
    if-ne v7, v9, :cond_37

    .line 1388
    .line 1389
    goto :goto_1e

    .line 1390
    :cond_37
    move v7, v3

    .line 1391
    goto :goto_1f

    .line 1392
    :cond_38
    const/4 v12, 0x3

    .line 1393
    invoke-static {v8}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v9

    .line 1397
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v7

    .line 1401
    goto :goto_1f

    .line 1402
    :cond_39
    const/4 v9, 0x1

    .line 1403
    const/4 v12, 0x3

    .line 1404
    invoke-virtual {v7, v9}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v13

    .line 1408
    invoke-virtual {v7}, Ljava/time/YearMonth;->atEndOfMonth()Ljava/time/LocalDate;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v7

    .line 1412
    const-string v9, "atEndOfMonth(...)"

    .line 1413
    .line 1414
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v13, v7}, Lkotlin/ranges/RangesKt;->rangeTo(Ljava/time/LocalDate;Ljava/time/LocalDate;)Lkotlin/ranges/ClosedRange;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v7

    .line 1421
    sget-object v9, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    .line 1422
    .line 1423
    invoke-virtual {v8, v9}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v9

    .line 1427
    invoke-interface {v7}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v13

    .line 1431
    check-cast v13, Ljava/time/chrono/ChronoLocalDate;

    .line 1432
    .line 1433
    invoke-virtual {v8, v13}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 1434
    .line 1435
    .line 1436
    move-result v13

    .line 1437
    if-ltz v13, :cond_37

    .line 1438
    .line 1439
    invoke-interface {v7}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v7

    .line 1443
    check-cast v7, Ljava/time/chrono/ChronoLocalDate;

    .line 1444
    .line 1445
    invoke-virtual {v9, v7}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 1446
    .line 1447
    .line 1448
    move-result v7

    .line 1449
    if-gtz v7, :cond_37

    .line 1450
    .line 1451
    goto :goto_1e

    .line 1452
    :goto_1f
    if-eqz v7, :cond_34

    .line 1453
    .line 1454
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    goto/16 :goto_1d

    .line 1458
    .line 1459
    :cond_3a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    if-eqz v1, :cond_3c

    .line 1468
    .line 1469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    check-cast v1, Ljava/time/YearMonth;

    .line 1474
    .line 1475
    invoke-static {v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend$monthBuckets(Ljava/time/YearMonth;)Ljava/util/List;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    if-eqz v2, :cond_3b

    .line 1488
    .line 1489
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    check-cast v2, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 1494
    .line 1495
    invoke-virtual {v11, v2}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->add(Lcom/openmusic/app/data/stats/StoredBucket;)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_20

    .line 1499
    :cond_3c
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v0, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 1502
    .line 1503
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v11, v0, v8}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->toSummary(Lcom/openmusic/app/data/stats/ReplayPeriod;Ljava/time/LocalDate;)Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v1, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 1513
    .line 1514
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 1515
    .line 1516
    new-instance v2, Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 1517
    .line 1518
    sget-wide v3, Lcom/openmusic/app/data/stats/ListeningStats;->version:J

    .line 1519
    .line 1520
    const-string v6, "period"

    .line 1521
    .line 1522
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    const-string v6, "day"

    .line 1526
    .line 1527
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    const-string/jumbo v6, "summary"

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1537
    .line 1538
    .line 1539
    iput-object v1, v2, Landroidx/compose/ui/graphics/vector/DrawCache;->mCachedImage:Ljava/lang/Object;

    .line 1540
    .line 1541
    iput-wide v3, v2, Landroidx/compose/ui/graphics/vector/DrawCache;->size:J

    .line 1542
    .line 1543
    iput v10, v2, Landroidx/compose/ui/graphics/vector/DrawCache;->config:I

    .line 1544
    .line 1545
    iput-object v8, v2, Landroidx/compose/ui/graphics/vector/DrawCache;->cachedCanvas:Ljava/lang/Object;

    .line 1546
    .line 1547
    iput-object v0, v2, Landroidx/compose/ui/graphics/vector/DrawCache;->cacheScope:Ljava/lang/Object;

    .line 1548
    .line 1549
    sput-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->cached:Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 1550
    .line 1551
    :goto_21
    return-object v0

    .line 1552
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1557
    .line 1558
    const/4 v9, 0x1

    .line 1559
    if-eqz v1, :cond_3e

    .line 1560
    .line 1561
    if-ne v1, v9, :cond_3d

    .line 1562
    .line 1563
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v0, p1

    .line 1567
    .line 1568
    goto :goto_22

    .line 1569
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1570
    .line 1571
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    throw v0

    .line 1575
    :cond_3e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 1581
    .line 1582
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1583
    .line 1584
    invoke-virtual {v1, v5}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    if-ne v1, v0, :cond_3f

    .line 1589
    .line 1590
    goto :goto_22

    .line 1591
    :cond_3f
    move-object v0, v1

    .line 1592
    :goto_22
    return-object v0

    .line 1593
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1598
    .line 1599
    if-eqz v1, :cond_41

    .line 1600
    .line 1601
    if-ne v1, v9, :cond_40

    .line 1602
    .line 1603
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_23

    .line 1607
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1608
    .line 1609
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    throw v0

    .line 1613
    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v1, Ljava/util/ArrayList;

    .line 1619
    .line 1620
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1621
    .line 1622
    invoke-static {v1, v5}, Lkotlinx/coroutines/AwaitKt;->joinAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    if-ne v1, v0, :cond_42

    .line 1627
    .line 1628
    goto :goto_24

    .line 1629
    :cond_42
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1630
    .line 1631
    :goto_24
    return-object v0

    .line 1632
    :pswitch_b
    move-object/from16 v18, v2

    .line 1633
    .line 1634
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v0, Lcom/openmusic/app/data/sources/ModuleSource;

    .line 1637
    .line 1638
    iget-object v1, v0, Lcom/openmusic/app/data/sources/ModuleSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1639
    .line 1640
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    iget v3, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1645
    .line 1646
    if-eqz v3, :cond_44

    .line 1647
    .line 1648
    const/4 v9, 0x1

    .line 1649
    if-ne v3, v9, :cond_43

    .line 1650
    .line 1651
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    move-object/from16 v0, p1

    .line 1655
    .line 1656
    check-cast v0, Lkotlin/Result;

    .line 1657
    .line 1658
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1662
    goto :goto_25

    .line 1663
    :catch_0
    move-exception v0

    .line 1664
    goto :goto_27

    .line 1665
    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1666
    .line 1667
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    throw v0

    .line 1671
    :cond_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getBaseUrl()Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3

    .line 1678
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v3

    .line 1682
    if-eqz v3, :cond_45

    .line 1683
    .line 1684
    new-instance v2, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;

    .line 1685
    .line 1686
    const-string v0, "A module index URL is required"

    .line 1687
    .line 1688
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;-><init>(Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    goto/16 :goto_28

    .line 1692
    .line 1693
    :cond_45
    :try_start_2
    iget-object v0, v0, Lcom/openmusic/app/data/sources/ModuleSource;->manager:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 1694
    .line 1695
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getBaseUrl()Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    const/4 v9, 0x1

    .line 1700
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1701
    .line 1702
    invoke-virtual {v0, v3, v5}, Lcom/openmusic/app/data/sources/module/ModuleManager;->fetchIndex-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    if-ne v0, v2, :cond_46

    .line 1707
    .line 1708
    goto :goto_28

    .line 1709
    :cond_46
    :goto_25
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1710
    .line 1711
    .line 1712
    check-cast v0, Ljava/util/List;

    .line 1713
    .line 1714
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v2

    .line 1718
    if-eqz v2, :cond_47

    .line 1719
    .line 1720
    new-instance v2, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;

    .line 1721
    .line 1722
    const-string v0, "The index answered but listed no modules \u2014 check the URL"

    .line 1723
    .line 1724
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;-><init>(Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_28

    .line 1728
    :cond_47
    new-instance v2, Lcom/openmusic/app/data/sources/SourceHealth$Ok;

    .line 1729
    .line 1730
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1731
    .line 1732
    .line 1733
    move-result v3

    .line 1734
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    const/4 v9, 0x1

    .line 1739
    if-ne v0, v9, :cond_48

    .line 1740
    .line 1741
    move-object/from16 v0, v18

    .line 1742
    .line 1743
    goto :goto_26

    .line 1744
    :cond_48
    const-string v0, "s"

    .line 1745
    .line 1746
    :goto_26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1747
    .line 1748
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1752
    .line 1753
    .line 1754
    const-string v3, " module"

    .line 1755
    .line 1756
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Ok;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1767
    .line 1768
    .line 1769
    goto :goto_28

    .line 1770
    :goto_27
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1771
    .line 1772
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v2

    .line 1780
    const-string v3, "module index fetch failed for "

    .line 1781
    .line 1782
    const-string v4, ": "

    .line 1783
    .line 1784
    invoke-static {v3, v1, v4, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v8

    .line 1788
    const/4 v10, 0x4

    .line 1789
    const/4 v11, 0x0

    .line 1790
    const-string v7, "BitChord"

    .line 1791
    .line 1792
    const/4 v9, 0x0

    .line 1793
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    new-instance v2, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;

    .line 1797
    .line 1798
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    if-nez v0, :cond_49

    .line 1803
    .line 1804
    const-string v0, "Could not reach the module index"

    .line 1805
    .line 1806
    :cond_49
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;-><init>(Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    :goto_28
    return-object v2

    .line 1810
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1815
    .line 1816
    if-eqz v1, :cond_4b

    .line 1817
    .line 1818
    const/4 v9, 0x1

    .line 1819
    if-ne v1, v9, :cond_4a

    .line 1820
    .line 1821
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    move-object/from16 v0, p1

    .line 1825
    .line 1826
    check-cast v0, Lkotlin/Result;

    .line 1827
    .line 1828
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    goto :goto_29

    .line 1833
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1834
    .line 1835
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    throw v0

    .line 1839
    :cond_4b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1843
    .line 1844
    iget-object v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v2, Lcom/openmusic/app/data/model/WatchTarget;

    .line 1847
    .line 1848
    const/4 v9, 0x1

    .line 1849
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1850
    .line 1851
    invoke-virtual {v1, v2, v5}, Lcom/openmusic/app/data/YtMusicRepository;->watchQueue-gIAlu-s(Lcom/openmusic/app/data/model/WatchTarget;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v1

    .line 1855
    if-ne v1, v0, :cond_4c

    .line 1856
    .line 1857
    goto :goto_2a

    .line 1858
    :cond_4c
    move-object v0, v1

    .line 1859
    :goto_29
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    :goto_2a
    return-object v0

    .line 1864
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1869
    .line 1870
    if-eqz v1, :cond_4e

    .line 1871
    .line 1872
    if-ne v1, v9, :cond_4d

    .line 1873
    .line 1874
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    move-object/from16 v0, p1

    .line 1878
    .line 1879
    check-cast v0, Lkotlin/Result;

    .line 1880
    .line 1881
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    goto :goto_2b

    .line 1886
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1887
    .line 1888
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    throw v0

    .line 1892
    :cond_4e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1896
    .line 1897
    iget-object v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v2, Lcom/openmusic/app/data/model/ArtistRef;

    .line 1900
    .line 1901
    iget-object v2, v2, Lcom/openmusic/app/data/model/ArtistRef;->browseId:Ljava/lang/String;

    .line 1902
    .line 1903
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    const/4 v9, 0x1

    .line 1907
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1908
    .line 1909
    invoke-virtual {v1, v2, v5}, Lcom/openmusic/app/data/YtMusicRepository;->artistLanding-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v1

    .line 1913
    if-ne v1, v0, :cond_50

    .line 1914
    .line 1915
    :cond_4f
    move-object v7, v0

    .line 1916
    goto :goto_2c

    .line 1917
    :cond_50
    move-object v0, v1

    .line 1918
    :goto_2b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v1

    .line 1922
    if-eqz v1, :cond_4f

    .line 1923
    .line 1924
    const/4 v7, 0x0

    .line 1925
    :goto_2c
    return-object v7

    .line 1926
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1931
    .line 1932
    const/4 v9, 0x1

    .line 1933
    if-eqz v1, :cond_52

    .line 1934
    .line 1935
    if-ne v1, v9, :cond_51

    .line 1936
    .line 1937
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1938
    .line 1939
    .line 1940
    goto :goto_2d

    .line 1941
    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1942
    .line 1943
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    throw v0

    .line 1947
    :cond_52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1948
    .line 1949
    .line 1950
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v1, Landroidx/media3/session/MediaController;

    .line 1953
    .line 1954
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1955
    .line 1956
    sget-object v2, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 1957
    .line 1958
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1959
    .line 1960
    const-string v3, "EMPTY"

    .line 1961
    .line 1962
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    const-string v3, "com.openmusic.app.action.QUEUE_CLEAR_WITH_UNDO"

    .line 1966
    .line 1967
    invoke-static {v1, v3, v2, v5}, Lcom/openmusic/app/playback/PlayerConnectionKt;->acknowledgedQueueEdit(Landroidx/media3/session/MediaController;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    if-ne v1, v0, :cond_53

    .line 1972
    .line 1973
    goto :goto_2e

    .line 1974
    :cond_53
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1975
    .line 1976
    :goto_2e
    return-object v0

    .line 1977
    :pswitch_f
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1978
    .line 1979
    check-cast v0, Lcoil3/compose/AsyncImagePainter;

    .line 1980
    .line 1981
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v1

    .line 1985
    iget v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1986
    .line 1987
    if-eqz v2, :cond_55

    .line 1988
    .line 1989
    const/4 v9, 0x1

    .line 1990
    if-ne v2, v9, :cond_54

    .line 1991
    .line 1992
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_2f

    .line 1996
    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1997
    .line 1998
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    throw v0

    .line 2002
    :cond_55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2003
    .line 2004
    .line 2005
    iget-object v2, v0, Lcoil3/compose/AsyncImagePainter;->restartSignal:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2006
    .line 2007
    new-instance v3, Lcom/openmusic/app/download/Downloads$cachedRoute$1;

    .line 2008
    .line 2009
    const/4 v4, 0x0

    .line 2010
    invoke-direct {v3, v4, v0}, Lcom/openmusic/app/download/Downloads$cachedRoute$1;-><init>(Lkotlin/coroutines/Continuation;Lcoil3/compose/AsyncImagePainter;)V

    .line 2011
    .line 2012
    .line 2013
    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v2

    .line 2017
    new-instance v3, Lcoil/RealImageLoader$execute$2$job$1;

    .line 2018
    .line 2019
    const/4 v14, 0x6

    .line 2020
    invoke-direct {v3, v0, v4, v14}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2021
    .line 2022
    .line 2023
    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->mapLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    new-instance v3, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;

    .line 2028
    .line 2029
    const/4 v9, 0x1

    .line 2030
    invoke-direct {v3, v0, v9}, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;-><init>(Landroidx/compose/ui/graphics/painter/Painter;I)V

    .line 2031
    .line 2032
    .line 2033
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2034
    .line 2035
    invoke-interface {v2, v3, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    if-ne v0, v1, :cond_56

    .line 2040
    .line 2041
    goto :goto_30

    .line 2042
    :cond_56
    :goto_2f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2043
    .line 2044
    :goto_30
    return-object v1

    .line 2045
    :pswitch_10
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2046
    .line 2047
    check-cast v0, Lcoil/compose/AsyncImagePainter;

    .line 2048
    .line 2049
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v1

    .line 2053
    iget v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2054
    .line 2055
    if-eqz v2, :cond_58

    .line 2056
    .line 2057
    const/4 v9, 0x1

    .line 2058
    if-ne v2, v9, :cond_57

    .line 2059
    .line 2060
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    goto :goto_31

    .line 2064
    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2065
    .line 2066
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    throw v0

    .line 2070
    :cond_58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2071
    .line 2072
    .line 2073
    new-instance v2, Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 2074
    .line 2075
    const/16 v4, 0x19

    .line 2076
    .line 2077
    invoke-direct {v2, v0, v4}, Landroidx/room/SharedSQLiteStatement$stmt$2;-><init>(Ljava/lang/Object;I)V

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v2

    .line 2084
    new-instance v4, Lcoil/RealImageLoader$execute$2$job$1;

    .line 2085
    .line 2086
    const/4 v6, 0x0

    .line 2087
    const/4 v15, 0x4

    .line 2088
    invoke-direct {v4, v0, v6, v15}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2089
    .line 2090
    .line 2091
    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/FlowKt;->mapLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v2

    .line 2095
    new-instance v4, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;

    .line 2096
    .line 2097
    invoke-direct {v4, v0, v3}, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;-><init>(Landroidx/compose/ui/graphics/painter/Painter;I)V

    .line 2098
    .line 2099
    .line 2100
    const/4 v9, 0x1

    .line 2101
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2102
    .line 2103
    invoke-interface {v2, v4, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    if-ne v0, v1, :cond_59

    .line 2108
    .line 2109
    goto :goto_32

    .line 2110
    :cond_59
    :goto_31
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2111
    .line 2112
    :goto_32
    return-object v1

    .line 2113
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2118
    .line 2119
    if-eqz v1, :cond_5b

    .line 2120
    .line 2121
    if-ne v1, v9, :cond_5a

    .line 2122
    .line 2123
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2124
    .line 2125
    .line 2126
    goto :goto_33

    .line 2127
    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2128
    .line 2129
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2130
    .line 2131
    .line 2132
    throw v0

    .line 2133
    :cond_5b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2134
    .line 2135
    .line 2136
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2137
    .line 2138
    check-cast v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;

    .line 2139
    .line 2140
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2141
    .line 2142
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/font/AsyncFontListLoader;->load(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v1

    .line 2146
    if-ne v1, v0, :cond_5c

    .line 2147
    .line 2148
    goto :goto_34

    .line 2149
    :cond_5c
    :goto_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2150
    .line 2151
    :goto_34
    return-object v0

    .line 2152
    :pswitch_12
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2153
    .line 2154
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 2155
    .line 2156
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v1

    .line 2160
    iget v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2161
    .line 2162
    if-eqz v2, :cond_5f

    .line 2163
    .line 2164
    const/4 v9, 0x1

    .line 2165
    if-eq v2, v9, :cond_5e

    .line 2166
    .line 2167
    if-ne v2, v6, :cond_5d

    .line 2168
    .line 2169
    goto :goto_35

    .line 2170
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2171
    .line 2172
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2173
    .line 2174
    .line 2175
    throw v0

    .line 2176
    :cond_5e
    :goto_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2177
    .line 2178
    .line 2179
    goto :goto_36

    .line 2180
    :cond_5f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2181
    .line 2182
    .line 2183
    iget-object v2, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->_pointerInputEventHandler:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2184
    .line 2185
    iput v6, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2186
    .line 2187
    invoke-interface {v2, v0, v5}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    if-ne v0, v1, :cond_60

    .line 2192
    .line 2193
    goto :goto_37

    .line 2194
    :cond_60
    :goto_36
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2195
    .line 2196
    :goto_37
    return-object v1

    .line 2197
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2202
    .line 2203
    const/4 v9, 0x1

    .line 2204
    if-eqz v1, :cond_62

    .line 2205
    .line 2206
    if-ne v1, v9, :cond_61

    .line 2207
    .line 2208
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2209
    .line 2210
    .line 2211
    goto :goto_38

    .line 2212
    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2213
    .line 2214
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2215
    .line 2216
    .line 2217
    throw v0

    .line 2218
    :cond_62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2219
    .line 2220
    .line 2221
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2222
    .line 2223
    check-cast v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 2224
    .line 2225
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2226
    .line 2227
    invoke-virtual {v1, v5}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v1

    .line 2231
    if-ne v1, v0, :cond_63

    .line 2232
    .line 2233
    goto :goto_39

    .line 2234
    :cond_63
    :goto_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2235
    .line 2236
    :goto_39
    return-object v0

    .line 2237
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2242
    .line 2243
    if-eqz v1, :cond_65

    .line 2244
    .line 2245
    if-ne v1, v9, :cond_64

    .line 2246
    .line 2247
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2248
    .line 2249
    .line 2250
    goto :goto_3a

    .line 2251
    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2252
    .line 2253
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    throw v0

    .line 2257
    :cond_65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2258
    .line 2259
    .line 2260
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2261
    .line 2262
    check-cast v1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 2263
    .line 2264
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2265
    .line 2266
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v1

    .line 2270
    if-ne v1, v0, :cond_66

    .line 2271
    .line 2272
    goto :goto_3b

    .line 2273
    :cond_66
    :goto_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2274
    .line 2275
    :goto_3b
    return-object v0

    .line 2276
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2281
    .line 2282
    if-eqz v1, :cond_68

    .line 2283
    .line 2284
    if-ne v1, v9, :cond_67

    .line 2285
    .line 2286
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2287
    .line 2288
    .line 2289
    goto :goto_3d

    .line 2290
    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2291
    .line 2292
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2293
    .line 2294
    .line 2295
    throw v0

    .line 2296
    :cond_68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2297
    .line 2298
    .line 2299
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2300
    .line 2301
    check-cast v1, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;

    .line 2302
    .line 2303
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2304
    .line 2305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2306
    .line 2307
    .line 2308
    new-instance v2, Landroidx/collection/MutableObjectList;

    .line 2309
    .line 2310
    invoke-direct {v2}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 2311
    .line 2312
    .line 2313
    iget-object v3, v1, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 2314
    .line 2315
    iget-object v3, v3, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->interactions:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2316
    .line 2317
    new-instance v4, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver$collectInteractionsForLinks$2;

    .line 2318
    .line 2319
    invoke-direct {v4, v2, v1}, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver$collectInteractionsForLinks$2;-><init>(Landroidx/collection/MutableObjectList;Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;)V

    .line 2320
    .line 2321
    .line 2322
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v1

    .line 2326
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v2

    .line 2330
    if-ne v1, v2, :cond_69

    .line 2331
    .line 2332
    goto :goto_3c

    .line 2333
    :cond_69
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2334
    .line 2335
    :goto_3c
    if-ne v1, v0, :cond_6a

    .line 2336
    .line 2337
    goto :goto_3e

    .line 2338
    :cond_6a
    :goto_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2339
    .line 2340
    :goto_3e
    return-object v0

    .line 2341
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2346
    .line 2347
    const/4 v9, 0x1

    .line 2348
    if-eqz v1, :cond_6c

    .line 2349
    .line 2350
    if-ne v1, v9, :cond_6b

    .line 2351
    .line 2352
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2353
    .line 2354
    .line 2355
    goto :goto_40

    .line 2356
    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2357
    .line 2358
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    throw v0

    .line 2362
    :cond_6c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2363
    .line 2364
    .line 2365
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2366
    .line 2367
    check-cast v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 2368
    .line 2369
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2370
    .line 2371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2372
    .line 2373
    .line 2374
    new-instance v2, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 2375
    .line 2376
    const/4 v4, 0x0

    .line 2377
    invoke-direct {v2, v1, v4, v6}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2378
    .line 2379
    .line 2380
    invoke-static {v2, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v1

    .line 2384
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v2

    .line 2388
    if-ne v1, v2, :cond_6d

    .line 2389
    .line 2390
    goto :goto_3f

    .line 2391
    :cond_6d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2392
    .line 2393
    :goto_3f
    if-ne v1, v0, :cond_6e

    .line 2394
    .line 2395
    goto :goto_41

    .line 2396
    :cond_6e
    :goto_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2397
    .line 2398
    :goto_41
    return-object v0

    .line 2399
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v7

    .line 2403
    iget v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2404
    .line 2405
    if-eqz v0, :cond_70

    .line 2406
    .line 2407
    const/4 v9, 0x1

    .line 2408
    if-ne v0, v9, :cond_6f

    .line 2409
    .line 2410
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2411
    .line 2412
    .line 2413
    goto :goto_42

    .line 2414
    :cond_6f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2415
    .line 2416
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2417
    .line 2418
    .line 2419
    throw v0

    .line 2420
    :cond_70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2421
    .line 2422
    .line 2423
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2424
    .line 2425
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;

    .line 2426
    .line 2427
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->_scrollDeltaBetweenPasses:Landroidx/compose/animation/core/AnimationState;

    .line 2428
    .line 2429
    const/4 v1, 0x0

    .line 2430
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v2

    .line 2434
    const/high16 v3, 0x3f000000    # 0.5f

    .line 2435
    .line 2436
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v3

    .line 2440
    const/high16 v4, 0x43c80000    # 400.0f

    .line 2441
    .line 2442
    const/4 v9, 0x1

    .line 2443
    invoke-static {v1, v4, v3, v9}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v1

    .line 2447
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2448
    .line 2449
    const/4 v3, 0x1

    .line 2450
    const/4 v4, 0x0

    .line 2451
    const/16 v6, 0x8

    .line 2452
    .line 2453
    move-object/from16 v33, v2

    .line 2454
    .line 2455
    move-object v2, v1

    .line 2456
    move-object/from16 v1, v33

    .line 2457
    .line 2458
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Float;Landroidx/compose/animation/core/FiniteAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v0

    .line 2462
    if-ne v0, v7, :cond_71

    .line 2463
    .line 2464
    goto :goto_43

    .line 2465
    :cond_71
    :goto_42
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2466
    .line 2467
    :goto_43
    return-object v7

    .line 2468
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2472
    .line 2473
    .line 2474
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2475
    .line 2476
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 2477
    .line 2478
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2479
    .line 2480
    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 2481
    .line 2482
    iget-object v4, v2, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2483
    .line 2484
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 2485
    .line 2486
    .line 2487
    move-result v4

    .line 2488
    if-ne v4, v1, :cond_73

    .line 2489
    .line 2490
    iget-object v4, v2, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2491
    .line 2492
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 2493
    .line 2494
    .line 2495
    move-result v4

    .line 2496
    if-eqz v4, :cond_72

    .line 2497
    .line 2498
    goto :goto_44

    .line 2499
    :cond_72
    const/4 v6, 0x0

    .line 2500
    goto :goto_45

    .line 2501
    :cond_73
    :goto_44
    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2502
    .line 2503
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->releaseAnimations()V

    .line 2504
    .line 2505
    .line 2506
    const/4 v6, 0x0

    .line 2507
    iput-object v6, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyIndexMap:Lcom/google/common/base/Splitter;

    .line 2508
    .line 2509
    const/4 v7, -0x1

    .line 2510
    iput v7, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->firstVisibleIndex:I

    .line 2511
    .line 2512
    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->prefetchStrategy:Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;

    .line 2513
    .line 2514
    :goto_45
    invoke-virtual {v2, v1, v3}, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->update(II)V

    .line 2515
    .line 2516
    .line 2517
    iput-object v6, v2, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->lastKnownFirstItemKey:Ljava/lang/Object;

    .line 2518
    .line 2519
    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->remeasurement:Landroidx/compose/ui/layout/Remeasurement;

    .line 2520
    .line 2521
    if-eqz v0, :cond_74

    .line 2522
    .line 2523
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 2524
    .line 2525
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->forceRemeasure()V

    .line 2526
    .line 2527
    .line 2528
    :cond_74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2529
    .line 2530
    return-object v0

    .line 2531
    :pswitch_19
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2532
    .line 2533
    check-cast v0, Landroidx/compose/foundation/MagnifierNode;

    .line 2534
    .line 2535
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v1

    .line 2539
    iget v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2540
    .line 2541
    if-eqz v2, :cond_77

    .line 2542
    .line 2543
    const/4 v9, 0x1

    .line 2544
    if-eq v2, v9, :cond_76

    .line 2545
    .line 2546
    if-ne v2, v6, :cond_75

    .line 2547
    .line 2548
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2549
    .line 2550
    .line 2551
    goto :goto_49

    .line 2552
    :cond_75
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2553
    .line 2554
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2555
    .line 2556
    .line 2557
    throw v0

    .line 2558
    :cond_76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2559
    .line 2560
    .line 2561
    goto :goto_47

    .line 2562
    :cond_77
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2563
    .line 2564
    .line 2565
    :cond_78
    :goto_46
    iget-object v2, v0, Landroidx/compose/foundation/MagnifierNode;->drawSignalChannel:Lkotlinx/coroutines/channels/Channel;

    .line 2566
    .line 2567
    if-eqz v2, :cond_79

    .line 2568
    .line 2569
    const/4 v9, 0x1

    .line 2570
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2571
    .line 2572
    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v2

    .line 2576
    if-ne v2, v1, :cond_79

    .line 2577
    .line 2578
    goto :goto_48

    .line 2579
    :cond_79
    :goto_47
    iget-object v2, v0, Landroidx/compose/foundation/MagnifierNode;->magnifier:Landroidx/compose/foundation/PlatformMagnifier;

    .line 2580
    .line 2581
    if-eqz v2, :cond_78

    .line 2582
    .line 2583
    new-instance v2, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;

    .line 2584
    .line 2585
    const/16 v3, 0x16

    .line 2586
    .line 2587
    invoke-direct {v2, v3}, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 2588
    .line 2589
    .line 2590
    iput v6, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2591
    .line 2592
    invoke-static {v2, v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameMillis(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v2

    .line 2596
    if-ne v2, v1, :cond_7a

    .line 2597
    .line 2598
    :goto_48
    return-object v1

    .line 2599
    :cond_7a
    :goto_49
    iget-object v2, v0, Landroidx/compose/foundation/MagnifierNode;->magnifier:Landroidx/compose/foundation/PlatformMagnifier;

    .line 2600
    .line 2601
    if-eqz v2, :cond_78

    .line 2602
    .line 2603
    check-cast v2, Landroidx/compose/foundation/PlatformMagnifierFactoryApi28Impl$PlatformMagnifierImpl;

    .line 2604
    .line 2605
    invoke-virtual {v2}, Landroidx/compose/foundation/PlatformMagnifierFactoryApi28Impl$PlatformMagnifierImpl;->updateContent()V

    .line 2606
    .line 2607
    .line 2608
    goto :goto_46

    .line 2609
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v0

    .line 2613
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2614
    .line 2615
    const/4 v9, 0x1

    .line 2616
    if-eqz v1, :cond_7c

    .line 2617
    .line 2618
    if-ne v1, v9, :cond_7b

    .line 2619
    .line 2620
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2621
    .line 2622
    .line 2623
    goto :goto_4a

    .line 2624
    :cond_7b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2625
    .line 2626
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2627
    .line 2628
    .line 2629
    throw v0

    .line 2630
    :cond_7c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2631
    .line 2632
    .line 2633
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2634
    .line 2635
    check-cast v1, Landroidx/compose/foundation/FocusableNode;

    .line 2636
    .line 2637
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2638
    .line 2639
    const/4 v4, 0x0

    .line 2640
    invoke-static {v1, v4, v5}, Lorg/slf4j/helpers/Util;->bringIntoView(Landroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v1

    .line 2644
    if-ne v1, v0, :cond_7d

    .line 2645
    .line 2646
    goto :goto_4b

    .line 2647
    :cond_7d
    :goto_4a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2648
    .line 2649
    :goto_4b
    return-object v0

    .line 2650
    :pswitch_1b
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2651
    .line 2652
    check-cast v0, Landroidx/compose/foundation/CombinedClickableNode;

    .line 2653
    .line 2654
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v1

    .line 2658
    iget v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2659
    .line 2660
    const/4 v9, 0x1

    .line 2661
    if-eqz v2, :cond_7f

    .line 2662
    .line 2663
    if-ne v2, v9, :cond_7e

    .line 2664
    .line 2665
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2666
    .line 2667
    .line 2668
    goto :goto_4c

    .line 2669
    :cond_7e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2670
    .line 2671
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2672
    .line 2673
    .line 2674
    throw v0

    .line 2675
    :cond_7f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2676
    .line 2677
    .line 2678
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2679
    .line 2680
    invoke-static {v0, v2}, Landroidx/compose/ui/node/HitTestResultKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v2

    .line 2684
    check-cast v2, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 2685
    .line 2686
    invoke-interface {v2}, Landroidx/compose/ui/platform/ViewConfiguration;->getLongPressTimeoutMillis()J

    .line 2687
    .line 2688
    .line 2689
    move-result-wide v2

    .line 2690
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2691
    .line 2692
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v2

    .line 2696
    if-ne v2, v1, :cond_80

    .line 2697
    .line 2698
    goto :goto_4d

    .line 2699
    :cond_80
    :goto_4c
    iget-object v0, v0, Landroidx/compose/foundation/CombinedClickableNode;->onLongClick:Lkotlin/jvm/functions/Function0;

    .line 2700
    .line 2701
    if-eqz v0, :cond_81

    .line 2702
    .line 2703
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2704
    .line 2705
    .line 2706
    :cond_81
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2707
    .line 2708
    :goto_4d
    return-object v1

    .line 2709
    :pswitch_1c
    move-object v4, v7

    .line 2710
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2711
    .line 2712
    check-cast v0, Ljava/io/OutputStream;

    .line 2713
    .line 2714
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v1

    .line 2718
    iget v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2719
    .line 2720
    const/4 v9, 0x1

    .line 2721
    if-eqz v2, :cond_83

    .line 2722
    .line 2723
    if-ne v2, v9, :cond_82

    .line 2724
    .line 2725
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2726
    .line 2727
    .line 2728
    move-object/from16 v2, p1

    .line 2729
    .line 2730
    goto :goto_4e

    .line 2731
    :cond_82
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2732
    .line 2733
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2734
    .line 2735
    .line 2736
    throw v0

    .line 2737
    :cond_83
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2738
    .line 2739
    .line 2740
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 2741
    .line 2742
    iput v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2743
    .line 2744
    invoke-virtual {v2, v5}, Lcom/openmusic/app/data/stats/ListeningStats;->exportAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v2

    .line 2748
    if-ne v2, v1, :cond_84

    .line 2749
    .line 2750
    goto/16 :goto_51

    .line 2751
    .line 2752
    :cond_84
    :goto_4e
    move-object v12, v2

    .line 2753
    check-cast v12, Ljava/util/List;

    .line 2754
    .line 2755
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v1

    .line 2759
    invoke-virtual {v1}, Ljava/time/Instant;->toString()Ljava/lang/String;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v10

    .line 2763
    const-string/jumbo v1, "toString(...)"

    .line 2764
    .line 2765
    .line 2766
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2767
    .line 2768
    .line 2769
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2770
    .line 2771
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->exportPrefs()Ljava/util/Map;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v1

    .line 2775
    new-instance v2, Ljava/util/ArrayList;

    .line 2776
    .line 2777
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2778
    .line 2779
    .line 2780
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v1

    .line 2784
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v1

    .line 2788
    :cond_85
    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2789
    .line 2790
    .line 2791
    move-result v3

    .line 2792
    if-eqz v3, :cond_87

    .line 2793
    .line 2794
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v3

    .line 2798
    check-cast v3, Ljava/util/Map$Entry;

    .line 2799
    .line 2800
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v6

    .line 2804
    check-cast v6, Ljava/lang/String;

    .line 2805
    .line 2806
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v3

    .line 2810
    sget-object v7, Lcom/openmusic/app/data/stats/Backup$PrefValue;->Companion:Lcom/openmusic/app/data/stats/Backup$PrefValue$Companion;

    .line 2811
    .line 2812
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2813
    .line 2814
    .line 2815
    invoke-static {v3}, Lcom/openmusic/app/data/stats/Backup$PrefValue$Companion;->of(Ljava/lang/Object;)Lcom/openmusic/app/data/stats/Backup$PrefValue;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v3

    .line 2819
    if-eqz v3, :cond_86

    .line 2820
    .line 2821
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v3

    .line 2825
    goto :goto_50

    .line 2826
    :cond_86
    move-object v3, v4

    .line 2827
    :goto_50
    if-eqz v3, :cond_85

    .line 2828
    .line 2829
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2830
    .line 2831
    .line 2832
    goto :goto_4f

    .line 2833
    :cond_87
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v11

    .line 2837
    new-instance v6, Lcom/openmusic/app/data/stats/Backup$BackupFile;

    .line 2838
    .line 2839
    const/4 v7, 0x0

    .line 2840
    const/4 v8, 0x0

    .line 2841
    const-string v9, "0.0.2"

    .line 2842
    .line 2843
    const/4 v13, 0x3

    .line 2844
    const/4 v14, 0x0

    .line 2845
    invoke-direct/range {v6 .. v14}, Lcom/openmusic/app/data/stats/Backup$BackupFile;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2846
    .line 2847
    .line 2848
    sget-object v1, Lcom/openmusic/app/data/stats/Backup;->json:Lkotlinx/serialization/json/Json;

    .line 2849
    .line 2850
    sget-object v2, Lcom/openmusic/app/data/stats/Backup$BackupFile;->Companion:Lcom/openmusic/app/data/stats/Backup$BackupFile$Companion;

    .line 2851
    .line 2852
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/Backup$BackupFile$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v2

    .line 2856
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 2857
    .line 2858
    invoke-static {v1, v2, v6, v0}, Lkotlinx/serialization/json/JvmStreamsKt;->encodeToStream(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;Ljava/io/OutputStream;)V

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 2862
    .line 2863
    .line 2864
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 2865
    .line 2866
    .line 2867
    move-result v0

    .line 2868
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v1

    .line 2872
    :goto_51
    return-object v1

    .line 2873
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
