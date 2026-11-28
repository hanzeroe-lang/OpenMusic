.class public final Lcom/openmusic/app/ui/HomeDisk$write$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Ljava/lang/Object;

.field public final synthetic $feed:Ljava/lang/Object;

.field public final synthetic $listener:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    const/16 v6, 0xc

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v6, p2

    .line 33
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, p2

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, p2

    .line 43
    check-cast v4, Landroid/content/Context;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p2

    .line 48
    check-cast v5, Ljava/io/File;

    .line 49
    .line 50
    const/16 v7, 0xb

    .line 51
    .line 52
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_1
    move-object v6, p2

    .line 59
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v3, p2

    .line 64
    check-cast v3, Ljava/util/List;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v4, p2

    .line 69
    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v5, p2

    .line 74
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    const/16 v7, 0xa

    .line 77
    .line 78
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_2
    move-object v6, p2

    .line 85
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v3, p2

    .line 90
    check-cast v3, Lcom/openmusic/app/extension/ExtPage;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v4, p2

    .line 95
    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    .line 96
    .line 97
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v5, p2

    .line 100
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 101
    .line 102
    const/16 v7, 0x9

    .line 103
    .line 104
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_3
    move-object v6, p2

    .line 111
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v3, p2

    .line 116
    check-cast v3, Ljava/util/List;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v4, p2

    .line 121
    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v5, p2

    .line 126
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 127
    .line 128
    const/16 v7, 0x8

    .line 129
    .line 130
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 131
    .line 132
    .line 133
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    return-object v2

    .line 136
    :pswitch_4
    move-object v6, p2

    .line 137
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 138
    .line 139
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v3, p1

    .line 142
    check-cast v3, Lcom/openmusic/app/playback/PlaybackService;

    .line 143
    .line 144
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v4, p1

    .line 147
    check-cast v4, Landroid/net/Uri;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v5, p1

    .line 152
    check-cast v5, Landroidx/media3/common/Format;

    .line 153
    .line 154
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Ljava/lang/Integer;

    .line 157
    .line 158
    const/4 v8, 0x7

    .line 159
    move-object v7, v6

    .line 160
    move-object v6, p1

    .line 161
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 162
    .line 163
    .line 164
    return-object v2

    .line 165
    :pswitch_5
    move-object v6, p2

    .line 166
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 167
    .line 168
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v3, p2

    .line 171
    check-cast v3, Ljava/lang/String;

    .line 172
    .line 173
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v4, p2

    .line 176
    check-cast v4, Lcom/openmusic/app/playback/PlaybackService;

    .line 177
    .line 178
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v5, p2

    .line 181
    check-cast v5, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 182
    .line 183
    const/4 v7, 0x6

    .line 184
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 185
    .line 186
    .line 187
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    return-object v2

    .line 190
    :pswitch_6
    move-object v6, p2

    .line 191
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 192
    .line 193
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v3, p2

    .line 196
    check-cast v3, Lcom/openmusic/app/playback/AudioCache$CompleteCopy;

    .line 197
    .line 198
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v4, p2

    .line 201
    check-cast v4, Ljava/io/OutputStream;

    .line 202
    .line 203
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v5, p2

    .line 206
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    const/4 v7, 0x5

    .line 209
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 210
    .line 211
    .line 212
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    return-object v2

    .line 215
    :pswitch_7
    move-object v6, p2

    .line 216
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 217
    .line 218
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v3, p2

    .line 221
    check-cast v3, Ljava/lang/String;

    .line 222
    .line 223
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v4, p2

    .line 226
    check-cast v4, Ljava/lang/String;

    .line 227
    .line 228
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v5, p2

    .line 231
    check-cast v5, Ljava/lang/String;

    .line 232
    .line 233
    const/4 v7, 0x4

    .line 234
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 235
    .line 236
    .line 237
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 238
    .line 239
    return-object v2

    .line 240
    :pswitch_8
    move-object v6, p2

    .line 241
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 242
    .line 243
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v3, p1

    .line 246
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 247
    .line 248
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v4, p1

    .line 251
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 252
    .line 253
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v5, p1

    .line 256
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 261
    .line 262
    const/4 v8, 0x3

    .line 263
    move-object v7, v6

    .line 264
    move-object v6, p1

    .line 265
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 266
    .line 267
    .line 268
    return-object v2

    .line 269
    :pswitch_9
    move-object v6, p2

    .line 270
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 271
    .line 272
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v3, p1

    .line 275
    check-cast v3, Lcom/openmusic/app/MainActivity;

    .line 276
    .line 277
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v4, p1

    .line 280
    check-cast v4, Landroid/view/View;

    .line 281
    .line 282
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v5, p1

    .line 285
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 286
    .line 287
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 290
    .line 291
    const/4 v8, 0x2

    .line 292
    move-object v7, v6

    .line 293
    move-object v6, p1

    .line 294
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 295
    .line 296
    .line 297
    return-object v2

    .line 298
    :pswitch_a
    move-object v6, p2

    .line 299
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 300
    .line 301
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 302
    .line 303
    move-object v3, p2

    .line 304
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 305
    .line 306
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v4, p2

    .line 309
    check-cast v4, Landroidx/compose/foundation/text/TextDragObserver;

    .line 310
    .line 311
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v5, p2

    .line 314
    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 315
    .line 316
    const/4 v7, 0x1

    .line 317
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 318
    .line 319
    .line 320
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 321
    .line 322
    return-object v2

    .line 323
    :pswitch_b
    move-object v6, p2

    .line 324
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 325
    .line 326
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v3, p2

    .line 329
    check-cast v3, Landroid/content/Context;

    .line 330
    .line 331
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v4, p2

    .line 334
    check-cast v4, Ljava/lang/String;

    .line 335
    .line 336
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v5, p2

    .line 339
    check-cast v5, Lcom/openmusic/app/data/model/HomeFeed;

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 343
    .line 344
    .line 345
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 346
    .line 347
    return-object v2

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 119
    .line 120
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 132
    .line 133
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 145
    .line 146
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 158
    .line 159
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 171
    .line 172
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$r8$classId:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v9, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v10, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v11, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v10, Landroid/content/Context;

    .line 32
    .line 33
    check-cast v11, Ljava/lang/String;

    .line 34
    .line 35
    check-cast v9, Landroid/graphics/Bitmap;

    .line 36
    .line 37
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 38
    .line 39
    new-instance v0, Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "shared"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v2, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/io/FileOutputStream;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 65
    .line 66
    const/16 v4, 0x64

    .line 67
    .line 68
    invoke-virtual {v9, v0, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-static {v3, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ".fileprovider"

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v10, v0, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_0

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object v2, v0

    .line 108
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 109
    :catchall_2
    move-exception v0

    .line 110
    :try_start_4
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    :goto_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_0

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_0
    move-object v8, v0

    .line 132
    :goto_2
    return-object v8

    .line 133
    :pswitch_0
    const-string v0, "is_pending"

    .line 134
    .line 135
    iget-object v2, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 138
    .line 139
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    check-cast v11, Ljava/lang/String;

    .line 146
    .line 147
    const/16 v2, 0x20

    .line 148
    .line 149
    const/16 v3, 0x2d

    .line 150
    .line 151
    invoke-static {v11, v2, v3}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 156
    .line 157
    const-string v4, "ROOT"

    .line 158
    .line 159
    const-string/jumbo v11, "toLowerCase(...)"

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v4, v2, v3, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v3, "bitchord-lyrics-"

    .line 167
    .line 168
    const-string v4, ".mp4"

    .line 169
    .line 170
    invoke-static {v3, v2, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v10, Landroid/content/Context;

    .line 175
    .line 176
    check-cast v9, Ljava/io/File;

    .line 177
    .line 178
    :try_start_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 179
    .line 180
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    .line 182
    const/16 v4, 0x1d

    .line 183
    .line 184
    if-lt v3, v4, :cond_5

    .line 185
    .line 186
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    new-instance v4, Landroid/content/ContentValues;

    .line 191
    .line 192
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v10, "_display_name"

    .line 196
    .line 197
    invoke-virtual {v4, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v2, "mime_type"

    .line 201
    .line 202
    const-string/jumbo v10, "video/mp4"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v2, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "relative_path"

    .line 209
    .line 210
    .line 211
    sget-object v10, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v11, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v10, "/Meth"

    .line 222
    .line 223
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v4, v2, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v4, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 238
    .line 239
    .line 240
    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 241
    .line 242
    invoke-virtual {v3, v2, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 243
    .line 244
    .line 245
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 246
    if-eqz v2, :cond_4

    .line 247
    .line 248
    :try_start_6
    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 249
    .line 250
    .line 251
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 252
    if-eqz v4, :cond_3

    .line 253
    .line 254
    :try_start_7
    new-instance v10, Ljava/io/FileInputStream;

    .line 255
    .line 256
    invoke-direct {v10, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 257
    .line 258
    .line 259
    :try_start_8
    invoke-static {v10, v4, v7, v5, v8}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 263
    :try_start_9
    invoke-static {v10, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 264
    .line 265
    .line 266
    :try_start_a
    invoke-static {v4, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    cmp-long v4, v11, v4

    .line 274
    .line 275
    if-nez v4, :cond_2

    .line 276
    .line 277
    new-instance v4, Landroid/content/ContentValues;

    .line 278
    .line 279
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    invoke-virtual {v3, v2, v4, v8, v8}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-ne v0, v6, :cond_1

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_1
    const-string v0, "not published"

    .line 299
    .line 300
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v4

    .line 306
    :catchall_3
    move-exception v0

    .line 307
    move-object v4, v0

    .line 308
    goto :goto_4

    .line 309
    :cond_2
    const-string/jumbo v0, "short write"

    .line 310
    .line 311
    .line 312
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 318
    :catchall_4
    move-exception v0

    .line 319
    move-object v5, v0

    .line 320
    goto :goto_3

    .line 321
    :catchall_5
    move-exception v0

    .line 322
    move-object v5, v0

    .line 323
    :try_start_b
    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 324
    :catchall_6
    move-exception v0

    .line 325
    :try_start_c
    invoke-static {v10, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 329
    :goto_3
    :try_start_d
    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 330
    :catchall_7
    move-exception v0

    .line 331
    :try_start_e
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 336
    .line 337
    const-string v4, "no stream"

    .line 338
    .line 339
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 343
    :goto_4
    :try_start_f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 344
    .line 345
    invoke-virtual {v3, v2, v8, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :catchall_8
    move-exception v0

    .line 358
    :try_start_10
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 359
    .line 360
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :goto_5
    throw v4

    .line 368
    :catchall_9
    move-exception v0

    .line 369
    goto :goto_7

    .line 370
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 371
    .line 372
    const-string v2, "no row"

    .line 373
    .line 374
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 379
    .line 380
    sget-object v3, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const-string v4, "OpenMusic"

    .line 387
    .line 388
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 392
    .line 393
    .line 394
    new-instance v3, Ljava/io/File;

    .line 395
    .line 396
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v9, v3, v6}, Lkotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;Z)V

    .line 400
    .line 401
    .line 402
    :goto_6
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 410
    goto :goto_8

    .line 411
    :goto_7
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 412
    .line 413
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :goto_8
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_6

    .line 430
    .line 431
    move-object v0, v2

    .line 432
    :cond_6
    return-object v0

    .line 433
    :pswitch_1
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v2, v0

    .line 436
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 437
    .line 438
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    check-cast v10, Ljava/util/List;

    .line 445
    .line 446
    move-object v4, v11

    .line 447
    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    .line 448
    .line 449
    move-object v6, v9

    .line 450
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 451
    .line 452
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_7

    .line 461
    .line 462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    move-object v5, v3

    .line 467
    check-cast v5, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 468
    .line 469
    new-instance v3, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    const/4 v8, 0x4

    .line 473
    invoke-direct/range {v3 .. v8}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 474
    .line 475
    .line 476
    move-object v11, v4

    .line 477
    move-object v9, v6

    .line 478
    const/4 v6, 0x3

    .line 479
    move-object v5, v3

    .line 480
    const/4 v3, 0x0

    .line 481
    const/4 v4, 0x0

    .line 482
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 483
    .line 484
    .line 485
    move-object v6, v9

    .line 486
    move-object v4, v11

    .line 487
    goto :goto_9

    .line 488
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_2
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 492
    .line 493
    move-object v2, v0

    .line 494
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 495
    .line 496
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    check-cast v10, Lcom/openmusic/app/extension/ExtPage;

    .line 503
    .line 504
    invoke-virtual {v10}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const/16 v3, 0x3c

    .line 509
    .line 510
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    move-object v4, v11

    .line 515
    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    .line 516
    .line 517
    move-object v5, v9

    .line 518
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_8

    .line 529
    .line 530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    move-object v6, v3

    .line 535
    check-cast v6, Lcom/openmusic/app/extension/ExtSong;

    .line 536
    .line 537
    new-instance v3, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    .line 538
    .line 539
    const/4 v7, 0x0

    .line 540
    const/4 v8, 0x3

    .line 541
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 542
    .line 543
    .line 544
    move-object v11, v4

    .line 545
    move-object v9, v5

    .line 546
    const/4 v6, 0x3

    .line 547
    move-object v5, v3

    .line 548
    const/4 v3, 0x0

    .line 549
    const/4 v4, 0x0

    .line 550
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 551
    .line 552
    .line 553
    move-object v5, v9

    .line 554
    move-object v4, v11

    .line 555
    goto :goto_a

    .line 556
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_3
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 560
    .line 561
    move-object v2, v0

    .line 562
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 563
    .line 564
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    check-cast v10, Ljava/util/List;

    .line 571
    .line 572
    new-instance v0, Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_9

    .line 586
    .line 587
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    check-cast v4, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 592
    .line 593
    iget-object v4, v4, Lcom/openmusic/app/data/model/MoodGenreSection;->items:Ljava/util/List;

    .line 594
    .line 595
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 596
    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_9
    move-object v13, v11

    .line 600
    check-cast v13, Lkotlinx/coroutines/sync/Semaphore;

    .line 601
    .line 602
    move-object v14, v9

    .line 603
    check-cast v14, Lcom/openmusic/app/ui/MainViewModel;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_a

    .line 614
    .line 615
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    move-object v15, v3

    .line 620
    check-cast v15, Lcom/openmusic/app/data/model/MoodGenre;

    .line 621
    .line 622
    new-instance v5, Lcom/openmusic/app/playback/PartySync$load$1;

    .line 623
    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    const/16 v17, 0x6

    .line 627
    .line 628
    move-object v12, v5

    .line 629
    invoke-direct/range {v12 .. v17}, Lcom/openmusic/app/playback/PartySync$load$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 630
    .line 631
    .line 632
    const/4 v6, 0x3

    .line 633
    const/4 v7, 0x0

    .line 634
    const/4 v3, 0x0

    .line 635
    const/4 v4, 0x0

    .line 636
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 637
    .line 638
    .line 639
    goto :goto_c

    .line 640
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    check-cast v10, Landroid/net/Uri;

    .line 650
    .line 651
    check-cast v11, Landroidx/media3/common/Format;

    .line 652
    .line 653
    check-cast v9, Ljava/lang/Integer;

    .line 654
    .line 655
    sget-object v0, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 656
    .line 657
    iget v0, v11, Landroidx/media3/common/Format;->bitrate:I

    .line 658
    .line 659
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    if-eq v0, v4, :cond_b

    .line 664
    .line 665
    if-lez v0, :cond_b

    .line 666
    .line 667
    goto :goto_d

    .line 668
    :cond_b
    move-object v5, v8

    .line 669
    :goto_d
    const/16 v0, 0x3e8

    .line 670
    .line 671
    if-eqz v5, :cond_c

    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    new-instance v3, Lcom/openmusic/app/data/sources/StreamFormat;

    .line 678
    .line 679
    div-int/2addr v2, v0

    .line 680
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    const/4 v7, 0x0

    .line 685
    const/16 v8, 0x1d

    .line 686
    .line 687
    const/4 v4, 0x0

    .line 688
    const/4 v6, 0x0

    .line 689
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/data/sources/StreamFormat;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 690
    .line 691
    .line 692
    move-object v8, v3

    .line 693
    goto :goto_10

    .line 694
    :cond_c
    if-eqz v9, :cond_f

    .line 695
    .line 696
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-lez v4, :cond_d

    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_d
    move-object v9, v8

    .line 704
    :goto_e
    if-eqz v9, :cond_f

    .line 705
    .line 706
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    sget-object v5, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 711
    .line 712
    invoke-static {v10}, Lcom/openmusic/app/playback/AudioCache;->contentLengthOf(Landroid/net/Uri;)J

    .line 713
    .line 714
    .line 715
    move-result-wide v5

    .line 716
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    cmp-long v2, v5, v2

    .line 721
    .line 722
    if-lez v2, :cond_e

    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_e
    move-object v7, v8

    .line 726
    :goto_f
    if-eqz v7, :cond_f

    .line 727
    .line 728
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 729
    .line 730
    .line 731
    move-result-wide v2

    .line 732
    new-instance v5, Lcom/openmusic/app/data/sources/StreamFormat;

    .line 733
    .line 734
    const/16 v6, 0x8

    .line 735
    .line 736
    int-to-long v6, v6

    .line 737
    mul-long/2addr v2, v6

    .line 738
    int-to-long v6, v4

    .line 739
    div-long/2addr v2, v6

    .line 740
    int-to-long v6, v0

    .line 741
    div-long/2addr v2, v6

    .line 742
    long-to-int v0, v2

    .line 743
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    const/4 v9, 0x0

    .line 748
    const/16 v10, 0x1d

    .line 749
    .line 750
    const/4 v6, 0x0

    .line 751
    const/4 v8, 0x0

    .line 752
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/data/sources/StreamFormat;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 753
    .line 754
    .line 755
    move-object v8, v5

    .line 756
    :cond_f
    :goto_10
    return-object v8

    .line 757
    :pswitch_5
    check-cast v10, Lcom/openmusic/app/playback/PlaybackService;

    .line 758
    .line 759
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 762
    .line 763
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    move-object v2, v11

    .line 770
    check-cast v2, Ljava/lang/String;

    .line 771
    .line 772
    const-string v0, "auto-browse:"

    .line 773
    .line 774
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    const-string v3, "ofItem(...)"

    .line 779
    .line 780
    if-eqz v0, :cond_11

    .line 781
    .line 782
    check-cast v9, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 783
    .line 784
    :try_start_11
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 785
    .line 786
    invoke-virtual {v9, v2}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->autoBrowseSelection(Ljava/lang/String;)Lkotlin/Pair;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 794
    goto :goto_11

    .line 795
    :catchall_a
    move-exception v0

    .line 796
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 797
    .line 798
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    if-eqz v4, :cond_10

    .line 811
    .line 812
    move-object v0, v8

    .line 813
    :cond_10
    check-cast v0, Lkotlin/Pair;

    .line 814
    .line 815
    if-eqz v0, :cond_11

    .line 816
    .line 817
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    check-cast v4, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;

    .line 822
    .line 823
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Ljava/lang/Number;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    iget-object v4, v4, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;->page:Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 834
    .line 835
    iget-object v4, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 836
    .line 837
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 842
    .line 843
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem;->buildUpon()Landroidx/media3/common/MediaItem$Builder;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    iput-object v2, v0, Landroidx/media3/common/MediaItem$Builder;->mediaId:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v0, v8}, Landroidx/media3/session/LibraryResult;->ofItem(Landroidx/media3/common/MediaItem;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Landroidx/media3/session/LibraryResult;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_17

    .line 868
    .line 869
    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    const/16 v4, 0x1c

    .line 874
    .line 875
    const/16 v9, 0x14

    .line 876
    .line 877
    const/4 v12, 0x5

    .line 878
    const v13, 0x7f110571

    .line 879
    .line 880
    .line 881
    const-string v14, "getString(...)"

    .line 882
    .line 883
    sparse-switch v0, :sswitch_data_0

    .line 884
    .line 885
    .line 886
    goto/16 :goto_12

    .line 887
    .line 888
    :sswitch_0
    const-string v0, "local_music"

    .line 889
    .line 890
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    if-nez v6, :cond_12

    .line 895
    .line 896
    goto/16 :goto_12

    .line 897
    .line 898
    :cond_12
    const v2, 0x7f110346

    .line 899
    .line 900
    .line 901
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v10, v0, v2, v7, v4}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    goto/16 :goto_16

    .line 913
    .line 914
    :sswitch_1
    const-string v0, "downloads"

    .line 915
    .line 916
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    if-nez v6, :cond_13

    .line 921
    .line 922
    goto/16 :goto_12

    .line 923
    .line 924
    :cond_13
    const v2, 0x7f110178

    .line 925
    .line 926
    .line 927
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v10, v0, v2, v7, v4}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    goto/16 :goto_16

    .line 939
    .line 940
    :sswitch_2
    const-string/jumbo v0, "recents"

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-nez v4, :cond_14

    .line 948
    .line 949
    goto/16 :goto_12

    .line 950
    .line 951
    :cond_14
    const v2, 0x7f11007a

    .line 952
    .line 953
    .line 954
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v10, v0, v2, v12, v9}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    goto/16 :goto_16

    .line 966
    .line 967
    :sswitch_3
    const-string/jumbo v0, "quick_picks"

    .line 968
    .line 969
    .line 970
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    if-nez v4, :cond_15

    .line 975
    .line 976
    goto/16 :goto_12

    .line 977
    .line 978
    :cond_15
    const v2, 0x7f110079

    .line 979
    .line 980
    .line 981
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    invoke-static {v10, v0, v2, v12, v9}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    goto/16 :goto_16

    .line 993
    .line 994
    :sswitch_4
    const-string v0, "liked"

    .line 995
    .line 996
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    if-nez v4, :cond_16

    .line 1001
    .line 1002
    goto/16 :goto_12

    .line 1003
    .line 1004
    :cond_16
    const v2, 0x7f110076

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v10, v0, v2, v12, v9}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    goto/16 :goto_16

    .line 1019
    .line 1020
    :sswitch_5
    const-string/jumbo v0, "root"

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-nez v0, :cond_17

    .line 1028
    .line 1029
    goto/16 :goto_12

    .line 1030
    .line 1031
    :cond_17
    new-instance v0, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 1032
    .line 1033
    invoke-direct {v0}, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    sget-object v2, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 1037
    .line 1038
    sget-object v2, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 1039
    .line 1040
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1041
    .line 1042
    sget-object v2, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 1043
    .line 1044
    new-instance v2, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 1045
    .line 1046
    invoke-direct {v2}, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    sget-object v17, Landroidx/media3/common/MediaItem$RequestMetadata;->EMPTY:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 1050
    .line 1051
    new-instance v4, Landroidx/media3/common/MediaMetadata$Builder;

    .line 1052
    .line 1053
    invoke-direct {v4}, Landroidx/media3/common/MediaMetadata$Builder;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    const v5, 0x7f11005d

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    iput-object v5, v4, Landroidx/media3/common/MediaMetadata$Builder;->title:Ljava/lang/CharSequence;

    .line 1064
    .line 1065
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    iput-object v5, v4, Landroidx/media3/common/MediaMetadata$Builder;->isBrowsable:Ljava/lang/Boolean;

    .line 1070
    .line 1071
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    iput-object v5, v4, Landroidx/media3/common/MediaMetadata$Builder;->isPlayable:Ljava/lang/Boolean;

    .line 1076
    .line 1077
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    iput-object v5, v4, Landroidx/media3/common/MediaMetadata$Builder;->folderType:Ljava/lang/Integer;

    .line 1082
    .line 1083
    new-instance v5, Landroidx/media3/common/MediaMetadata;

    .line 1084
    .line 1085
    invoke-direct {v5, v4}, Landroidx/media3/common/MediaMetadata;-><init>(Landroidx/media3/common/MediaMetadata$Builder;)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v11, Landroidx/media3/common/MediaItem;

    .line 1089
    .line 1090
    new-instance v13, Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 1091
    .line 1092
    invoke-direct {v13, v0}, Landroidx/media3/common/MediaItem$ClippingConfiguration;-><init>(Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v15, Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 1096
    .line 1097
    invoke-direct {v15, v2}, Landroidx/media3/common/MediaItem$LiveConfiguration;-><init>(Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 1098
    .line 1099
    .line 1100
    const-string/jumbo v12, "root"

    .line 1101
    .line 1102
    .line 1103
    const/4 v14, 0x0

    .line 1104
    move-object/from16 v16, v5

    .line 1105
    .line 1106
    invoke-direct/range {v11 .. v17}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Landroidx/media3/common/MediaItem$ClippingProperties;Landroidx/media3/common/MediaItem$LocalConfiguration;Landroidx/media3/common/MediaItem$LiveConfiguration;Landroidx/media3/common/MediaMetadata;Landroidx/media3/common/MediaItem$RequestMetadata;)V

    .line 1107
    .line 1108
    .line 1109
    move-object v0, v11

    .line 1110
    goto/16 :goto_16

    .line 1111
    .line 1112
    :sswitch_6
    const-string v0, "more"

    .line 1113
    .line 1114
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    if-nez v4, :cond_18

    .line 1119
    .line 1120
    goto :goto_12

    .line 1121
    :cond_18
    const v2, 0x7f1104d1

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v10, v0, v2, v7, v9}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    goto/16 :goto_16

    .line 1136
    .line 1137
    :sswitch_7
    const-string v0, "msg:login_required"

    .line 1138
    .line 1139
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-nez v0, :cond_19

    .line 1144
    .line 1145
    goto :goto_12

    .line 1146
    :cond_19
    invoke-static {v10}, Lcom/openmusic/app/playback/PlaybackService;->access$createLoginPromptItem(Lcom/openmusic/app/playback/PlaybackService;)Landroidx/media3/common/MediaItem;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    goto/16 :goto_16

    .line 1151
    .line 1152
    :sswitch_8
    const-string/jumbo v0, "playlists"

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    if-nez v4, :cond_20

    .line 1160
    .line 1161
    :goto_12
    const-string v0, "msg:"

    .line 1162
    .line 1163
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    const v4, 0x7f11007b

    .line 1168
    .line 1169
    .line 1170
    const v6, 0x7f11007c

    .line 1171
    .line 1172
    .line 1173
    if-eqz v0, :cond_1a

    .line 1174
    .line 1175
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    invoke-static {v10, v2, v0, v4}, Lcom/openmusic/app/playback/PlaybackService;->access$createInfoItem(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    goto/16 :goto_16

    .line 1191
    .line 1192
    :cond_1a
    iget-object v0, v10, Lcom/openmusic/app/playback/PlaybackService;->songCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1193
    .line 1194
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 1199
    .line 1200
    if-eqz v0, :cond_1b

    .line 1201
    .line 1202
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    goto :goto_16

    .line 1207
    :cond_1b
    const-string/jumbo v0, "playlist:"

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-nez v0, :cond_1d

    .line 1215
    .line 1216
    const-string v0, "browse:"

    .line 1217
    .line 1218
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-eqz v0, :cond_1c

    .line 1223
    .line 1224
    goto :goto_13

    .line 1225
    :cond_1c
    const-string v0, "msg:unavailable|"

    .line 1226
    .line 1227
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v4

    .line 1242
    invoke-static {v10, v0, v2, v4}, Lcom/openmusic/app/playback/PlaybackService;->access$createInfoItem(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    goto :goto_16

    .line 1247
    :cond_1d
    :goto_13
    check-cast v11, Ljava/lang/String;

    .line 1248
    .line 1249
    const-string v0, "MPREb_"

    .line 1250
    .line 1251
    invoke-static {v11, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    if-eqz v4, :cond_1e

    .line 1256
    .line 1257
    const-string v4, "Album"

    .line 1258
    .line 1259
    goto :goto_14

    .line 1260
    :cond_1e
    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v4

    .line 1264
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    :goto_14
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    if-eqz v0, :cond_1f

    .line 1272
    .line 1273
    move v9, v5

    .line 1274
    goto :goto_15

    .line 1275
    :cond_1f
    move v9, v12

    .line 1276
    :goto_15
    const/16 v10, 0xc

    .line 1277
    .line 1278
    const/4 v13, 0x0

    .line 1279
    const/4 v14, 0x0

    .line 1280
    move-object v12, v4

    .line 1281
    invoke-static/range {v9 .. v14}, Lcom/openmusic/app/playback/PlaybackService;->createGridPlaylistItem$default(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    goto :goto_16

    .line 1286
    :cond_20
    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    const/4 v4, 0x4

    .line 1294
    invoke-static {v10, v0, v2, v12, v4}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    :goto_16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v0, v8}, Landroidx/media3/session/LibraryResult;->ofItem(Landroidx/media3/common/MediaItem;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Landroidx/media3/session/LibraryResult;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    :goto_17
    return-object v0

    .line 1309
    :pswitch_6
    check-cast v10, Lcom/openmusic/app/playback/AudioCache$CompleteCopy;

    .line 1310
    .line 1311
    iget-wide v5, v10, Lcom/openmusic/app/playback/AudioCache$CompleteCopy;->length:J

    .line 1312
    .line 1313
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1316
    .line 1317
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    sget-object v12, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 1324
    .line 1325
    if-nez v12, :cond_21

    .line 1326
    .line 1327
    const-string v12, "cache"

    .line 1328
    .line 1329
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    move-object v14, v8

    .line 1333
    goto :goto_18

    .line 1334
    :cond_21
    move-object v14, v12

    .line 1335
    :goto_18
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    new-instance v13, Landroidx/media3/datasource/cache/CacheDataSource;

    .line 1339
    .line 1340
    new-instance v8, Landroidx/media3/datasource/FileDataSource;

    .line 1341
    .line 1342
    invoke-direct {v8, v7}, Landroidx/media3/datasource/BaseDataSource;-><init>(Z)V

    .line 1343
    .line 1344
    .line 1345
    const/4 v15, 0x0

    .line 1346
    sget-object v18, Landroidx/media3/datasource/cache/CacheKeyFactory;->DEFAULT:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 1347
    .line 1348
    const/16 v19, 0x0

    .line 1349
    .line 1350
    move-object/from16 v17, v15

    .line 1351
    .line 1352
    move-object/from16 v16, v8

    .line 1353
    .line 1354
    invoke-direct/range {v13 .. v19}, Landroidx/media3/datasource/cache/CacheDataSource;-><init>(Landroidx/media3/datasource/cache/SimpleCache;Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/cache/CacheDataSink;Landroidx/media3/datasource/cache/CacheKeyFactory;I)V

    .line 1355
    .line 1356
    .line 1357
    const-string v8, "createDataSource(...)"

    .line 1358
    .line 1359
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    sget-object v20, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1363
    .line 1364
    const-string v8, "bitchord://cache"

    .line 1365
    .line 1366
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v15

    .line 1370
    iget-object v8, v10, Lcom/openmusic/app/playback/AudioCache$CompleteCopy;->key:Ljava/lang/String;

    .line 1371
    .line 1372
    iget-wide v2, v10, Lcom/openmusic/app/playback/AudioCache$CompleteCopy;->length:J

    .line 1373
    .line 1374
    const-string v10, "The uri must be set."

    .line 1375
    .line 1376
    invoke-static {v15, v10}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    new-instance v14, Landroidx/media3/datasource/DataSpec;

    .line 1380
    .line 1381
    const-wide/16 v16, 0x0

    .line 1382
    .line 1383
    const/16 v18, 0x1

    .line 1384
    .line 1385
    const/16 v19, 0x0

    .line 1386
    .line 1387
    const-wide/16 v21, 0x0

    .line 1388
    .line 1389
    const/16 v26, 0x0

    .line 1390
    .line 1391
    move-wide/from16 v23, v2

    .line 1392
    .line 1393
    move-object/from16 v25, v8

    .line 1394
    .line 1395
    invoke-direct/range {v14 .. v26}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 1396
    .line 1397
    .line 1398
    const-string v2, "build(...)"

    .line 1399
    .line 1400
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    :try_start_12
    invoke-virtual {v13, v14}, Landroidx/media3/datasource/cache/CacheDataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 1404
    .line 1405
    .line 1406
    const/high16 v2, 0x10000

    .line 1407
    .line 1408
    new-array v3, v2, [B

    .line 1409
    .line 1410
    const-wide/16 v14, 0x0

    .line 1411
    .line 1412
    :goto_19
    cmp-long v8, v14, v5

    .line 1413
    .line 1414
    if-gez v8, :cond_22

    .line 1415
    .line 1416
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v13, v3, v7, v2}, Landroidx/media3/datasource/cache/CacheDataSource;->read([BII)I

    .line 1420
    .line 1421
    .line 1422
    move-result v8

    .line 1423
    if-eq v8, v4, :cond_22

    .line 1424
    .line 1425
    move-object v10, v11

    .line 1426
    check-cast v10, Ljava/io/OutputStream;

    .line 1427
    .line 1428
    invoke-virtual {v10, v3, v7, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 1429
    .line 1430
    .line 1431
    move-object v10, v3

    .line 1432
    int-to-long v2, v8

    .line 1433
    add-long/2addr v14, v2

    .line 1434
    move-object v2, v9

    .line 1435
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1436
    .line 1437
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v8

    .line 1445
    invoke-interface {v2, v3, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 1446
    .line 1447
    .line 1448
    move-object v3, v10

    .line 1449
    const/high16 v2, 0x10000

    .line 1450
    .line 1451
    goto :goto_19

    .line 1452
    :catchall_b
    move-exception v0

    .line 1453
    goto :goto_1a

    .line 1454
    :cond_22
    cmp-long v0, v14, v5

    .line 1455
    .line 1456
    if-ltz v0, :cond_23

    .line 1457
    .line 1458
    invoke-virtual {v13}, Landroidx/media3/datasource/cache/CacheDataSource;->close()V

    .line 1459
    .line 1460
    .line 1461
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1462
    .line 1463
    return-object v0

    .line 1464
    :cond_23
    :try_start_13
    new-instance v0, Ljava/io/IOException;

    .line 1465
    .line 1466
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    const-string v3, "cached copy ended at "

    .line 1472
    .line 1473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    const-string v3, " of "

    .line 1480
    .line 1481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    const-string v3, " bytes"

    .line 1488
    .line 1489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1500
    :goto_1a
    invoke-virtual {v13}, Landroidx/media3/datasource/cache/CacheDataSource;->close()V

    .line 1501
    .line 1502
    .line 1503
    throw v0

    .line 1504
    :pswitch_7
    const-string v0, "Server answered "

    .line 1505
    .line 1506
    iget-object v2, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1509
    .line 1510
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    check-cast v11, Ljava/lang/String;

    .line 1517
    .line 1518
    check-cast v10, Ljava/lang/String;

    .line 1519
    .line 1520
    check-cast v9, Ljava/lang/String;

    .line 1521
    .line 1522
    :try_start_14
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1523
    .line 1524
    invoke-static {v11}, Lcom/openmusic/app/data/webdav/WebDavConfig;->normalizeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    invoke-static {v2}, Lcom/openmusic/app/data/webdav/WebDavConfig;->isConfigured(Ljava/lang/String;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    if-eqz v3, :cond_26

    .line 1533
    .line 1534
    sget-object v3, Lcom/openmusic/app/data/webdav/WebDavClient;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavClient;

    .line 1535
    .line 1536
    const-string v3, "0"

    .line 1537
    .line 1538
    invoke-static {v2, v3, v10, v9}, Lcom/openmusic/app/data/webdav/WebDavClient;->propfindRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    sget-object v3, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 1543
    .line 1544
    invoke-virtual {v3}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    invoke-virtual {v3, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 1556
    :try_start_15
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    const/16 v4, 0xc8

    .line 1561
    .line 1562
    if-gt v4, v3, :cond_24

    .line 1563
    .line 1564
    const/16 v4, 0x12c

    .line 1565
    .line 1566
    if-ge v3, v4, :cond_24

    .line 1567
    .line 1568
    goto :goto_1b

    .line 1569
    :cond_24
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    const/16 v4, 0xcf

    .line 1574
    .line 1575
    if-ne v3, v4, :cond_25

    .line 1576
    .line 1577
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 1578
    .line 1579
    :try_start_16
    invoke-static {v2, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1580
    .line 1581
    .line 1582
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1583
    .line 1584
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1588
    goto :goto_1e

    .line 1589
    :catchall_c
    move-exception v0

    .line 1590
    goto :goto_1d

    .line 1591
    :catchall_d
    move-exception v0

    .line 1592
    move-object v3, v0

    .line 1593
    goto :goto_1c

    .line 1594
    :cond_25
    :try_start_17
    new-instance v3, Lcom/google/zxing/WriterException;

    .line 1595
    .line 1596
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    .line 1597
    .line 1598
    .line 1599
    move-result v4

    .line 1600
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    const/4 v4, 0x7

    .line 1613
    invoke-direct {v3, v0, v4}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;I)V

    .line 1614
    .line 1615
    .line 1616
    throw v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 1617
    :goto_1c
    :try_start_18
    throw v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 1618
    :catchall_e
    move-exception v0

    .line 1619
    :try_start_19
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1620
    .line 1621
    .line 1622
    throw v0

    .line 1623
    :cond_26
    const-string v0, "Enter a http(s) server URL"

    .line 1624
    .line 1625
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1626
    .line 1627
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 1631
    :goto_1d
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1632
    .line 1633
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    :goto_1e
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    return-object v0

    .line 1646
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1655
    .line 1656
    sget-object v2, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1657
    .line 1658
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    check-cast v0, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 1663
    .line 1664
    if-nez v0, :cond_27

    .line 1665
    .line 1666
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 1667
    .line 1668
    invoke-interface {v10, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 1672
    .line 1673
    invoke-interface {v11, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 1677
    .line 1678
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1679
    .line 1680
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1684
    .line 1685
    return-object v0

    .line 1686
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1690
    .line 1691
    .line 1692
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v0, Lcom/openmusic/app/MainActivity;

    .line 1695
    .line 1696
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 1697
    .line 1698
    sget v2, Lcom/openmusic/app/MainActivity;->$r8$clinit:I

    .line 1699
    .line 1700
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v2

    .line 1704
    check-cast v2, Ljava/lang/Boolean;

    .line 1705
    .line 1706
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v2

    .line 1710
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 1711
    .line 1712
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    check-cast v3, Ljava/lang/Number;

    .line 1717
    .line 1718
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1719
    .line 1720
    .line 1721
    move-result v3

    .line 1722
    check-cast v10, Landroid/view/View;

    .line 1723
    .line 1724
    invoke-virtual {v10}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v4

    .line 1728
    invoke-static {v4, v3}, Lcom/google/common/base/Suppliers;->resolvePerformanceRefreshRate(Landroid/view/Display;I)I

    .line 1729
    .line 1730
    .line 1731
    move-result v3

    .line 1732
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v4

    .line 1736
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v5

    .line 1740
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v5

    .line 1744
    if-eqz v2, :cond_28

    .line 1745
    .line 1746
    int-to-float v6, v3

    .line 1747
    goto :goto_1f

    .line 1748
    :cond_28
    const/4 v6, 0x0

    .line 1749
    :goto_1f
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 1750
    .line 1751
    invoke-virtual {v4, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1752
    .line 1753
    .line 1754
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1755
    .line 1756
    const/16 v5, 0x23

    .line 1757
    .line 1758
    if-lt v4, v5, :cond_2a

    .line 1759
    .line 1760
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    xor-int/lit8 v4, v2, 0x1

    .line 1765
    .line 1766
    invoke-static {v0, v4}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Z)V

    .line 1767
    .line 1768
    .line 1769
    if-eqz v2, :cond_29

    .line 1770
    .line 1771
    int-to-float v0, v3

    .line 1772
    goto :goto_20

    .line 1773
    :cond_29
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 1774
    .line 1775
    :goto_20
    invoke-static {v10, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;F)V

    .line 1776
    .line 1777
    .line 1778
    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1779
    .line 1780
    return-object v0

    .line 1781
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 1788
    .line 1789
    move-object v12, v0

    .line 1790
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 1791
    .line 1792
    sget-object v14, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 1793
    .line 1794
    new-instance v15, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$2$1$1$1;

    .line 1795
    .line 1796
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 1797
    .line 1798
    check-cast v11, Landroidx/compose/foundation/text/TextDragObserver;

    .line 1799
    .line 1800
    invoke-direct {v15, v10, v11, v8, v7}, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$2$1$1$1;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/text/TextDragObserver;Lkotlin/coroutines/Continuation;I)V

    .line 1801
    .line 1802
    .line 1803
    const/16 v16, 0x1

    .line 1804
    .line 1805
    const/16 v17, 0x0

    .line 1806
    .line 1807
    const/4 v13, 0x0

    .line 1808
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1809
    .line 1810
    .line 1811
    new-instance v15, Landroidx/compose/material3/SliderState$drag$2;

    .line 1812
    .line 1813
    check-cast v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1814
    .line 1815
    const/16 v0, 0xb

    .line 1816
    .line 1817
    invoke-direct {v15, v10, v9, v8, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1818
    .line 1819
    .line 1820
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1821
    .line 1822
    .line 1823
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1824
    .line 1825
    return-object v0

    .line 1826
    :pswitch_b
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1829
    .line 1830
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1834
    .line 1835
    .line 1836
    check-cast v10, Landroid/content/Context;

    .line 1837
    .line 1838
    check-cast v11, Ljava/lang/String;

    .line 1839
    .line 1840
    move-object v2, v9

    .line 1841
    check-cast v2, Lcom/openmusic/app/data/model/HomeFeed;

    .line 1842
    .line 1843
    :try_start_1a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1844
    .line 1845
    invoke-static {v10, v11}, Lcom/openmusic/app/ui/HomeDisk;->access$file(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    if-eqz v3, :cond_2b

    .line 1854
    .line 1855
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 1856
    .line 1857
    .line 1858
    move-result v3

    .line 1859
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1860
    .line 1861
    .line 1862
    goto :goto_21

    .line 1863
    :catchall_f
    move-exception v0

    .line 1864
    goto :goto_22

    .line 1865
    :cond_2b
    :goto_21
    new-instance v9, Ljava/io/File;

    .line 1866
    .line 1867
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1872
    .line 1873
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1877
    .line 1878
    .line 1879
    const-string v3, ".new"

    .line 1880
    .line 1881
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    invoke-direct {v9, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    sget-object v10, Lcom/openmusic/app/ui/HomeDisk;->json:Lkotlinx/serialization/json/Json;

    .line 1892
    .line 1893
    sget-object v3, Lcom/openmusic/app/data/model/HomeFeed;->Companion:Lcom/openmusic/app/data/model/HomeFeed$Companion;

    .line 1894
    .line 1895
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/HomeFeed$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v3

    .line 1899
    move-object v11, v3

    .line 1900
    check-cast v11, Lkotlinx/serialization/SerializationStrategy;

    .line 1901
    .line 1902
    const/16 v7, 0xd

    .line 1903
    .line 1904
    const/4 v8, 0x0

    .line 1905
    const/4 v3, 0x0

    .line 1906
    const/4 v4, 0x0

    .line 1907
    const/4 v5, 0x0

    .line 1908
    const/4 v6, 0x0

    .line 1909
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/data/model/HomeFeed;->copy$default(Lcom/openmusic/app/data/model/HomeFeed;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeFeed;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    invoke-virtual {v10, v11, v2}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v2

    .line 1917
    invoke-static {v9, v2}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v9, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    if-nez v2, :cond_2c

    .line 1925
    .line 1926
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v9, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1930
    .line 1931
    .line 1932
    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1933
    .line 1934
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 1938
    goto :goto_23

    .line 1939
    :goto_22
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1940
    .line 1941
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    :goto_23
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    return-object v0

    .line 1954
    nop

    .line 1955
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    :sswitch_data_0
    .sparse-switch
        -0x6f36471f -> :sswitch_8
        -0x3000f332 -> :sswitch_7
        0x333b55 -> :sswitch_6
        0x3580e2 -> :sswitch_5
        0x62343ad -> :sswitch_4
        0x1f5c27a0 -> :sswitch_3
        0x40828578 -> :sswitch_2
        0x4e3e48eb -> :sswitch_1
        0x6890b451 -> :sswitch_0
    .end sparse-switch
.end method
