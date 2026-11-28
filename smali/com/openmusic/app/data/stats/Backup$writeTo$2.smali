.class public final Lcom/openmusic/app/data/stats/Backup$writeTo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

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
    check-cast v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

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
    check-cast v0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;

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
    check-cast v0, Landroid/net/Uri;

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
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoRestoreBatch;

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
    check-cast v0, Lcom/openmusic/app/playback/ContinuationRequest;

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
    check-cast v0, Ljava/util/Set;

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
    check-cast v0, Lcom/openmusic/app/playback/DirectSourceGate$Lookup;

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
    check-cast v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;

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
    check-cast v0, Lkotlinx/coroutines/Job;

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
    check-cast v0, Lcom/openmusic/app/data/stats/ReplayPeriod;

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
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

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
    check-cast v0, Ljava/util/ArrayList;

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
    check-cast v0, Lcom/openmusic/app/data/sources/ModuleSource;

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
    check-cast v0, Lcom/openmusic/app/data/model/WatchTarget;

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
    check-cast v0, Lcom/openmusic/app/data/model/ArtistRef;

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
    check-cast v0, Landroidx/media3/session/MediaController;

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
    check-cast v0, Lcoil3/compose/AsyncImagePainter;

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
    .locals 33

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v8, 0x1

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
    if-ne v1, v8, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 42
    .line 43
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;

    .line 44
    .line 45
    const/16 v3, 0xd

    .line 46
    .line 47
    invoke-direct {v2, v1, v3}, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$2;

    .line 55
    .line 56
    invoke-direct {v2, v4, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 60
    .line 61
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_1
    return-object v0

    .line 71
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    if-ne v1, v8, :cond_3

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v0, p1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 99
    .line 100
    new-instance v2, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 101
    .line 102
    const/16 v3, 0xf

    .line 103
    .line 104
    invoke-direct {v2, v1, v3}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;

    .line 112
    .line 113
    invoke-direct {v2, v4, v6, v4}, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 114
    .line 115
    .line 116
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 117
    .line 118
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v0, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object v0, v1

    .line 126
    :goto_2
    return-object v0

    .line 127
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 132
    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    if-eq v1, v8, :cond_6

    .line 136
    .line 137
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->telemetry:Lkotlinx/coroutines/flow/StateFlow;

    .line 155
    .line 156
    sget-object v2, Lcom/openmusic/app/playback/audio/LosslessOutput$init$1$1;->INSTANCE:Lcom/openmusic/app/playback/audio/LosslessOutput$init$1$1;

    .line 157
    .line 158
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 159
    .line 160
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v0, :cond_8

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_8
    :goto_3
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 168
    .line 169
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 178
    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    if-ne v1, v8, :cond_9

    .line 182
    .line 183
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 197
    .line 198
    const-wide/16 v1, 0x15e

    .line 199
    .line 200
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-ne v1, v0, :cond_b

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_b
    :goto_4
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 208
    .line 209
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Landroid/net/Uri;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/openmusic/app/playback/AudioCache;->discardRendition(Landroid/net/Uri;)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    :goto_5
    return-object v0

    .line 219
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 224
    .line 225
    if-eqz v1, :cond_d

    .line 226
    .line 227
    if-ne v1, v8, :cond_c

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoRestoreBatch;

    .line 245
    .line 246
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoRestoreBatch;->settled:Lkotlinx/coroutines/CompletableDeferred;

    .line 247
    .line 248
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 249
    .line 250
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-ne v1, v0, :cond_e

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_e
    :goto_6
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_7
    return-object v0

    .line 262
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 267
    .line 268
    if-eqz v1, :cond_10

    .line 269
    .line 270
    if-ne v1, v8, :cond_f

    .line 271
    .line 272
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v0, p1

    .line 276
    .line 277
    check-cast v0, Lkotlin/Result;

    .line 278
    .line 279
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    goto :goto_8

    .line 284
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 294
    .line 295
    iget-object v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v2, Lcom/openmusic/app/playback/ContinuationRequest;

    .line 298
    .line 299
    iget-object v2, v2, Lcom/openmusic/app/playback/ContinuationRequest;->continuationToken:Ljava/lang/String;

    .line 300
    .line 301
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 302
    .line 303
    invoke-virtual {v1, v2, v5}, Lcom/openmusic/app/data/YtMusicRepository;->moreSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-ne v1, v0, :cond_12

    .line 308
    .line 309
    :cond_11
    move-object v6, v0

    .line 310
    goto :goto_9

    .line 311
    :cond_12
    move-object v0, v1

    .line 312
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_11

    .line 317
    .line 318
    :goto_9
    return-object v6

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
    if-eqz v1, :cond_14

    .line 326
    .line 327
    if-ne v1, v8, :cond_13

    .line 328
    .line 329
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v0, p1

    .line 333
    .line 334
    check-cast v0, Lkotlin/Result;

    .line 335
    .line 336
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    goto :goto_a

    .line 341
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 342
    .line 343
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 351
    .line 352
    iget-object v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Ljava/util/Set;

    .line 355
    .line 356
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 357
    .line 358
    invoke-virtual {v1, v2, v5}, Lcom/openmusic/app/data/YtMusicRepository;->quickPicks-gIAlu-s(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-ne v1, v0, :cond_16

    .line 363
    .line 364
    :cond_15
    move-object v6, v0

    .line 365
    goto :goto_b

    .line 366
    :cond_16
    move-object v0, v1

    .line 367
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_15

    .line 372
    .line 373
    :goto_b
    return-object v6

    .line 374
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 379
    .line 380
    if-eqz v1, :cond_18

    .line 381
    .line 382
    if-ne v1, v8, :cond_17

    .line 383
    .line 384
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v0, p1

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Lcom/openmusic/app/playback/DirectSourceGate$Lookup;

    .line 402
    .line 403
    iget-object v1, v1, Lcom/openmusic/app/playback/DirectSourceGate$Lookup;->work:Lkotlinx/coroutines/Deferred;

    .line 404
    .line 405
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 406
    .line 407
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-ne v1, v0, :cond_19

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_19
    move-object v0, v1

    .line 415
    :goto_c
    return-object v0

    .line 416
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 421
    .line 422
    if-eqz v1, :cond_1b

    .line 423
    .line 424
    if-ne v1, v8, :cond_1a

    .line 425
    .line 426
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 431
    .line 432
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 440
    .line 441
    const-wide/16 v1, 0x5dc

    .line 442
    .line 443
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    if-ne v1, v0, :cond_1c

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_1c
    :goto_d
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->close()V

    .line 455
    .line 456
    .line 457
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    :goto_e
    return-object v0

    .line 460
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 465
    .line 466
    if-eqz v1, :cond_1e

    .line 467
    .line 468
    if-ne v1, v8, :cond_1d

    .line 469
    .line 470
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 475
    .line 476
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 484
    .line 485
    const-wide/32 v1, 0xea60

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-ne v1, v0, :cond_1f

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_1f
    :goto_f
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 498
    .line 499
    invoke-static {v0, v6, v8, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lcom/openmusic/app/data/stats/PlaylistGenres;->access$save()V

    .line 503
    .line 504
    .line 505
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 506
    .line 507
    :goto_10
    return-object v0

    .line 508
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iget v9, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 513
    .line 514
    if-eqz v9, :cond_21

    .line 515
    .line 516
    if-ne v9, v8, :cond_20

    .line 517
    .line 518
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_11

    .line 522
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 523
    .line 524
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    sget-object v7, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 532
    .line 533
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 534
    .line 535
    invoke-static {v5}, Lcom/openmusic/app/data/stats/ListeningStats;->flushAndAwait(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    if-ne v7, v0, :cond_22

    .line 540
    .line 541
    goto/16 :goto_23

    .line 542
    .line 543
    :cond_22
    :goto_11
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    sget-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->revision:Lkotlinx/coroutines/flow/StateFlow;

    .line 548
    .line 549
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/lang/Number;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->cached:Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 560
    .line 561
    if-eqz v0, :cond_24

    .line 562
    .line 563
    iget-object v10, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v10, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 566
    .line 567
    iget-object v11, v0, Landroidx/compose/ui/graphics/vector/DrawCache;->mCachedImage:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v11, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 570
    .line 571
    if-ne v11, v10, :cond_23

    .line 572
    .line 573
    iget-wide v10, v0, Landroidx/compose/ui/graphics/vector/DrawCache;->size:J

    .line 574
    .line 575
    sget-wide v12, Lcom/openmusic/app/data/stats/ListeningStats;->version:J

    .line 576
    .line 577
    cmp-long v10, v10, v12

    .line 578
    .line 579
    if-nez v10, :cond_23

    .line 580
    .line 581
    iget v10, v0, Landroidx/compose/ui/graphics/vector/DrawCache;->config:I

    .line 582
    .line 583
    if-ne v10, v9, :cond_23

    .line 584
    .line 585
    iget-object v10, v0, Landroidx/compose/ui/graphics/vector/DrawCache;->cachedCanvas:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v10, Ljava/time/LocalDate;

    .line 588
    .line 589
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    if-eqz v10, :cond_23

    .line 594
    .line 595
    goto :goto_12

    .line 596
    :cond_23
    move-object v0, v6

    .line 597
    :goto_12
    if-eqz v0, :cond_24

    .line 598
    .line 599
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/DrawCache;->cacheScope:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 602
    .line 603
    goto/16 :goto_23

    .line 604
    .line 605
    :cond_24
    new-instance v10, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;

    .line 606
    .line 607
    invoke-direct {v10}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;-><init>()V

    .line 608
    .line 609
    .line 610
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    sget-object v11, Lcom/openmusic/app/data/stats/ReplayPeriod;->THIS_WEEK:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 618
    .line 619
    const/4 v12, 0x3

    .line 620
    if-ne v0, v11, :cond_36

    .line 621
    .line 622
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 625
    .line 626
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v7}, Lcom/openmusic/app/data/stats/ReplayPeriod;->range(Ljava/time/LocalDate;)Lkotlin/Pair;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 637
    .line 638
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->allMonths()Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    new-instance v4, Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :cond_25
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    if-eqz v11, :cond_26

    .line 656
    .line 657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    move-object v13, v11

    .line 662
    check-cast v13, Ljava/time/YearMonth;

    .line 663
    .line 664
    invoke-virtual {v13, v8}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    invoke-virtual {v13}, Ljava/time/YearMonth;->atEndOfMonth()Ljava/time/LocalDate;

    .line 669
    .line 670
    .line 671
    move-result-object v13

    .line 672
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v15

    .line 676
    check-cast v15, Ljava/time/chrono/ChronoLocalDate;

    .line 677
    .line 678
    invoke-virtual {v13, v15}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    if-ltz v13, :cond_25

    .line 683
    .line 684
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v13

    .line 688
    check-cast v13, Ljava/time/chrono/ChronoLocalDate;

    .line 689
    .line 690
    invoke-virtual {v14, v13}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 691
    .line 692
    .line 693
    move-result v13

    .line 694
    if-gtz v13, :cond_25

    .line 695
    .line 696
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    goto :goto_13

    .line 700
    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    :cond_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_3f

    .line 709
    .line 710
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Ljava/time/YearMonth;

    .line 715
    .line 716
    invoke-static {v0}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend$monthBuckets(Ljava/time/YearMonth;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_27

    .line 729
    .line 730
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    move-object v13, v0

    .line 735
    check-cast v13, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 736
    .line 737
    const-string v0, "bucket"

    .line 738
    .line 739
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    const-string v14, "range"

    .line 743
    .line 744
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v13}, Lcom/openmusic/app/data/stats/StoredBucket;->getTracks()Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object v14

    .line 755
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v15

    .line 759
    if-eqz v15, :cond_28

    .line 760
    .line 761
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v15

    .line 765
    move-object/from16 v16, v15

    .line 766
    .line 767
    check-cast v16, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 768
    .line 769
    iget-object v15, v10, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->tracks:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v15, Ljava/util/HashMap;

    .line 772
    .line 773
    sget-object v17, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 774
    .line 775
    invoke-static/range {v16 .. v16}, Lcom/openmusic/app/data/stats/ListeningStats;->mergeKey$app_prodRelease(Lcom/openmusic/app/data/stats/TrackEntry;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    const/16 v30, 0x7ff

    .line 780
    .line 781
    const/16 v31, 0x0

    .line 782
    .line 783
    const/16 v17, 0x0

    .line 784
    .line 785
    const/16 v18, 0x0

    .line 786
    .line 787
    const/16 v19, 0x0

    .line 788
    .line 789
    const/16 v20, 0x0

    .line 790
    .line 791
    const/16 v21, 0x0

    .line 792
    .line 793
    const/16 v22, 0x0

    .line 794
    .line 795
    const/16 v23, 0x0

    .line 796
    .line 797
    const-wide/16 v24, 0x0

    .line 798
    .line 799
    const/16 v26, 0x0

    .line 800
    .line 801
    const-wide/16 v27, 0x0

    .line 802
    .line 803
    const/16 v29, 0x0

    .line 804
    .line 805
    invoke-static/range {v16 .. v31}, Lcom/openmusic/app/data/stats/TrackEntry;->copy$default(Lcom/openmusic/app/data/stats/TrackEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/TrackEntry;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    new-instance v6, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 810
    .line 811
    invoke-direct {v6, v12}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 812
    .line 813
    .line 814
    new-instance v12, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 815
    .line 816
    move-object/from16 v17, v1

    .line 817
    .line 818
    const/4 v1, 0x7

    .line 819
    invoke-direct {v12, v1, v6}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v15, v8, v2, v12}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-object/from16 v1, v17

    .line 826
    .line 827
    const/4 v6, 0x0

    .line 828
    const/4 v8, 0x1

    .line 829
    const/4 v12, 0x3

    .line 830
    goto :goto_15

    .line 831
    :cond_28
    move-object/from16 v17, v1

    .line 832
    .line 833
    invoke-virtual {v13}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtists()Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-eqz v2, :cond_2a

    .line 846
    .line 847
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    move-object/from16 v18, v2

    .line 852
    .line 853
    check-cast v18, Lcom/openmusic/app/data/stats/NameEntry;

    .line 854
    .line 855
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 856
    .line 857
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-static {v2}, Lcom/openmusic/app/data/stats/ListeningStats;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    if-nez v2, :cond_29

    .line 866
    .line 867
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    :cond_29
    move-object/from16 v19, v2

    .line 872
    .line 873
    const/16 v28, 0xfe

    .line 874
    .line 875
    const/16 v29, 0x0

    .line 876
    .line 877
    const/16 v20, 0x0

    .line 878
    .line 879
    const/16 v21, 0x0

    .line 880
    .line 881
    const/16 v22, 0x0

    .line 882
    .line 883
    const-wide/16 v23, 0x0

    .line 884
    .line 885
    const/16 v25, 0x0

    .line 886
    .line 887
    const/16 v26, 0x0

    .line 888
    .line 889
    const/16 v27, 0x0

    .line 890
    .line 891
    invoke-static/range {v18 .. v29}, Lcom/openmusic/app/data/stats/NameEntry;->copy$default(Lcom/openmusic/app/data/stats/NameEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/NameEntry;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    iget-object v6, v10, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artists:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v6, Ljava/util/HashMap;

    .line 898
    .line 899
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 904
    .line 905
    const-string v14, "ROOT"

    .line 906
    .line 907
    const-string/jumbo v15, "toLowerCase(...)"

    .line 908
    .line 909
    .line 910
    invoke-static {v12, v14, v8, v12, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    new-instance v12, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 915
    .line 916
    const/16 v14, 0x8

    .line 917
    .line 918
    invoke-direct {v12, v14}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 919
    .line 920
    .line 921
    new-instance v15, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 922
    .line 923
    invoke-direct {v15, v14, v12}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v6, v8, v2, v15}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    goto :goto_16

    .line 930
    :cond_2a
    invoke-virtual {v13}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbums()Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-eqz v2, :cond_2d

    .line 943
    .line 944
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    move-object/from16 v18, v2

    .line 949
    .line 950
    check-cast v18, Lcom/openmusic/app/data/stats/NameEntry;

    .line 951
    .line 952
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 953
    .line 954
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/data/stats/NameEntry;->getSub()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    if-nez v8, :cond_2b

    .line 967
    .line 968
    move-object v8, v3

    .line 969
    :cond_2b
    if-eqz v2, :cond_2c

    .line 970
    .line 971
    goto :goto_18

    .line 972
    :cond_2c
    invoke-static {v6, v8}, Lcom/openmusic/app/data/stats/ListeningStats;->albumKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    :goto_18
    iget-object v6, v10, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albums:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v6, Ljava/util/HashMap;

    .line 979
    .line 980
    const/16 v28, 0xff

    .line 981
    .line 982
    const/16 v29, 0x0

    .line 983
    .line 984
    const/16 v19, 0x0

    .line 985
    .line 986
    const/16 v20, 0x0

    .line 987
    .line 988
    const/16 v21, 0x0

    .line 989
    .line 990
    const/16 v22, 0x0

    .line 991
    .line 992
    const-wide/16 v23, 0x0

    .line 993
    .line 994
    const/16 v25, 0x0

    .line 995
    .line 996
    const/16 v26, 0x0

    .line 997
    .line 998
    const/16 v27, 0x0

    .line 999
    .line 1000
    invoke-static/range {v18 .. v29}, Lcom/openmusic/app/data/stats/NameEntry;->copy$default(Lcom/openmusic/app/data/stats/NameEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/NameEntry;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    new-instance v12, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 1005
    .line 1006
    const/16 v14, 0x9

    .line 1007
    .line 1008
    invoke-direct {v12, v14}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v15, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 1012
    .line 1013
    invoke-direct {v15, v14, v12}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v6, v2, v8, v15}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    goto :goto_17

    .line 1020
    :cond_2d
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v13}, Lcom/openmusic/app/data/stats/StoredBucket;->getTrackDays()Ljava/util/Map;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    const/4 v1, 0x5

    .line 1028
    if-eqz v0, :cond_2e

    .line 1029
    .line 1030
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    if-eqz v2, :cond_2e

    .line 1043
    .line 1044
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    check-cast v2, Ljava/util/Map$Entry;

    .line 1049
    .line 1050
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v6

    .line 1054
    check-cast v6, Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    check-cast v2, Lcom/openmusic/app/data/stats/DayStats;

    .line 1061
    .line 1062
    iget-object v8, v10, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->trackDays:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v8, Ljava/util/HashMap;

    .line 1065
    .line 1066
    new-instance v12, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 1067
    .line 1068
    invoke-direct {v12, v1}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v14, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 1072
    .line 1073
    const/4 v15, 0x4

    .line 1074
    invoke-direct {v14, v15, v12}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v8, v6, v2, v14}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    goto :goto_19

    .line 1081
    :cond_2e
    invoke-virtual {v13}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtistDays()Ljava/util/Map;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    const/4 v2, 0x6

    .line 1086
    if-eqz v0, :cond_2f

    .line 1087
    .line 1088
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    if-eqz v6, :cond_2f

    .line 1101
    .line 1102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    check-cast v6, Ljava/util/Map$Entry;

    .line 1107
    .line 1108
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    check-cast v8, Ljava/lang/String;

    .line 1113
    .line 1114
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v6

    .line 1118
    check-cast v6, Lcom/openmusic/app/data/stats/DayStats;

    .line 1119
    .line 1120
    iget-object v12, v10, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artistDays:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v12, Ljava/util/HashMap;

    .line 1123
    .line 1124
    new-instance v14, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 1125
    .line 1126
    invoke-direct {v14, v2}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v15, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 1130
    .line 1131
    invoke-direct {v15, v1, v14}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v12, v8, v6, v15}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    goto :goto_1a

    .line 1138
    :cond_2f
    invoke-virtual {v13}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbumDays()Ljava/util/Map;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    if-eqz v0, :cond_30

    .line 1143
    .line 1144
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    if-eqz v1, :cond_30

    .line 1157
    .line 1158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    check-cast v1, Ljava/util/Map$Entry;

    .line 1163
    .line 1164
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    check-cast v6, Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    check-cast v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 1175
    .line 1176
    iget-object v8, v10, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albumDays:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v8, Ljava/util/HashMap;

    .line 1179
    .line 1180
    new-instance v12, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 1181
    .line 1182
    const/4 v14, 0x7

    .line 1183
    invoke-direct {v12, v14}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v15, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 1187
    .line 1188
    invoke-direct {v15, v2, v12}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v8, v6, v1, v15}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    goto :goto_1b

    .line 1195
    :cond_30
    invoke-virtual {v13}, Lcom/openmusic/app/data/stats/StoredBucket;->getDays()Ljava/util/Map;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    :cond_31
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    if-eqz v0, :cond_35

    .line 1212
    .line 1213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Ljava/util/Map$Entry;

    .line 1218
    .line 1219
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    check-cast v2, Ljava/lang/Number;

    .line 1224
    .line 1225
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, Ljava/lang/Number;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v14

    .line 1239
    invoke-virtual {v13}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    const-string v6, "-%02d"

    .line 1244
    .line 1245
    invoke-static {v0, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    const-string v6, "format(...)"

    .line 1258
    .line 1259
    const/4 v8, 0x1

    .line 1260
    invoke-static {v2, v8, v0, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1265
    .line 1266
    invoke-static {v2}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1274
    goto :goto_1d

    .line 1275
    :catchall_0
    move-exception v0

    .line 1276
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1277
    .line 1278
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    :goto_1d
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v6

    .line 1290
    if-eqz v6, :cond_32

    .line 1291
    .line 1292
    const/4 v0, 0x0

    .line 1293
    :cond_32
    check-cast v0, Ljava/time/LocalDate;

    .line 1294
    .line 1295
    if-nez v0, :cond_33

    .line 1296
    .line 1297
    goto :goto_1c

    .line 1298
    :cond_33
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v6

    .line 1302
    check-cast v6, Ljava/time/chrono/ChronoLocalDate;

    .line 1303
    .line 1304
    invoke-virtual {v0, v6}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 1305
    .line 1306
    .line 1307
    move-result v6

    .line 1308
    if-ltz v6, :cond_31

    .line 1309
    .line 1310
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    check-cast v6, Ljava/time/chrono/ChronoLocalDate;

    .line 1315
    .line 1316
    invoke-virtual {v0, v6}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    if-gtz v0, :cond_31

    .line 1321
    .line 1322
    iget-object v0, v10, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->days:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v0, Ljava/util/HashMap;

    .line 1325
    .line 1326
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v6

    .line 1330
    check-cast v6, Ljava/lang/Long;

    .line 1331
    .line 1332
    if-eqz v6, :cond_34

    .line 1333
    .line 1334
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v18

    .line 1338
    goto :goto_1e

    .line 1339
    :cond_34
    const-wide/16 v18, 0x0

    .line 1340
    .line 1341
    :goto_1e
    add-long v18, v18, v14

    .line 1342
    .line 1343
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v6

    .line 1347
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    goto/16 :goto_1c

    .line 1351
    .line 1352
    :cond_35
    move-object/from16 v1, v17

    .line 1353
    .line 1354
    const/4 v6, 0x0

    .line 1355
    const/4 v8, 0x1

    .line 1356
    const/4 v12, 0x3

    .line 1357
    goto/16 :goto_14

    .line 1358
    .line 1359
    :cond_36
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 1360
    .line 1361
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->allMonths()Ljava/util/List;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    iget-object v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v2, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 1368
    .line 1369
    new-instance v3, Ljava/util/ArrayList;

    .line 1370
    .line 1371
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    :cond_37
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v6

    .line 1382
    if-eqz v6, :cond_3d

    .line 1383
    .line 1384
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v6

    .line 1388
    move-object v8, v6

    .line 1389
    check-cast v8, Ljava/time/YearMonth;

    .line 1390
    .line 1391
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    const-string v11, "month"

    .line 1398
    .line 1399
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    const-string/jumbo v11, "today"

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1409
    .line 1410
    .line 1411
    move-result v11

    .line 1412
    if-eqz v11, :cond_3c

    .line 1413
    .line 1414
    const/4 v12, 0x1

    .line 1415
    if-eq v11, v12, :cond_3b

    .line 1416
    .line 1417
    if-eq v11, v4, :cond_39

    .line 1418
    .line 1419
    const/4 v12, 0x3

    .line 1420
    if-ne v11, v12, :cond_38

    .line 1421
    .line 1422
    :goto_20
    const/4 v8, 0x1

    .line 1423
    goto :goto_21

    .line 1424
    :cond_38
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1425
    .line 1426
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    throw v0

    .line 1430
    :cond_39
    const/4 v12, 0x3

    .line 1431
    invoke-virtual {v8}, Ljava/time/YearMonth;->getYear()I

    .line 1432
    .line 1433
    .line 1434
    move-result v8

    .line 1435
    invoke-virtual {v7}, Ljava/time/LocalDate;->getYear()I

    .line 1436
    .line 1437
    .line 1438
    move-result v11

    .line 1439
    if-ne v8, v11, :cond_3a

    .line 1440
    .line 1441
    goto :goto_20

    .line 1442
    :cond_3a
    move v8, v1

    .line 1443
    goto :goto_21

    .line 1444
    :cond_3b
    const/4 v12, 0x3

    .line 1445
    invoke-static {v7}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v11

    .line 1449
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v8

    .line 1453
    goto :goto_21

    .line 1454
    :cond_3c
    const/4 v11, 0x1

    .line 1455
    const/4 v12, 0x3

    .line 1456
    invoke-virtual {v8, v11}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v13

    .line 1460
    invoke-virtual {v8}, Ljava/time/YearMonth;->atEndOfMonth()Ljava/time/LocalDate;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v8

    .line 1464
    const-string v11, "atEndOfMonth(...)"

    .line 1465
    .line 1466
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v13, v8}, Lkotlin/ranges/RangesKt;->rangeTo(Ljava/time/LocalDate;Ljava/time/LocalDate;)Lkotlin/ranges/ClosedRange;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v8

    .line 1473
    sget-object v11, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    .line 1474
    .line 1475
    invoke-virtual {v7, v11}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v11

    .line 1479
    invoke-interface {v8}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v13

    .line 1483
    check-cast v13, Ljava/time/chrono/ChronoLocalDate;

    .line 1484
    .line 1485
    invoke-virtual {v7, v13}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 1486
    .line 1487
    .line 1488
    move-result v13

    .line 1489
    if-ltz v13, :cond_3a

    .line 1490
    .line 1491
    invoke-interface {v8}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v8

    .line 1495
    check-cast v8, Ljava/time/chrono/ChronoLocalDate;

    .line 1496
    .line 1497
    invoke-virtual {v11, v8}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 1498
    .line 1499
    .line 1500
    move-result v8

    .line 1501
    if-gtz v8, :cond_3a

    .line 1502
    .line 1503
    goto :goto_20

    .line 1504
    :goto_21
    if-eqz v8, :cond_37

    .line 1505
    .line 1506
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    goto/16 :goto_1f

    .line 1510
    .line 1511
    :cond_3d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    :cond_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v1

    .line 1519
    if-eqz v1, :cond_3f

    .line 1520
    .line 1521
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    check-cast v1, Ljava/time/YearMonth;

    .line 1526
    .line 1527
    invoke-static {v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->invokeSuspend$monthBuckets(Ljava/time/YearMonth;)Ljava/util/List;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    if-eqz v2, :cond_3e

    .line 1540
    .line 1541
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    check-cast v2, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 1546
    .line 1547
    invoke-virtual {v10, v2}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->add(Lcom/openmusic/app/data/stats/StoredBucket;)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_22

    .line 1551
    :cond_3f
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v0, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 1554
    .line 1555
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v10, v0, v7}, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->toSummary(Lcom/openmusic/app/data/stats/ReplayPeriod;Ljava/time/LocalDate;)Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v1, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 1565
    .line 1566
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 1567
    .line 1568
    new-instance v2, Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 1569
    .line 1570
    sget-wide v3, Lcom/openmusic/app/data/stats/ListeningStats;->version:J

    .line 1571
    .line 1572
    const-string v6, "period"

    .line 1573
    .line 1574
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    const-string v6, "day"

    .line 1578
    .line 1579
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    const-string v6, "summary"

    .line 1583
    .line 1584
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1588
    .line 1589
    .line 1590
    iput-object v1, v2, Landroidx/compose/ui/graphics/vector/DrawCache;->mCachedImage:Ljava/lang/Object;

    .line 1591
    .line 1592
    iput-wide v3, v2, Landroidx/compose/ui/graphics/vector/DrawCache;->size:J

    .line 1593
    .line 1594
    iput v9, v2, Landroidx/compose/ui/graphics/vector/DrawCache;->config:I

    .line 1595
    .line 1596
    iput-object v7, v2, Landroidx/compose/ui/graphics/vector/DrawCache;->cachedCanvas:Ljava/lang/Object;

    .line 1597
    .line 1598
    iput-object v0, v2, Landroidx/compose/ui/graphics/vector/DrawCache;->cacheScope:Ljava/lang/Object;

    .line 1599
    .line 1600
    sput-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->cached:Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 1601
    .line 1602
    :goto_23
    return-object v0

    .line 1603
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1608
    .line 1609
    const/4 v8, 0x1

    .line 1610
    if-eqz v1, :cond_41

    .line 1611
    .line 1612
    if-ne v1, v8, :cond_40

    .line 1613
    .line 1614
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    move-object/from16 v0, p1

    .line 1618
    .line 1619
    goto :goto_24

    .line 1620
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1621
    .line 1622
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    throw v0

    .line 1626
    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 1632
    .line 1633
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1634
    .line 1635
    invoke-virtual {v1, v5}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    if-ne v1, v0, :cond_42

    .line 1640
    .line 1641
    goto :goto_24

    .line 1642
    :cond_42
    move-object v0, v1

    .line 1643
    :goto_24
    return-object v0

    .line 1644
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1649
    .line 1650
    if-eqz v1, :cond_44

    .line 1651
    .line 1652
    if-ne v1, v8, :cond_43

    .line 1653
    .line 1654
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_25

    .line 1658
    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1659
    .line 1660
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    throw v0

    .line 1664
    :cond_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v1, Ljava/util/ArrayList;

    .line 1670
    .line 1671
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1672
    .line 1673
    invoke-static {v1, v5}, Lkotlinx/coroutines/AwaitKt;->joinAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    if-ne v1, v0, :cond_45

    .line 1678
    .line 1679
    goto :goto_26

    .line 1680
    :cond_45
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1681
    .line 1682
    :goto_26
    return-object v0

    .line 1683
    :pswitch_c
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v0, Lcom/openmusic/app/data/sources/ModuleSource;

    .line 1686
    .line 1687
    iget-object v1, v0, Lcom/openmusic/app/data/sources/ModuleSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1688
    .line 1689
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    iget v4, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1694
    .line 1695
    if-eqz v4, :cond_47

    .line 1696
    .line 1697
    const/4 v8, 0x1

    .line 1698
    if-ne v4, v8, :cond_46

    .line 1699
    .line 1700
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    move-object/from16 v0, p1

    .line 1704
    .line 1705
    check-cast v0, Lkotlin/Result;

    .line 1706
    .line 1707
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1711
    goto :goto_27

    .line 1712
    :catch_0
    move-exception v0

    .line 1713
    goto :goto_29

    .line 1714
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1715
    .line 1716
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    throw v0

    .line 1720
    :cond_47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getBaseUrl()Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v4

    .line 1727
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v4

    .line 1731
    if-eqz v4, :cond_48

    .line 1732
    .line 1733
    new-instance v2, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;

    .line 1734
    .line 1735
    const-string v0, "A module index URL is required"

    .line 1736
    .line 1737
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;-><init>(Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    goto/16 :goto_2a

    .line 1741
    .line 1742
    :cond_48
    :try_start_2
    iget-object v0, v0, Lcom/openmusic/app/data/sources/ModuleSource;->manager:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 1743
    .line 1744
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getBaseUrl()Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v4

    .line 1748
    const/4 v8, 0x1

    .line 1749
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1750
    .line 1751
    invoke-virtual {v0, v4, v5}, Lcom/openmusic/app/data/sources/module/ModuleManager;->fetchIndex-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    if-ne v0, v2, :cond_49

    .line 1756
    .line 1757
    goto :goto_2a

    .line 1758
    :cond_49
    :goto_27
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    check-cast v0, Ljava/util/List;

    .line 1762
    .line 1763
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1764
    .line 1765
    .line 1766
    move-result v2

    .line 1767
    if-eqz v2, :cond_4a

    .line 1768
    .line 1769
    new-instance v2, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;

    .line 1770
    .line 1771
    const-string v0, "The index answered but listed no modules \u2014 check the URL"

    .line 1772
    .line 1773
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;-><init>(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_2a

    .line 1777
    :cond_4a
    new-instance v2, Lcom/openmusic/app/data/sources/SourceHealth$Ok;

    .line 1778
    .line 1779
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1780
    .line 1781
    .line 1782
    move-result v4

    .line 1783
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1784
    .line 1785
    .line 1786
    move-result v0

    .line 1787
    const/4 v8, 0x1

    .line 1788
    if-ne v0, v8, :cond_4b

    .line 1789
    .line 1790
    goto :goto_28

    .line 1791
    :cond_4b
    const-string v3, "s"

    .line 1792
    .line 1793
    :goto_28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    .line 1801
    const-string v4, " module"

    .line 1802
    .line 1803
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Ok;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1814
    .line 1815
    .line 1816
    goto :goto_2a

    .line 1817
    :goto_29
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1818
    .line 1819
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    const-string v3, "module index fetch failed for "

    .line 1828
    .line 1829
    const-string v4, ": "

    .line 1830
    .line 1831
    invoke-static {v3, v1, v4, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v8

    .line 1835
    const/4 v10, 0x4

    .line 1836
    const/4 v11, 0x0

    .line 1837
    const-string v7, "BitChord"

    .line 1838
    .line 1839
    const/4 v9, 0x0

    .line 1840
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    new-instance v2, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;

    .line 1844
    .line 1845
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    if-nez v0, :cond_4c

    .line 1850
    .line 1851
    const-string v0, "Could not reach the module index"

    .line 1852
    .line 1853
    :cond_4c
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;-><init>(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    :goto_2a
    return-object v2

    .line 1857
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1862
    .line 1863
    if-eqz v1, :cond_4e

    .line 1864
    .line 1865
    const/4 v8, 0x1

    .line 1866
    if-ne v1, v8, :cond_4d

    .line 1867
    .line 1868
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1869
    .line 1870
    .line 1871
    move-object/from16 v0, p1

    .line 1872
    .line 1873
    check-cast v0, Lkotlin/Result;

    .line 1874
    .line 1875
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    goto :goto_2b

    .line 1880
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1881
    .line 1882
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    throw v0

    .line 1886
    :cond_4e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1890
    .line 1891
    iget-object v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v2, Lcom/openmusic/app/data/model/WatchTarget;

    .line 1894
    .line 1895
    const/4 v8, 0x1

    .line 1896
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1897
    .line 1898
    invoke-virtual {v1, v2, v5}, Lcom/openmusic/app/data/YtMusicRepository;->watchQueue-gIAlu-s(Lcom/openmusic/app/data/model/WatchTarget;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v1

    .line 1902
    if-ne v1, v0, :cond_4f

    .line 1903
    .line 1904
    goto :goto_2c

    .line 1905
    :cond_4f
    move-object v0, v1

    .line 1906
    :goto_2b
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    :goto_2c
    return-object v0

    .line 1911
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1916
    .line 1917
    if-eqz v1, :cond_51

    .line 1918
    .line 1919
    if-ne v1, v8, :cond_50

    .line 1920
    .line 1921
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1922
    .line 1923
    .line 1924
    move-object/from16 v0, p1

    .line 1925
    .line 1926
    check-cast v0, Lkotlin/Result;

    .line 1927
    .line 1928
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    goto :goto_2d

    .line 1933
    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1934
    .line 1935
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    throw v0

    .line 1939
    :cond_51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1943
    .line 1944
    iget-object v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v2, Lcom/openmusic/app/data/model/ArtistRef;

    .line 1947
    .line 1948
    iget-object v2, v2, Lcom/openmusic/app/data/model/ArtistRef;->browseId:Ljava/lang/String;

    .line 1949
    .line 1950
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    const/4 v8, 0x1

    .line 1954
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1955
    .line 1956
    invoke-virtual {v1, v2, v5}, Lcom/openmusic/app/data/YtMusicRepository;->artistLanding-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v1

    .line 1960
    if-ne v1, v0, :cond_53

    .line 1961
    .line 1962
    :cond_52
    move-object v6, v0

    .line 1963
    goto :goto_2e

    .line 1964
    :cond_53
    move-object v0, v1

    .line 1965
    :goto_2d
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v1

    .line 1969
    if-eqz v1, :cond_52

    .line 1970
    .line 1971
    const/4 v6, 0x0

    .line 1972
    :goto_2e
    return-object v6

    .line 1973
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 1978
    .line 1979
    const/4 v8, 0x1

    .line 1980
    if-eqz v1, :cond_55

    .line 1981
    .line 1982
    if-ne v1, v8, :cond_54

    .line 1983
    .line 1984
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1985
    .line 1986
    .line 1987
    goto :goto_2f

    .line 1988
    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1989
    .line 1990
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    throw v0

    .line 1994
    :cond_55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 1998
    .line 1999
    check-cast v1, Landroidx/media3/session/MediaController;

    .line 2000
    .line 2001
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2002
    .line 2003
    sget-object v2, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 2004
    .line 2005
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2006
    .line 2007
    const-string v3, "EMPTY"

    .line 2008
    .line 2009
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    const-string v3, "com.openmusic.app.action.QUEUE_CLEAR_WITH_UNDO"

    .line 2013
    .line 2014
    invoke-static {v1, v3, v2, v5}, Lcom/openmusic/app/playback/PlayerConnectionKt;->acknowledgedQueueEdit(Landroidx/media3/session/MediaController;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v1

    .line 2018
    if-ne v1, v0, :cond_56

    .line 2019
    .line 2020
    goto :goto_30

    .line 2021
    :cond_56
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2022
    .line 2023
    :goto_30
    return-object v0

    .line 2024
    :pswitch_10
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2025
    .line 2026
    check-cast v0, Lcoil3/compose/AsyncImagePainter;

    .line 2027
    .line 2028
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    iget v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2033
    .line 2034
    if-eqz v2, :cond_58

    .line 2035
    .line 2036
    const/4 v8, 0x1

    .line 2037
    if-ne v2, v8, :cond_57

    .line 2038
    .line 2039
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_31

    .line 2043
    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2044
    .line 2045
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    throw v0

    .line 2049
    :cond_58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    iget-object v2, v0, Lcoil3/compose/AsyncImagePainter;->restartSignal:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2053
    .line 2054
    new-instance v3, Lcom/openmusic/app/download/Downloads$cachedRoute$1;

    .line 2055
    .line 2056
    const/4 v4, 0x0

    .line 2057
    invoke-direct {v3, v4, v0}, Lcom/openmusic/app/download/Downloads$cachedRoute$1;-><init>(Lkotlin/coroutines/Continuation;Lcoil3/compose/AsyncImagePainter;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v2

    .line 2064
    new-instance v3, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 2065
    .line 2066
    const/4 v15, 0x4

    .line 2067
    invoke-direct {v3, v0, v4, v15}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2068
    .line 2069
    .line 2070
    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->mapLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v2

    .line 2074
    new-instance v3, Lcoil3/compose/AsyncImagePainter$onRemembered$1$1$3;

    .line 2075
    .line 2076
    invoke-direct {v3, v0}, Lcoil3/compose/AsyncImagePainter$onRemembered$1$1$3;-><init>(Lcoil3/compose/AsyncImagePainter;)V

    .line 2077
    .line 2078
    .line 2079
    const/4 v8, 0x1

    .line 2080
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2081
    .line 2082
    invoke-interface {v2, v3, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    if-ne v0, v1, :cond_59

    .line 2087
    .line 2088
    goto :goto_32

    .line 2089
    :cond_59
    :goto_31
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2090
    .line 2091
    :goto_32
    return-object v1

    .line 2092
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2097
    .line 2098
    if-eqz v1, :cond_5b

    .line 2099
    .line 2100
    if-ne v1, v8, :cond_5a

    .line 2101
    .line 2102
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2103
    .line 2104
    .line 2105
    goto :goto_33

    .line 2106
    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2107
    .line 2108
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    throw v0

    .line 2112
    :cond_5b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2113
    .line 2114
    .line 2115
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2116
    .line 2117
    check-cast v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;

    .line 2118
    .line 2119
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2120
    .line 2121
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/font/AsyncFontListLoader;->load(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v1

    .line 2125
    if-ne v1, v0, :cond_5c

    .line 2126
    .line 2127
    goto :goto_34

    .line 2128
    :cond_5c
    :goto_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2129
    .line 2130
    :goto_34
    return-object v0

    .line 2131
    :pswitch_12
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 2134
    .line 2135
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v1

    .line 2139
    iget v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2140
    .line 2141
    if-eqz v2, :cond_5f

    .line 2142
    .line 2143
    const/4 v8, 0x1

    .line 2144
    if-eq v2, v8, :cond_5e

    .line 2145
    .line 2146
    if-ne v2, v4, :cond_5d

    .line 2147
    .line 2148
    goto :goto_35

    .line 2149
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2150
    .line 2151
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    throw v0

    .line 2155
    :cond_5e
    :goto_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    goto :goto_36

    .line 2159
    :cond_5f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2160
    .line 2161
    .line 2162
    iget-object v2, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->_pointerInputEventHandler:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2163
    .line 2164
    iput v4, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2165
    .line 2166
    invoke-interface {v2, v0, v5}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v0

    .line 2170
    if-ne v0, v1, :cond_60

    .line 2171
    .line 2172
    goto :goto_37

    .line 2173
    :cond_60
    :goto_36
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2174
    .line 2175
    :goto_37
    return-object v1

    .line 2176
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2181
    .line 2182
    const/4 v8, 0x1

    .line 2183
    if-eqz v1, :cond_62

    .line 2184
    .line 2185
    if-ne v1, v8, :cond_61

    .line 2186
    .line 2187
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2188
    .line 2189
    .line 2190
    goto :goto_38

    .line 2191
    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2192
    .line 2193
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2194
    .line 2195
    .line 2196
    throw v0

    .line 2197
    :cond_62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2198
    .line 2199
    .line 2200
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2201
    .line 2202
    check-cast v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 2203
    .line 2204
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2205
    .line 2206
    invoke-virtual {v1, v5}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    if-ne v1, v0, :cond_63

    .line 2211
    .line 2212
    goto :goto_39

    .line 2213
    :cond_63
    :goto_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2214
    .line 2215
    :goto_39
    return-object v0

    .line 2216
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2221
    .line 2222
    if-eqz v1, :cond_65

    .line 2223
    .line 2224
    if-ne v1, v8, :cond_64

    .line 2225
    .line 2226
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2227
    .line 2228
    .line 2229
    goto :goto_3a

    .line 2230
    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2231
    .line 2232
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2233
    .line 2234
    .line 2235
    throw v0

    .line 2236
    :cond_65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2237
    .line 2238
    .line 2239
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2240
    .line 2241
    check-cast v1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 2242
    .line 2243
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2244
    .line 2245
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v1

    .line 2249
    if-ne v1, v0, :cond_66

    .line 2250
    .line 2251
    goto :goto_3b

    .line 2252
    :cond_66
    :goto_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2253
    .line 2254
    :goto_3b
    return-object v0

    .line 2255
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2260
    .line 2261
    if-eqz v1, :cond_68

    .line 2262
    .line 2263
    if-ne v1, v8, :cond_67

    .line 2264
    .line 2265
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2266
    .line 2267
    .line 2268
    goto :goto_3d

    .line 2269
    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2270
    .line 2271
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    throw v0

    .line 2275
    :cond_68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2276
    .line 2277
    .line 2278
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2279
    .line 2280
    check-cast v1, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;

    .line 2281
    .line 2282
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2283
    .line 2284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2285
    .line 2286
    .line 2287
    new-instance v2, Landroidx/collection/MutableObjectList;

    .line 2288
    .line 2289
    invoke-direct {v2}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 2290
    .line 2291
    .line 2292
    iget-object v3, v1, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 2293
    .line 2294
    iget-object v3, v3, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->interactions:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2295
    .line 2296
    new-instance v4, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver$collectInteractionsForLinks$2;

    .line 2297
    .line 2298
    invoke-direct {v4, v2, v1}, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver$collectInteractionsForLinks$2;-><init>(Landroidx/collection/MutableObjectList;Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;)V

    .line 2299
    .line 2300
    .line 2301
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v1

    .line 2305
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v2

    .line 2309
    if-ne v1, v2, :cond_69

    .line 2310
    .line 2311
    goto :goto_3c

    .line 2312
    :cond_69
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2313
    .line 2314
    :goto_3c
    if-ne v1, v0, :cond_6a

    .line 2315
    .line 2316
    goto :goto_3e

    .line 2317
    :cond_6a
    :goto_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2318
    .line 2319
    :goto_3e
    return-object v0

    .line 2320
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v0

    .line 2324
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2325
    .line 2326
    const/4 v8, 0x1

    .line 2327
    if-eqz v1, :cond_6c

    .line 2328
    .line 2329
    if-ne v1, v8, :cond_6b

    .line 2330
    .line 2331
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2332
    .line 2333
    .line 2334
    goto :goto_40

    .line 2335
    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2336
    .line 2337
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    throw v0

    .line 2341
    :cond_6c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2342
    .line 2343
    .line 2344
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2345
    .line 2346
    check-cast v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 2347
    .line 2348
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2349
    .line 2350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2351
    .line 2352
    .line 2353
    new-instance v2, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 2354
    .line 2355
    const/4 v3, 0x0

    .line 2356
    invoke-direct {v2, v1, v3, v4}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2357
    .line 2358
    .line 2359
    invoke-static {v2, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v1

    .line 2363
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v2

    .line 2367
    if-ne v1, v2, :cond_6d

    .line 2368
    .line 2369
    goto :goto_3f

    .line 2370
    :cond_6d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2371
    .line 2372
    :goto_3f
    if-ne v1, v0, :cond_6e

    .line 2373
    .line 2374
    goto :goto_41

    .line 2375
    :cond_6e
    :goto_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2376
    .line 2377
    :goto_41
    return-object v0

    .line 2378
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v8

    .line 2382
    iget v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2383
    .line 2384
    if-eqz v0, :cond_70

    .line 2385
    .line 2386
    const/4 v11, 0x1

    .line 2387
    if-ne v0, v11, :cond_6f

    .line 2388
    .line 2389
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    goto :goto_42

    .line 2393
    :cond_6f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2394
    .line 2395
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2396
    .line 2397
    .line 2398
    throw v0

    .line 2399
    :cond_70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2400
    .line 2401
    .line 2402
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2403
    .line 2404
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;

    .line 2405
    .line 2406
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->_scrollDeltaBetweenPasses:Landroidx/compose/animation/core/AnimationState;

    .line 2407
    .line 2408
    const/4 v1, 0x0

    .line 2409
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v2

    .line 2413
    const/high16 v3, 0x3f000000    # 0.5f

    .line 2414
    .line 2415
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v3

    .line 2419
    const/high16 v4, 0x43c80000    # 400.0f

    .line 2420
    .line 2421
    const/4 v11, 0x1

    .line 2422
    invoke-static {v1, v4, v3, v11}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v1

    .line 2426
    iput v11, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2427
    .line 2428
    const/4 v3, 0x1

    .line 2429
    const/4 v4, 0x0

    .line 2430
    const/16 v6, 0x8

    .line 2431
    .line 2432
    move-object/from16 v32, v2

    .line 2433
    .line 2434
    move-object v2, v1

    .line 2435
    move-object/from16 v1, v32

    .line 2436
    .line 2437
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Float;Landroidx/compose/animation/core/FiniteAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0

    .line 2441
    if-ne v0, v8, :cond_71

    .line 2442
    .line 2443
    goto :goto_43

    .line 2444
    :cond_71
    :goto_42
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2445
    .line 2446
    :goto_43
    return-object v8

    .line 2447
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2448
    .line 2449
    .line 2450
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2451
    .line 2452
    .line 2453
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2454
    .line 2455
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 2456
    .line 2457
    iget v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2458
    .line 2459
    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 2460
    .line 2461
    iget-object v4, v3, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2462
    .line 2463
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 2464
    .line 2465
    .line 2466
    move-result v4

    .line 2467
    if-ne v4, v2, :cond_73

    .line 2468
    .line 2469
    iget-object v4, v3, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2470
    .line 2471
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 2472
    .line 2473
    .line 2474
    move-result v4

    .line 2475
    if-eqz v4, :cond_72

    .line 2476
    .line 2477
    goto :goto_44

    .line 2478
    :cond_72
    const/4 v6, 0x0

    .line 2479
    goto :goto_45

    .line 2480
    :cond_73
    :goto_44
    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2481
    .line 2482
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->releaseAnimations()V

    .line 2483
    .line 2484
    .line 2485
    const/4 v6, 0x0

    .line 2486
    iput-object v6, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyIndexMap:Lcom/google/common/base/Splitter;

    .line 2487
    .line 2488
    const/4 v7, -0x1

    .line 2489
    iput v7, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->firstVisibleIndex:I

    .line 2490
    .line 2491
    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->prefetchStrategy:Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;

    .line 2492
    .line 2493
    :goto_45
    invoke-virtual {v3, v2, v1}, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->update(II)V

    .line 2494
    .line 2495
    .line 2496
    iput-object v6, v3, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->lastKnownFirstItemKey:Ljava/lang/Object;

    .line 2497
    .line 2498
    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->remeasurement:Landroidx/compose/ui/layout/Remeasurement;

    .line 2499
    .line 2500
    if-eqz v0, :cond_74

    .line 2501
    .line 2502
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 2503
    .line 2504
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->forceRemeasure()V

    .line 2505
    .line 2506
    .line 2507
    :cond_74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2508
    .line 2509
    return-object v0

    .line 2510
    :pswitch_19
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2511
    .line 2512
    check-cast v0, Landroidx/compose/foundation/MagnifierNode;

    .line 2513
    .line 2514
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v1

    .line 2518
    iget v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2519
    .line 2520
    if-eqz v2, :cond_77

    .line 2521
    .line 2522
    const/4 v8, 0x1

    .line 2523
    if-eq v2, v8, :cond_76

    .line 2524
    .line 2525
    if-ne v2, v4, :cond_75

    .line 2526
    .line 2527
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2528
    .line 2529
    .line 2530
    goto :goto_49

    .line 2531
    :cond_75
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2532
    .line 2533
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2534
    .line 2535
    .line 2536
    throw v0

    .line 2537
    :cond_76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2538
    .line 2539
    .line 2540
    goto :goto_47

    .line 2541
    :cond_77
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2542
    .line 2543
    .line 2544
    :cond_78
    :goto_46
    iget-object v2, v0, Landroidx/compose/foundation/MagnifierNode;->drawSignalChannel:Lkotlinx/coroutines/channels/Channel;

    .line 2545
    .line 2546
    if-eqz v2, :cond_79

    .line 2547
    .line 2548
    const/4 v8, 0x1

    .line 2549
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2550
    .line 2551
    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v2

    .line 2555
    if-ne v2, v1, :cond_79

    .line 2556
    .line 2557
    goto :goto_48

    .line 2558
    :cond_79
    :goto_47
    iget-object v2, v0, Landroidx/compose/foundation/MagnifierNode;->magnifier:Landroidx/compose/foundation/PlatformMagnifier;

    .line 2559
    .line 2560
    if-eqz v2, :cond_78

    .line 2561
    .line 2562
    new-instance v2, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;

    .line 2563
    .line 2564
    const/16 v3, 0x16

    .line 2565
    .line 2566
    invoke-direct {v2, v3}, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 2567
    .line 2568
    .line 2569
    iput v4, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2570
    .line 2571
    invoke-static {v2, v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameMillis(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v2

    .line 2575
    if-ne v2, v1, :cond_7a

    .line 2576
    .line 2577
    :goto_48
    return-object v1

    .line 2578
    :cond_7a
    :goto_49
    iget-object v2, v0, Landroidx/compose/foundation/MagnifierNode;->magnifier:Landroidx/compose/foundation/PlatformMagnifier;

    .line 2579
    .line 2580
    if-eqz v2, :cond_78

    .line 2581
    .line 2582
    check-cast v2, Landroidx/compose/foundation/PlatformMagnifierFactoryApi28Impl$PlatformMagnifierImpl;

    .line 2583
    .line 2584
    invoke-virtual {v2}, Landroidx/compose/foundation/PlatformMagnifierFactoryApi28Impl$PlatformMagnifierImpl;->updateContent()V

    .line 2585
    .line 2586
    .line 2587
    goto :goto_46

    .line 2588
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v0

    .line 2592
    iget v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2593
    .line 2594
    const/4 v8, 0x1

    .line 2595
    if-eqz v1, :cond_7c

    .line 2596
    .line 2597
    if-ne v1, v8, :cond_7b

    .line 2598
    .line 2599
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2600
    .line 2601
    .line 2602
    goto :goto_4a

    .line 2603
    :cond_7b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2604
    .line 2605
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2606
    .line 2607
    .line 2608
    throw v0

    .line 2609
    :cond_7c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2610
    .line 2611
    .line 2612
    iget-object v1, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2613
    .line 2614
    check-cast v1, Landroidx/compose/foundation/FocusableNode;

    .line 2615
    .line 2616
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2617
    .line 2618
    const/4 v3, 0x0

    .line 2619
    invoke-static {v1, v3, v5}, Landroidx/tracing/Trace;->bringIntoView(Landroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v1

    .line 2623
    if-ne v1, v0, :cond_7d

    .line 2624
    .line 2625
    goto :goto_4b

    .line 2626
    :cond_7d
    :goto_4a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2627
    .line 2628
    :goto_4b
    return-object v0

    .line 2629
    :pswitch_1b
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2630
    .line 2631
    check-cast v0, Landroidx/compose/foundation/CombinedClickableNode;

    .line 2632
    .line 2633
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    iget v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2638
    .line 2639
    const/4 v8, 0x1

    .line 2640
    if-eqz v2, :cond_7f

    .line 2641
    .line 2642
    if-ne v2, v8, :cond_7e

    .line 2643
    .line 2644
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2645
    .line 2646
    .line 2647
    goto :goto_4c

    .line 2648
    :cond_7e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2649
    .line 2650
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2651
    .line 2652
    .line 2653
    throw v0

    .line 2654
    :cond_7f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2655
    .line 2656
    .line 2657
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2658
    .line 2659
    invoke-static {v0, v2}, Landroidx/compose/ui/node/HitTestResultKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v2

    .line 2663
    check-cast v2, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 2664
    .line 2665
    invoke-interface {v2}, Landroidx/compose/ui/platform/ViewConfiguration;->getLongPressTimeoutMillis()J

    .line 2666
    .line 2667
    .line 2668
    move-result-wide v2

    .line 2669
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2670
    .line 2671
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v2

    .line 2675
    if-ne v2, v1, :cond_80

    .line 2676
    .line 2677
    goto :goto_4d

    .line 2678
    :cond_80
    :goto_4c
    iget-object v0, v0, Landroidx/compose/foundation/CombinedClickableNode;->onLongClick:Lkotlin/jvm/functions/Function0;

    .line 2679
    .line 2680
    if-eqz v0, :cond_81

    .line 2681
    .line 2682
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2683
    .line 2684
    .line 2685
    :cond_81
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2686
    .line 2687
    :goto_4d
    return-object v1

    .line 2688
    :pswitch_1c
    move-object v3, v6

    .line 2689
    iget-object v0, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->$out:Ljava/lang/Object;

    .line 2690
    .line 2691
    check-cast v0, Ljava/io/OutputStream;

    .line 2692
    .line 2693
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v1

    .line 2697
    iget v2, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2698
    .line 2699
    const/4 v8, 0x1

    .line 2700
    if-eqz v2, :cond_83

    .line 2701
    .line 2702
    if-ne v2, v8, :cond_82

    .line 2703
    .line 2704
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2705
    .line 2706
    .line 2707
    move-object/from16 v2, p1

    .line 2708
    .line 2709
    goto :goto_4e

    .line 2710
    :cond_82
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2711
    .line 2712
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2713
    .line 2714
    .line 2715
    throw v0

    .line 2716
    :cond_83
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2717
    .line 2718
    .line 2719
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 2720
    .line 2721
    iput v8, v5, Lcom/openmusic/app/data/stats/Backup$writeTo$2;->label:I

    .line 2722
    .line 2723
    invoke-virtual {v2, v5}, Lcom/openmusic/app/data/stats/ListeningStats;->exportAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v2

    .line 2727
    if-ne v2, v1, :cond_84

    .line 2728
    .line 2729
    goto/16 :goto_51

    .line 2730
    .line 2731
    :cond_84
    :goto_4e
    move-object v12, v2

    .line 2732
    check-cast v12, Ljava/util/List;

    .line 2733
    .line 2734
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v1

    .line 2738
    invoke-virtual {v1}, Ljava/time/Instant;->toString()Ljava/lang/String;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v10

    .line 2742
    const-string/jumbo v1, "toString(...)"

    .line 2743
    .line 2744
    .line 2745
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2746
    .line 2747
    .line 2748
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2749
    .line 2750
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->exportPrefs()Ljava/util/Map;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v1

    .line 2754
    new-instance v2, Ljava/util/ArrayList;

    .line 2755
    .line 2756
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2757
    .line 2758
    .line 2759
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v1

    .line 2763
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v1

    .line 2767
    :cond_85
    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2768
    .line 2769
    .line 2770
    move-result v4

    .line 2771
    if-eqz v4, :cond_87

    .line 2772
    .line 2773
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v4

    .line 2777
    check-cast v4, Ljava/util/Map$Entry;

    .line 2778
    .line 2779
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v6

    .line 2783
    check-cast v6, Ljava/lang/String;

    .line 2784
    .line 2785
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v4

    .line 2789
    sget-object v7, Lcom/openmusic/app/data/stats/Backup$PrefValue;->Companion:Lcom/openmusic/app/data/stats/Backup$PrefValue$Companion;

    .line 2790
    .line 2791
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2792
    .line 2793
    .line 2794
    invoke-static {v4}, Lcom/openmusic/app/data/stats/Backup$PrefValue$Companion;->of(Ljava/lang/Object;)Lcom/openmusic/app/data/stats/Backup$PrefValue;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v4

    .line 2798
    if-eqz v4, :cond_86

    .line 2799
    .line 2800
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v4

    .line 2804
    goto :goto_50

    .line 2805
    :cond_86
    move-object v4, v3

    .line 2806
    :goto_50
    if-eqz v4, :cond_85

    .line 2807
    .line 2808
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2809
    .line 2810
    .line 2811
    goto :goto_4f

    .line 2812
    :cond_87
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v11

    .line 2816
    new-instance v6, Lcom/openmusic/app/data/stats/Backup$BackupFile;

    .line 2817
    .line 2818
    const/4 v7, 0x0

    .line 2819
    const/4 v8, 0x0

    .line 2820
    const-string v9, "0.0.1"

    .line 2821
    .line 2822
    const/4 v13, 0x3

    .line 2823
    const/4 v14, 0x0

    .line 2824
    invoke-direct/range {v6 .. v14}, Lcom/openmusic/app/data/stats/Backup$BackupFile;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2825
    .line 2826
    .line 2827
    sget-object v1, Lcom/openmusic/app/data/stats/Backup;->json:Lkotlinx/serialization/json/Json;

    .line 2828
    .line 2829
    sget-object v2, Lcom/openmusic/app/data/stats/Backup$BackupFile;->Companion:Lcom/openmusic/app/data/stats/Backup$BackupFile$Companion;

    .line 2830
    .line 2831
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/Backup$BackupFile$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v2

    .line 2835
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 2836
    .line 2837
    invoke-static {v1, v2, v6, v0}, Lkotlinx/serialization/json/JvmStreamsKt;->encodeToStream(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;Ljava/io/OutputStream;)V

    .line 2838
    .line 2839
    .line 2840
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 2841
    .line 2842
    .line 2843
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 2844
    .line 2845
    .line 2846
    move-result v0

    .line 2847
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v1

    .line 2851
    :goto_51
    return-object v1

    .line 2852
    nop

    .line 2853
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
