.class public final Lcom/openmusic/app/ui/HomeDisk$write$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p6, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    iget-object v0, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    const/16 v7, 0xd

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v6, p2

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object v6, p2

    .line 34
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v3, p2

    .line 39
    check-cast v3, Landroid/content/Context;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, p2

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, p2

    .line 49
    check-cast v5, Landroid/graphics/Bitmap;

    .line 50
    .line 51
    const/16 v7, 0xc

    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_1
    move-object v6, p2

    .line 60
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v3, p2

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v5, p2

    .line 70
    check-cast v5, Landroid/content/Context;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Ljava/io/File;

    .line 75
    .line 76
    const/16 v8, 0xb

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    move-object v7, v6

    .line 80
    move-object v6, p2

    .line 81
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_2
    move-object v6, p2

    .line 88
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v3, p2

    .line 93
    check-cast v3, Ljava/util/List;

    .line 94
    .line 95
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v4, p2

    .line 98
    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v5, p2

    .line 103
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 104
    .line 105
    const/16 v7, 0xa

    .line 106
    .line 107
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_3
    move-object v6, p2

    .line 114
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 115
    .line 116
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v3, p2

    .line 119
    check-cast v3, Lcom/openmusic/app/extension/ExtPage;

    .line 120
    .line 121
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v4, p2

    .line 124
    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v5, p2

    .line 129
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 130
    .line 131
    const/16 v7, 0x9

    .line 132
    .line 133
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 134
    .line 135
    .line 136
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_4
    move-object v6, p2

    .line 140
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 141
    .line 142
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v3, p2

    .line 145
    check-cast v3, Ljava/util/List;

    .line 146
    .line 147
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v4, p2

    .line 150
    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    .line 151
    .line 152
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v5, p2

    .line 155
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 156
    .line 157
    const/16 v7, 0x8

    .line 158
    .line 159
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 160
    .line 161
    .line 162
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v3, p1

    .line 171
    check-cast v3, Lcom/openmusic/app/playback/PlaybackService;

    .line 172
    .line 173
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v4, p1

    .line 176
    check-cast v4, Landroid/net/Uri;

    .line 177
    .line 178
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v5, p1

    .line 181
    check-cast v5, Landroidx/media3/common/Format;

    .line 182
    .line 183
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Ljava/lang/Integer;

    .line 186
    .line 187
    const/4 v8, 0x7

    .line 188
    move-object v7, v6

    .line 189
    move-object v6, p1

    .line 190
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :pswitch_6
    move-object v6, p2

    .line 195
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 196
    .line 197
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v3, p2

    .line 200
    check-cast v3, Ljava/lang/String;

    .line 201
    .line 202
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v5, p2

    .line 205
    check-cast v5, Lcom/openmusic/app/playback/PlaybackService;

    .line 206
    .line 207
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p2, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 210
    .line 211
    const/4 v8, 0x6

    .line 212
    const/4 v4, 0x0

    .line 213
    move-object v7, v6

    .line 214
    move-object v6, p2

    .line 215
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 216
    .line 217
    .line 218
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 219
    .line 220
    return-object v2

    .line 221
    :pswitch_7
    move-object v6, p2

    .line 222
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 223
    .line 224
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v3, p2

    .line 227
    check-cast v3, Lcom/openmusic/app/playback/AudioCache$CompleteCopy;

    .line 228
    .line 229
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v4, p2

    .line 232
    check-cast v4, Ljava/io/OutputStream;

    .line 233
    .line 234
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v5, p2

    .line 237
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    const/4 v7, 0x5

    .line 240
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 241
    .line 242
    .line 243
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 244
    .line 245
    return-object v2

    .line 246
    :pswitch_8
    move-object v6, p2

    .line 247
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 248
    .line 249
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v3, p2

    .line 252
    check-cast v3, Ljava/lang/String;

    .line 253
    .line 254
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v5, p2

    .line 257
    check-cast v5, Ljava/lang/String;

    .line 258
    .line 259
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p2, Ljava/lang/String;

    .line 262
    .line 263
    const/4 v8, 0x4

    .line 264
    const/4 v4, 0x0

    .line 265
    move-object v7, v6

    .line 266
    move-object v6, p2

    .line 267
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 268
    .line 269
    .line 270
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 271
    .line 272
    return-object v2

    .line 273
    :pswitch_9
    move-object v6, p2

    .line 274
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 275
    .line 276
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v3, p1

    .line 279
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 280
    .line 281
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v4, p1

    .line 284
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 285
    .line 286
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v5, p1

    .line 289
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 290
    .line 291
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 294
    .line 295
    const/4 v8, 0x3

    .line 296
    move-object v7, v6

    .line 297
    move-object v6, p1

    .line 298
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 299
    .line 300
    .line 301
    return-object v2

    .line 302
    :pswitch_a
    move-object v6, p2

    .line 303
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 304
    .line 305
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v3, p1

    .line 308
    check-cast v3, Lcom/openmusic/app/MainActivity;

    .line 309
    .line 310
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v4, p1

    .line 313
    check-cast v4, Landroid/view/View;

    .line 314
    .line 315
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v5, p1

    .line 318
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 319
    .line 320
    iget-object p1, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 323
    .line 324
    const/4 v8, 0x2

    .line 325
    move-object v7, v6

    .line 326
    move-object v6, p1

    .line 327
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 328
    .line 329
    .line 330
    return-object v2

    .line 331
    :pswitch_b
    move-object v6, p2

    .line 332
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 333
    .line 334
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v3, p2

    .line 337
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 338
    .line 339
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v4, p2

    .line 342
    check-cast v4, Landroidx/compose/foundation/text/TextDragObserver;

    .line 343
    .line 344
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 345
    .line 346
    move-object v5, p2

    .line 347
    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 348
    .line 349
    const/4 v7, 0x1

    .line 350
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 351
    .line 352
    .line 353
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 354
    .line 355
    return-object v2

    .line 356
    :pswitch_c
    move-object v6, p2

    .line 357
    new-instance v2, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 358
    .line 359
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v3, p2

    .line 362
    check-cast v3, Landroid/content/Context;

    .line 363
    .line 364
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v4, p2

    .line 367
    check-cast v4, Ljava/lang/String;

    .line 368
    .line 369
    iget-object p2, p0, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v5, p2

    .line 372
    check-cast v5, Lcom/openmusic/app/data/model/HomeFeed;

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 376
    .line 377
    .line 378
    iput-object p1, v2, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 379
    .line 380
    return-object v2

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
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
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 184
    .line 185
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/HomeDisk$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    sget-object v2, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 30
    .line 31
    invoke-static {}, Lcom/openmusic/app/playback/AudioCache;->usedBytes()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sget-object v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/content/Context;

    .line 52
    .line 53
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 54
    .line 55
    invoke-static {v0}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcoil3/RealImageLoader;

    .line 60
    .line 61
    iget-object v0, v0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 62
    .line 63
    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->diskCacheLazy:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcoil3/disk/DiskCache;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    check-cast v0, Lcoil3/disk/RealDiskCache;

    .line 74
    .line 75
    iget-object v0, v0, Lcoil3/disk/RealDiskCache;->cache:Lcoil3/disk/DiskLruCache;

    .line 76
    .line 77
    iget-object v3, v0, Lcoil3/disk/DiskLruCache;->lock:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    :try_start_1
    invoke-virtual {v0}, Lcoil3/disk/DiskLruCache;->initialize()V

    .line 81
    .line 82
    .line 83
    iget-wide v7, v0, Lcoil3/disk/DiskLruCache;->size:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    :try_start_2
    monitor-exit v3

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    monitor-exit v3

    .line 89
    throw v0

    .line 90
    :cond_0
    move-wide v7, v5

    .line 91
    :goto_0
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_1
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    move-object v0, v3

    .line 122
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_0
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 141
    .line 142
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Landroid/content/Context;

    .line 151
    .line 152
    iget-object v2, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, Landroid/graphics/Bitmap;

    .line 159
    .line 160
    :try_start_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 161
    .line 162
    new-instance v4, Ljava/io/File;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const-string/jumbo v6, "shared"

    .line 169
    .line 170
    .line 171
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 175
    .line 176
    .line 177
    new-instance v5, Ljava/io/File;

    .line 178
    .line 179
    invoke-direct {v5, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Ljava/io/FileOutputStream;

    .line 183
    .line 184
    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 185
    .line 186
    .line 187
    :try_start_4
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 188
    .line 189
    const/16 v6, 0x64

    .line 190
    .line 191
    invoke-virtual {v3, v4, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 192
    .line 193
    .line 194
    :try_start_5
    invoke-static {v2, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v2, ".fileprovider"

    .line 210
    .line 211
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v0, v2, v5}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 226
    goto :goto_3

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    goto :goto_2

    .line 229
    :catchall_3
    move-exception v0

    .line 230
    move-object v3, v0

    .line 231
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 232
    :catchall_4
    move-exception v0

    .line 233
    :try_start_7
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 237
    :goto_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_2

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_2
    move-object v8, v0

    .line 255
    :goto_4
    return-object v8

    .line 256
    :pswitch_1
    const-string v0, "is_pending"

    .line 257
    .line 258
    iget-object v2, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 261
    .line 262
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Ljava/lang/String;

    .line 271
    .line 272
    const/16 v5, 0x20

    .line 273
    .line 274
    const/16 v6, 0x2d

    .line 275
    .line 276
    invoke-static {v2, v5, v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 281
    .line 282
    const-string v6, "ROOT"

    .line 283
    .line 284
    const-string/jumbo v9, "toLowerCase(...)"

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v6, v2, v5, v9}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-string v5, "bitchord-lyrics-"

    .line 292
    .line 293
    const-string v6, ".mp4"

    .line 294
    .line 295
    invoke-static {v5, v2, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-object v5, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v5, Landroid/content/Context;

    .line 302
    .line 303
    iget-object v6, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v6, Ljava/io/File;

    .line 306
    .line 307
    :try_start_8
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 308
    .line 309
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 310
    .line 311
    const/16 v10, 0x1d

    .line 312
    .line 313
    if-lt v9, v10, :cond_7

    .line 314
    .line 315
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    new-instance v9, Landroid/content/ContentValues;

    .line 320
    .line 321
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string v10, "_display_name"

    .line 325
    .line 326
    invoke-virtual {v9, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v2, "mime_type"

    .line 330
    .line 331
    const-string/jumbo v10, "video/mp4"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v2, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v2, "relative_path"

    .line 338
    .line 339
    .line 340
    sget-object v10, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 341
    .line 342
    new-instance v11, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v10, "/OpenMusic"

    .line 351
    .line 352
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-virtual {v9, v2, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v9, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 367
    .line 368
    .line 369
    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 370
    .line 371
    invoke-virtual {v5, v2, v9}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 372
    .line 373
    .line 374
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 375
    if-eqz v2, :cond_6

    .line 376
    .line 377
    :try_start_9
    invoke-virtual {v5, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 378
    .line 379
    .line 380
    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 381
    if-eqz v9, :cond_5

    .line 382
    .line 383
    :try_start_a
    new-instance v10, Ljava/io/FileInputStream;

    .line 384
    .line 385
    invoke-direct {v10, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 386
    .line 387
    .line 388
    :try_start_b
    invoke-static {v10, v9, v7, v3, v8}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 392
    :try_start_c
    invoke-static {v10, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 393
    .line 394
    .line 395
    :try_start_d
    invoke-static {v9, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 399
    .line 400
    .line 401
    move-result-wide v9

    .line 402
    cmp-long v3, v11, v9

    .line 403
    .line 404
    if-nez v3, :cond_4

    .line 405
    .line 406
    new-instance v3, Landroid/content/ContentValues;

    .line 407
    .line 408
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v3, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 416
    .line 417
    .line 418
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    invoke-virtual {v5, v2, v3, v8, v8}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-ne v0, v4, :cond_3

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_3
    const-string v0, "not published"

    .line 428
    .line 429
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 430
    .line 431
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v3

    .line 435
    :catchall_5
    move-exception v0

    .line 436
    move-object v3, v0

    .line 437
    goto :goto_6

    .line 438
    :cond_4
    const-string/jumbo v0, "short write"

    .line 439
    .line 440
    .line 441
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 447
    :catchall_6
    move-exception v0

    .line 448
    move-object v3, v0

    .line 449
    goto :goto_5

    .line 450
    :catchall_7
    move-exception v0

    .line 451
    move-object v3, v0

    .line 452
    :try_start_e
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 453
    :catchall_8
    move-exception v0

    .line 454
    :try_start_f
    invoke-static {v10, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 458
    :goto_5
    :try_start_10
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 459
    :catchall_9
    move-exception v0

    .line 460
    :try_start_11
    invoke-static {v9, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 465
    .line 466
    const-string v3, "no stream"

    .line 467
    .line 468
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 472
    :goto_6
    :try_start_12
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 473
    .line 474
    invoke-virtual {v5, v2, v8, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :catchall_a
    move-exception v0

    .line 487
    :try_start_13
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 488
    .line 489
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    :goto_7
    throw v3

    .line 497
    :catchall_b
    move-exception v0

    .line 498
    goto :goto_9

    .line 499
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 500
    .line 501
    const-string v2, "no row"

    .line 502
    .line 503
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :cond_7
    new-instance v0, Ljava/io/File;

    .line 508
    .line 509
    sget-object v3, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const-string v5, "OpenMusic"

    .line 516
    .line 517
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 521
    .line 522
    .line 523
    new-instance v3, Ljava/io/File;

    .line 524
    .line 525
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v6, v3, v4}, Lkotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;Z)V

    .line 529
    .line 530
    .line 531
    :goto_8
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 539
    goto :goto_a

    .line 540
    :goto_9
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 541
    .line 542
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    :goto_a
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_8

    .line 559
    .line 560
    move-object v0, v2

    .line 561
    :cond_8
    return-object v0

    .line 562
    :pswitch_2
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 563
    .line 564
    move-object v2, v0

    .line 565
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 566
    .line 567
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Ljava/util/List;

    .line 576
    .line 577
    iget-object v3, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 578
    .line 579
    move-object v5, v3

    .line 580
    check-cast v5, Lkotlinx/coroutines/sync/Semaphore;

    .line 581
    .line 582
    iget-object v3, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 583
    .line 584
    move-object v7, v3

    .line 585
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 586
    .line 587
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_9

    .line 596
    .line 597
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    move-object v6, v3

    .line 602
    check-cast v6, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 603
    .line 604
    new-instance v4, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    const/4 v9, 0x5

    .line 608
    invoke-direct/range {v4 .. v9}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 609
    .line 610
    .line 611
    move-object v8, v5

    .line 612
    move-object v9, v7

    .line 613
    const/4 v6, 0x3

    .line 614
    const/4 v7, 0x0

    .line 615
    const/4 v3, 0x0

    .line 616
    move-object v5, v4

    .line 617
    const/4 v4, 0x0

    .line 618
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 619
    .line 620
    .line 621
    move-object v5, v8

    .line 622
    move-object v7, v9

    .line 623
    goto :goto_b

    .line 624
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_3
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 628
    .line 629
    move-object v2, v0

    .line 630
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 631
    .line 632
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lcom/openmusic/app/extension/ExtPage;

    .line 641
    .line 642
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const/16 v3, 0x3c

    .line 647
    .line 648
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iget-object v3, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 653
    .line 654
    move-object v5, v3

    .line 655
    check-cast v5, Lkotlinx/coroutines/sync/Semaphore;

    .line 656
    .line 657
    iget-object v3, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 658
    .line 659
    move-object v6, v3

    .line 660
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 661
    .line 662
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_a

    .line 671
    .line 672
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    move-object v7, v3

    .line 677
    check-cast v7, Lcom/openmusic/app/extension/ExtSong;

    .line 678
    .line 679
    new-instance v4, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    .line 680
    .line 681
    const/4 v8, 0x0

    .line 682
    const/4 v9, 0x3

    .line 683
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 684
    .line 685
    .line 686
    move-object v8, v5

    .line 687
    move-object v9, v6

    .line 688
    const/4 v6, 0x3

    .line 689
    const/4 v7, 0x0

    .line 690
    const/4 v3, 0x0

    .line 691
    move-object v5, v4

    .line 692
    const/4 v4, 0x0

    .line 693
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 694
    .line 695
    .line 696
    move-object v5, v8

    .line 697
    move-object v6, v9

    .line 698
    goto :goto_c

    .line 699
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 700
    .line 701
    return-object v0

    .line 702
    :pswitch_4
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 703
    .line 704
    move-object v2, v0

    .line 705
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 706
    .line 707
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Ljava/util/List;

    .line 716
    .line 717
    new-instance v3, Ljava/util/ArrayList;

    .line 718
    .line 719
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    if-eqz v4, :cond_b

    .line 731
    .line 732
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    check-cast v4, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 737
    .line 738
    iget-object v4, v4, Lcom/openmusic/app/data/model/MoodGenreSection;->items:Ljava/util/List;

    .line 739
    .line 740
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 741
    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_b
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 745
    .line 746
    move-object v5, v0

    .line 747
    check-cast v5, Lkotlinx/coroutines/sync/Semaphore;

    .line 748
    .line 749
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 750
    .line 751
    move-object v6, v0

    .line 752
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 753
    .line 754
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    if-eqz v3, :cond_c

    .line 763
    .line 764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    move-object v7, v3

    .line 769
    check-cast v7, Lcom/openmusic/app/data/model/MoodGenre;

    .line 770
    .line 771
    new-instance v4, Lcom/openmusic/app/playback/PartySync$load$1;

    .line 772
    .line 773
    const/4 v8, 0x0

    .line 774
    const/4 v9, 0x6

    .line 775
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/playback/PartySync$load$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 776
    .line 777
    .line 778
    move-object v8, v5

    .line 779
    move-object v9, v6

    .line 780
    const/4 v6, 0x3

    .line 781
    const/4 v7, 0x0

    .line 782
    const/4 v3, 0x0

    .line 783
    move-object v5, v4

    .line 784
    const/4 v4, 0x0

    .line 785
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 786
    .line 787
    .line 788
    move-object v5, v8

    .line 789
    move-object v6, v9

    .line 790
    goto :goto_e

    .line 791
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 792
    .line 793
    return-object v0

    .line 794
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Landroid/net/Uri;

    .line 803
    .line 804
    iget-object v3, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v3, Landroidx/media3/common/Format;

    .line 807
    .line 808
    iget-object v4, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v4, Ljava/lang/Integer;

    .line 811
    .line 812
    sget-object v7, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 813
    .line 814
    iget v3, v3, Landroidx/media3/common/Format;->bitrate:I

    .line 815
    .line 816
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    if-eq v3, v2, :cond_d

    .line 821
    .line 822
    if-lez v3, :cond_d

    .line 823
    .line 824
    goto :goto_f

    .line 825
    :cond_d
    move-object v7, v8

    .line 826
    :goto_f
    const/16 v2, 0x3e8

    .line 827
    .line 828
    if-eqz v7, :cond_e

    .line 829
    .line 830
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    new-instance v3, Lcom/openmusic/app/data/sources/StreamFormat;

    .line 835
    .line 836
    div-int/2addr v0, v2

    .line 837
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    const/4 v7, 0x0

    .line 842
    const/16 v8, 0x1d

    .line 843
    .line 844
    const/4 v4, 0x0

    .line 845
    const/4 v6, 0x0

    .line 846
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/data/sources/StreamFormat;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 847
    .line 848
    .line 849
    move-object v8, v3

    .line 850
    goto :goto_12

    .line 851
    :cond_e
    if-eqz v4, :cond_11

    .line 852
    .line 853
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    if-lez v3, :cond_f

    .line 858
    .line 859
    goto :goto_10

    .line 860
    :cond_f
    move-object v4, v8

    .line 861
    :goto_10
    if-eqz v4, :cond_11

    .line 862
    .line 863
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    sget-object v4, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 868
    .line 869
    invoke-static {v0}, Lcom/openmusic/app/playback/AudioCache;->contentLengthOf(Landroid/net/Uri;)J

    .line 870
    .line 871
    .line 872
    move-result-wide v9

    .line 873
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    cmp-long v4, v9, v5

    .line 878
    .line 879
    if-lez v4, :cond_10

    .line 880
    .line 881
    goto :goto_11

    .line 882
    :cond_10
    move-object v0, v8

    .line 883
    :goto_11
    if-eqz v0, :cond_11

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 886
    .line 887
    .line 888
    move-result-wide v4

    .line 889
    new-instance v6, Lcom/openmusic/app/data/sources/StreamFormat;

    .line 890
    .line 891
    const/16 v0, 0x8

    .line 892
    .line 893
    int-to-long v7, v0

    .line 894
    mul-long/2addr v4, v7

    .line 895
    int-to-long v7, v3

    .line 896
    div-long/2addr v4, v7

    .line 897
    int-to-long v2, v2

    .line 898
    div-long/2addr v4, v2

    .line 899
    long-to-int v0, v4

    .line 900
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    const/4 v10, 0x0

    .line 905
    const/16 v11, 0x1d

    .line 906
    .line 907
    const/4 v7, 0x0

    .line 908
    const/4 v9, 0x0

    .line 909
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/data/sources/StreamFormat;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 910
    .line 911
    .line 912
    move-object v8, v6

    .line 913
    :cond_11
    :goto_12
    return-object v8

    .line 914
    :pswitch_6
    const-string/jumbo v2, "playlists"

    .line 915
    .line 916
    .line 917
    const-string v5, "more"

    .line 918
    .line 919
    const-string v6, "liked"

    .line 920
    .line 921
    const-string/jumbo v9, "quick_picks"

    .line 922
    .line 923
    .line 924
    const-string/jumbo v10, "recents"

    .line 925
    .line 926
    .line 927
    const-string v11, "downloads"

    .line 928
    .line 929
    const-string v12, "local_music"

    .line 930
    .line 931
    const-string v13, "MPREb_"

    .line 932
    .line 933
    const-string/jumbo v14, "ofItem(...)"

    .line 934
    .line 935
    .line 936
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 937
    .line 938
    move-object v15, v0

    .line 939
    check-cast v15, Lcom/openmusic/app/playback/PlaybackService;

    .line 940
    .line 941
    const-string v3, "getString(...)"

    .line 942
    .line 943
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 946
    .line 947
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 954
    .line 955
    move/from16 v16, v4

    .line 956
    .line 957
    move-object v4, v0

    .line 958
    check-cast v4, Ljava/lang/String;

    .line 959
    .line 960
    const-string v0, "auto-browse:"

    .line 961
    .line 962
    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_13

    .line 967
    .line 968
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 971
    .line 972
    :try_start_14
    sget-object v17, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 973
    .line 974
    invoke-virtual {v0, v4}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->autoBrowseSelection(Ljava/lang/String;)Lkotlin/Pair;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 982
    goto :goto_13

    .line 983
    :catchall_c
    move-exception v0

    .line 984
    sget-object v17, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 985
    .line 986
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    :goto_13
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v17

    .line 998
    if-eqz v17, :cond_12

    .line 999
    .line 1000
    move-object v0, v8

    .line 1001
    :cond_12
    check-cast v0, Lkotlin/Pair;

    .line 1002
    .line 1003
    if-eqz v0, :cond_13

    .line 1004
    .line 1005
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    check-cast v0, Ljava/lang/Number;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;->page:Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 1022
    .line 1023
    iget-object v2, v2, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 1024
    .line 1025
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 1030
    .line 1031
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem;->buildUpon()Landroidx/media3/common/MediaItem$Builder;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    iput-object v4, v0, Landroidx/media3/common/MediaItem$Builder;->mediaId:Ljava/lang/String;

    .line 1043
    .line 1044
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-static {v0, v8}, Landroidx/media3/session/LibraryResult;->ofItem(Landroidx/media3/common/MediaItem;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Landroidx/media3/session/LibraryResult;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_1a

    .line 1056
    .line 1057
    :cond_13
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    const/16 v8, 0x1c

    .line 1062
    .line 1063
    const v7, 0x7f110690

    .line 1064
    .line 1065
    .line 1066
    sparse-switch v0, :sswitch_data_0

    .line 1067
    .line 1068
    .line 1069
    goto/16 :goto_14

    .line 1070
    .line 1071
    :sswitch_0
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-nez v0, :cond_14

    .line 1076
    .line 1077
    goto/16 :goto_14

    .line 1078
    .line 1079
    :cond_14
    const v0, 0x7f110346

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    const/4 v2, 0x0

    .line 1090
    invoke-static {v15, v12, v0, v2, v8}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    goto/16 :goto_19

    .line 1095
    .line 1096
    :sswitch_1
    const/4 v2, 0x0

    .line 1097
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-nez v0, :cond_15

    .line 1102
    .line 1103
    goto/16 :goto_14

    .line 1104
    .line 1105
    :cond_15
    const v0, 0x7f110178

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v15, v11, v0, v2, v8}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    goto/16 :goto_19

    .line 1120
    .line 1121
    :sswitch_2
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-nez v0, :cond_16

    .line 1126
    .line 1127
    goto/16 :goto_14

    .line 1128
    .line 1129
    :cond_16
    const v0, 0x7f11007a

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    const/16 v2, 0x14

    .line 1140
    .line 1141
    const/4 v5, 0x5

    .line 1142
    invoke-static {v15, v10, v0, v5, v2}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    goto/16 :goto_19

    .line 1147
    .line 1148
    :sswitch_3
    const/16 v2, 0x14

    .line 1149
    .line 1150
    const/4 v5, 0x5

    .line 1151
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-nez v0, :cond_17

    .line 1156
    .line 1157
    goto/16 :goto_14

    .line 1158
    .line 1159
    :cond_17
    const v0, 0x7f110079

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v15, v9, v0, v5, v2}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    goto/16 :goto_19

    .line 1174
    .line 1175
    :sswitch_4
    const/16 v2, 0x14

    .line 1176
    .line 1177
    const/4 v5, 0x5

    .line 1178
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-nez v0, :cond_18

    .line 1183
    .line 1184
    goto/16 :goto_14

    .line 1185
    .line 1186
    :cond_18
    const v0, 0x7f110076

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v15, v6, v0, v5, v2}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    goto/16 :goto_19

    .line 1201
    .line 1202
    :sswitch_5
    const-string/jumbo v0, "root"

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    if-nez v0, :cond_19

    .line 1210
    .line 1211
    goto/16 :goto_14

    .line 1212
    .line 1213
    :cond_19
    new-instance v0, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 1214
    .line 1215
    invoke-direct {v0}, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    sget-object v2, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 1219
    .line 1220
    sget-object v2, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 1221
    .line 1222
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1223
    .line 1224
    sget-object v2, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 1225
    .line 1226
    new-instance v2, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 1227
    .line 1228
    invoke-direct {v2}, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    sget-object v9, Landroidx/media3/common/MediaItem$RequestMetadata;->EMPTY:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 1232
    .line 1233
    const-string/jumbo v4, "root"

    .line 1234
    .line 1235
    .line 1236
    new-instance v3, Landroidx/media3/common/MediaMetadata$Builder;

    .line 1237
    .line 1238
    invoke-direct {v3}, Landroidx/media3/common/MediaMetadata$Builder;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    const v5, 0x7f11005d

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v15, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    iput-object v5, v3, Landroidx/media3/common/MediaMetadata$Builder;->title:Ljava/lang/CharSequence;

    .line 1249
    .line 1250
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    iput-object v5, v3, Landroidx/media3/common/MediaMetadata$Builder;->isBrowsable:Ljava/lang/Boolean;

    .line 1255
    .line 1256
    const/16 v18, 0x0

    .line 1257
    .line 1258
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    iput-object v5, v3, Landroidx/media3/common/MediaMetadata$Builder;->isPlayable:Ljava/lang/Boolean;

    .line 1263
    .line 1264
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    iput-object v5, v3, Landroidx/media3/common/MediaMetadata$Builder;->folderType:Ljava/lang/Integer;

    .line 1269
    .line 1270
    new-instance v8, Landroidx/media3/common/MediaMetadata;

    .line 1271
    .line 1272
    invoke-direct {v8, v3}, Landroidx/media3/common/MediaMetadata;-><init>(Landroidx/media3/common/MediaMetadata$Builder;)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v3, Landroidx/media3/common/MediaItem;

    .line 1276
    .line 1277
    new-instance v5, Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 1278
    .line 1279
    invoke-direct {v5, v0}, Landroidx/media3/common/MediaItem$ClippingConfiguration;-><init>(Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v7, Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 1283
    .line 1284
    invoke-direct {v7, v2}, Landroidx/media3/common/MediaItem$LiveConfiguration;-><init>(Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 1285
    .line 1286
    .line 1287
    const/4 v6, 0x0

    .line 1288
    invoke-direct/range {v3 .. v9}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Landroidx/media3/common/MediaItem$ClippingProperties;Landroidx/media3/common/MediaItem$LocalConfiguration;Landroidx/media3/common/MediaItem$LiveConfiguration;Landroidx/media3/common/MediaMetadata;Landroidx/media3/common/MediaItem$RequestMetadata;)V

    .line 1289
    .line 1290
    .line 1291
    move-object v0, v3

    .line 1292
    goto/16 :goto_19

    .line 1293
    .line 1294
    :sswitch_6
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    if-nez v0, :cond_1a

    .line 1299
    .line 1300
    goto :goto_14

    .line 1301
    :cond_1a
    const v0, 0x7f1105f0

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    const/4 v2, 0x0

    .line 1312
    const/16 v3, 0x14

    .line 1313
    .line 1314
    invoke-static {v15, v5, v0, v2, v3}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    goto/16 :goto_19

    .line 1319
    .line 1320
    :sswitch_7
    const-string v0, "msg:login_required"

    .line 1321
    .line 1322
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-nez v0, :cond_1b

    .line 1327
    .line 1328
    goto :goto_14

    .line 1329
    :cond_1b
    invoke-static {v15}, Lcom/openmusic/app/playback/PlaybackService;->access$createLoginPromptItem(Lcom/openmusic/app/playback/PlaybackService;)Landroidx/media3/common/MediaItem;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    goto/16 :goto_19

    .line 1334
    .line 1335
    :sswitch_8
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v0

    .line 1339
    if-nez v0, :cond_22

    .line 1340
    .line 1341
    :goto_14
    const-string v0, "msg:"

    .line 1342
    .line 1343
    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    const v2, 0x7f11007b

    .line 1348
    .line 1349
    .line 1350
    const v5, 0x7f11007c

    .line 1351
    .line 1352
    .line 1353
    if-eqz v0, :cond_1c

    .line 1354
    .line 1355
    invoke-virtual {v15, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-static {v15, v4, v0, v2}, Lcom/openmusic/app/playback/PlaybackService;->access$createInfoItem(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    goto/16 :goto_19

    .line 1371
    .line 1372
    :cond_1c
    iget-object v0, v15, Lcom/openmusic/app/playback/PlaybackService;->songCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1373
    .line 1374
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 1379
    .line 1380
    if-eqz v0, :cond_1d

    .line 1381
    .line 1382
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    goto :goto_19

    .line 1387
    :cond_1d
    const-string/jumbo v0, "playlist:"

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-nez v0, :cond_1f

    .line 1395
    .line 1396
    const-string v0, "browse:"

    .line 1397
    .line 1398
    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v0

    .line 1402
    if-eqz v0, :cond_1e

    .line 1403
    .line 1404
    goto :goto_15

    .line 1405
    :cond_1e
    const-string v0, "msg:unavailable|"

    .line 1406
    .line 1407
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-virtual {v15, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v4

    .line 1415
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    invoke-static {v15, v0, v4, v2}, Lcom/openmusic/app/playback/PlaybackService;->access$createInfoItem(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    goto :goto_19

    .line 1427
    :cond_1f
    :goto_15
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, Ljava/lang/String;

    .line 1430
    .line 1431
    invoke-static {v0, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    if-eqz v2, :cond_20

    .line 1436
    .line 1437
    const-string v2, "Album"

    .line 1438
    .line 1439
    :goto_16
    move-object/from16 v23, v2

    .line 1440
    .line 1441
    goto :goto_17

    .line 1442
    :cond_20
    invoke-virtual {v15, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_16

    .line 1450
    :goto_17
    invoke-static {v4, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    if-eqz v2, :cond_21

    .line 1455
    .line 1456
    const/16 v20, 0x2

    .line 1457
    .line 1458
    goto :goto_18

    .line 1459
    :cond_21
    const/16 v20, 0x5

    .line 1460
    .line 1461
    :goto_18
    const/16 v21, 0xc

    .line 1462
    .line 1463
    const/16 v24, 0x0

    .line 1464
    .line 1465
    const/16 v25, 0x0

    .line 1466
    .line 1467
    move-object/from16 v22, v0

    .line 1468
    .line 1469
    invoke-static/range {v20 .. v25}, Lcom/openmusic/app/playback/PlaybackService;->createGridPlaylistItem$default(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    goto :goto_19

    .line 1474
    :cond_22
    invoke-virtual {v15, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    const/4 v3, 0x4

    .line 1482
    const/4 v5, 0x5

    .line 1483
    invoke-static {v15, v2, v0, v5, v3}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    :goto_19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    const/4 v2, 0x0

    .line 1491
    invoke-static {v0, v2}, Landroidx/media3/session/LibraryResult;->ofItem(Landroidx/media3/common/MediaItem;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Landroidx/media3/session/LibraryResult;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    :goto_1a
    return-object v0

    .line 1499
    :pswitch_7
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v0, Lcom/openmusic/app/playback/AudioCache$CompleteCopy;

    .line 1502
    .line 1503
    iget-wide v3, v0, Lcom/openmusic/app/playback/AudioCache$CompleteCopy;->length:J

    .line 1504
    .line 1505
    iget-object v7, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 1508
    .line 1509
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    sget-object v13, Landroidx/media3/datasource/cache/CacheKeyFactory;->DEFAULT:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 1516
    .line 1517
    sget-object v8, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 1518
    .line 1519
    if-nez v8, :cond_23

    .line 1520
    .line 1521
    const-string v8, "cache"

    .line 1522
    .line 1523
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    const/4 v9, 0x0

    .line 1527
    goto :goto_1b

    .line 1528
    :cond_23
    move-object v9, v8

    .line 1529
    :goto_1b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    new-instance v8, Landroidx/media3/datasource/cache/CacheDataSource;

    .line 1533
    .line 1534
    new-instance v11, Landroidx/media3/datasource/FileDataSource;

    .line 1535
    .line 1536
    const/4 v10, 0x0

    .line 1537
    invoke-direct {v11, v10}, Landroidx/media3/datasource/BaseDataSource;-><init>(Z)V

    .line 1538
    .line 1539
    .line 1540
    const/4 v10, 0x0

    .line 1541
    const/4 v14, 0x0

    .line 1542
    move-object v12, v10

    .line 1543
    invoke-direct/range {v8 .. v14}, Landroidx/media3/datasource/cache/CacheDataSource;-><init>(Landroidx/media3/datasource/cache/SimpleCache;Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/cache/CacheDataSink;Landroidx/media3/datasource/cache/CacheKeyFactory;I)V

    .line 1544
    .line 1545
    .line 1546
    const-string v9, "createDataSource(...)"

    .line 1547
    .line 1548
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    sget-object v25, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1552
    .line 1553
    const-string v9, "bitchord://cache"

    .line 1554
    .line 1555
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v9

    .line 1559
    iget-object v10, v0, Lcom/openmusic/app/playback/AudioCache$CompleteCopy;->key:Ljava/lang/String;

    .line 1560
    .line 1561
    iget-wide v11, v0, Lcom/openmusic/app/playback/AudioCache$CompleteCopy;->length:J

    .line 1562
    .line 1563
    const-string v0, "The uri must be set."

    .line 1564
    .line 1565
    invoke-static {v9, v0}, Lorg/bouncycastle/asn1/StreamUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    new-instance v19, Landroidx/media3/datasource/DataSpec;

    .line 1569
    .line 1570
    const-wide/16 v21, 0x0

    .line 1571
    .line 1572
    const/16 v23, 0x1

    .line 1573
    .line 1574
    const/16 v24, 0x0

    .line 1575
    .line 1576
    const-wide/16 v26, 0x0

    .line 1577
    .line 1578
    const/16 v31, 0x0

    .line 1579
    .line 1580
    move-object/from16 v20, v9

    .line 1581
    .line 1582
    move-object/from16 v30, v10

    .line 1583
    .line 1584
    move-wide/from16 v28, v11

    .line 1585
    .line 1586
    invoke-direct/range {v19 .. v31}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 1587
    .line 1588
    .line 1589
    move-object/from16 v0, v19

    .line 1590
    .line 1591
    const-string v9, "build(...)"

    .line 1592
    .line 1593
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    :try_start_15
    invoke-virtual {v8, v0}, Landroidx/media3/datasource/cache/CacheDataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 1597
    .line 1598
    .line 1599
    const/high16 v0, 0x10000

    .line 1600
    .line 1601
    new-array v9, v0, [B

    .line 1602
    .line 1603
    :goto_1c
    cmp-long v10, v5, v3

    .line 1604
    .line 1605
    if-gez v10, :cond_24

    .line 1606
    .line 1607
    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 1608
    .line 1609
    .line 1610
    const/4 v10, 0x0

    .line 1611
    invoke-virtual {v8, v9, v10, v0}, Landroidx/media3/datasource/cache/CacheDataSource;->read([BII)I

    .line 1612
    .line 1613
    .line 1614
    move-result v11

    .line 1615
    if-eq v11, v2, :cond_24

    .line 1616
    .line 1617
    iget-object v12, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v12, Ljava/io/OutputStream;

    .line 1620
    .line 1621
    invoke-virtual {v12, v9, v10, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 1622
    .line 1623
    .line 1624
    int-to-long v10, v11

    .line 1625
    add-long/2addr v5, v10

    .line 1626
    iget-object v10, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 1629
    .line 1630
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v11

    .line 1634
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v12

    .line 1638
    invoke-interface {v10, v11, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 1639
    .line 1640
    .line 1641
    goto :goto_1c

    .line 1642
    :catchall_d
    move-exception v0

    .line 1643
    goto :goto_1d

    .line 1644
    :cond_24
    cmp-long v0, v5, v3

    .line 1645
    .line 1646
    if-ltz v0, :cond_25

    .line 1647
    .line 1648
    invoke-virtual {v8}, Landroidx/media3/datasource/cache/CacheDataSource;->close()V

    .line 1649
    .line 1650
    .line 1651
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1652
    .line 1653
    return-object v0

    .line 1654
    :cond_25
    :try_start_16
    new-instance v0, Ljava/io/IOException;

    .line 1655
    .line 1656
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1659
    .line 1660
    .line 1661
    const-string v7, "cached copy ended at "

    .line 1662
    .line 1663
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    const-string v5, " of "

    .line 1670
    .line 1671
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    .line 1677
    const-string v3, " bytes"

    .line 1678
    .line 1679
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 1690
    :goto_1d
    invoke-virtual {v8}, Landroidx/media3/datasource/cache/CacheDataSource;->close()V

    .line 1691
    .line 1692
    .line 1693
    throw v0

    .line 1694
    :pswitch_8
    const-string v0, "Server answered "

    .line 1695
    .line 1696
    iget-object v2, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1699
    .line 1700
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    iget-object v2, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 1707
    .line 1708
    check-cast v2, Ljava/lang/String;

    .line 1709
    .line 1710
    iget-object v3, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 1711
    .line 1712
    check-cast v3, Ljava/lang/String;

    .line 1713
    .line 1714
    iget-object v4, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v4, Ljava/lang/String;

    .line 1717
    .line 1718
    :try_start_17
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1719
    .line 1720
    invoke-static {v2}, Lcom/openmusic/app/data/webdav/WebDavConfig;->normalizeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    invoke-static {v2}, Lcom/openmusic/app/data/webdav/WebDavConfig;->isConfigured(Ljava/lang/String;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v5

    .line 1728
    if-eqz v5, :cond_28

    .line 1729
    .line 1730
    sget-object v5, Lcom/openmusic/app/data/webdav/WebDavClient;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavClient;

    .line 1731
    .line 1732
    const-string v5, "0"

    .line 1733
    .line 1734
    invoke-static {v2, v5, v3, v4}, Lcom/openmusic/app/data/webdav/WebDavClient;->propfindRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v2

    .line 1738
    sget-object v3, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 1739
    .line 1740
    invoke-virtual {v3}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    invoke-virtual {v3, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v2

    .line 1748
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 1752
    :try_start_18
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    .line 1753
    .line 1754
    .line 1755
    move-result v3

    .line 1756
    const/16 v4, 0xc8

    .line 1757
    .line 1758
    if-gt v4, v3, :cond_26

    .line 1759
    .line 1760
    const/16 v4, 0x12c

    .line 1761
    .line 1762
    if-ge v3, v4, :cond_26

    .line 1763
    .line 1764
    goto :goto_1e

    .line 1765
    :cond_26
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    .line 1766
    .line 1767
    .line 1768
    move-result v3

    .line 1769
    const/16 v4, 0xcf

    .line 1770
    .line 1771
    if-ne v3, v4, :cond_27

    .line 1772
    .line 1773
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 1774
    .line 1775
    const/4 v3, 0x0

    .line 1776
    :try_start_19
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1777
    .line 1778
    .line 1779
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1780
    .line 1781
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 1785
    goto :goto_21

    .line 1786
    :catchall_e
    move-exception v0

    .line 1787
    goto :goto_20

    .line 1788
    :catchall_f
    move-exception v0

    .line 1789
    move-object v3, v0

    .line 1790
    goto :goto_1f

    .line 1791
    :cond_27
    :try_start_1a
    new-instance v3, Lcom/google/zxing/WriterException;

    .line 1792
    .line 1793
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    .line 1794
    .line 1795
    .line 1796
    move-result v4

    .line 1797
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1798
    .line 1799
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    const/4 v4, 0x7

    .line 1810
    invoke-direct {v3, v0, v4}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;I)V

    .line 1811
    .line 1812
    .line 1813
    throw v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 1814
    :goto_1f
    :try_start_1b
    throw v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 1815
    :catchall_10
    move-exception v0

    .line 1816
    :try_start_1c
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1817
    .line 1818
    .line 1819
    throw v0

    .line 1820
    :cond_28
    const-string v0, "Enter a http(s) server URL"

    .line 1821
    .line 1822
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1823
    .line 1824
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 1828
    :goto_20
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1829
    .line 1830
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    :goto_21
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    return-object v0

    .line 1843
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1847
    .line 1848
    .line 1849
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 1850
    .line 1851
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1852
    .line 1853
    sget-object v2, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1854
    .line 1855
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    check-cast v0, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 1860
    .line 1861
    if-nez v0, :cond_29

    .line 1862
    .line 1863
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 1864
    .line 1865
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1866
    .line 1867
    const/4 v2, 0x0

    .line 1868
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1869
    .line 1870
    .line 1871
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1874
    .line 1875
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 1879
    .line 1880
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1881
    .line 1882
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1883
    .line 1884
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1885
    .line 1886
    .line 1887
    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1888
    .line 1889
    return-object v0

    .line 1890
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v0, Lcom/openmusic/app/MainActivity;

    .line 1899
    .line 1900
    iget-object v2, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1903
    .line 1904
    sget v3, Lcom/openmusic/app/MainActivity;->$r8$clinit:I

    .line 1905
    .line 1906
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v2

    .line 1910
    check-cast v2, Ljava/lang/Boolean;

    .line 1911
    .line 1912
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v2

    .line 1916
    iget-object v3, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1919
    .line 1920
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v3

    .line 1924
    check-cast v3, Ljava/lang/Number;

    .line 1925
    .line 1926
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1927
    .line 1928
    .line 1929
    move-result v3

    .line 1930
    iget-object v4, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v4, Landroid/view/View;

    .line 1933
    .line 1934
    invoke-virtual {v4}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v5

    .line 1938
    invoke-static {v5, v3}, Lcom/google/common/base/Suppliers;->resolvePerformanceRefreshRate(Landroid/view/Display;I)I

    .line 1939
    .line 1940
    .line 1941
    move-result v3

    .line 1942
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v5

    .line 1946
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v6

    .line 1950
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v6

    .line 1954
    if-eqz v2, :cond_2a

    .line 1955
    .line 1956
    int-to-float v7, v3

    .line 1957
    goto :goto_22

    .line 1958
    :cond_2a
    const/4 v7, 0x0

    .line 1959
    :goto_22
    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 1960
    .line 1961
    invoke-virtual {v5, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1962
    .line 1963
    .line 1964
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1965
    .line 1966
    const/16 v6, 0x23

    .line 1967
    .line 1968
    if-lt v5, v6, :cond_2c

    .line 1969
    .line 1970
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    xor-int/lit8 v5, v2, 0x1

    .line 1975
    .line 1976
    invoke-static {v0, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Z)V

    .line 1977
    .line 1978
    .line 1979
    if-eqz v2, :cond_2b

    .line 1980
    .line 1981
    int-to-float v0, v3

    .line 1982
    goto :goto_23

    .line 1983
    :cond_2b
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 1984
    .line 1985
    :goto_23
    invoke-static {v4, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;F)V

    .line 1986
    .line 1987
    .line 1988
    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1989
    .line 1990
    return-object v0

    .line 1991
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 1998
    .line 1999
    move-object v2, v0

    .line 2000
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 2001
    .line 2002
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 2003
    .line 2004
    new-instance v5, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$2$1$1$1;

    .line 2005
    .line 2006
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 2007
    .line 2008
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 2009
    .line 2010
    iget-object v3, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v3, Landroidx/compose/foundation/text/TextDragObserver;

    .line 2013
    .line 2014
    const/4 v8, 0x0

    .line 2015
    const/4 v10, 0x0

    .line 2016
    invoke-direct {v5, v0, v3, v8, v10}, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$2$1$1$1;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/text/TextDragObserver;Lkotlin/coroutines/Continuation;I)V

    .line 2017
    .line 2018
    .line 2019
    const/4 v6, 0x1

    .line 2020
    const/4 v7, 0x0

    .line 2021
    const/4 v3, 0x0

    .line 2022
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2023
    .line 2024
    .line 2025
    new-instance v5, Landroidx/compose/material3/SliderState$drag$2;

    .line 2026
    .line 2027
    iget-object v3, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 2028
    .line 2029
    check-cast v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 2030
    .line 2031
    const/16 v6, 0xb

    .line 2032
    .line 2033
    invoke-direct {v5, v0, v3, v8, v6}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2034
    .line 2035
    .line 2036
    const/4 v6, 0x1

    .line 2037
    const/4 v3, 0x0

    .line 2038
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2039
    .line 2040
    .line 2041
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2042
    .line 2043
    return-object v0

    .line 2044
    :pswitch_c
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->L$0:Ljava/lang/Object;

    .line 2045
    .line 2046
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 2047
    .line 2048
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    iget-object v0, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$context:Ljava/lang/Object;

    .line 2055
    .line 2056
    check-cast v0, Landroid/content/Context;

    .line 2057
    .line 2058
    iget-object v2, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$listener:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v2, Ljava/lang/String;

    .line 2061
    .line 2062
    iget-object v3, v1, Lcom/openmusic/app/ui/HomeDisk$write$2;->$feed:Ljava/lang/Object;

    .line 2063
    .line 2064
    move-object v4, v3

    .line 2065
    check-cast v4, Lcom/openmusic/app/data/model/HomeFeed;

    .line 2066
    .line 2067
    :try_start_1d
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2068
    .line 2069
    invoke-static {v0, v2}, Lcom/openmusic/app/ui/HomeDisk;->access$file(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v0

    .line 2073
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v2

    .line 2077
    if-eqz v2, :cond_2d

    .line 2078
    .line 2079
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 2080
    .line 2081
    .line 2082
    move-result v2

    .line 2083
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2084
    .line 2085
    .line 2086
    goto :goto_24

    .line 2087
    :catchall_11
    move-exception v0

    .line 2088
    goto :goto_25

    .line 2089
    :cond_2d
    :goto_24
    new-instance v2, Ljava/io/File;

    .line 2090
    .line 2091
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v3

    .line 2095
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2096
    .line 2097
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2101
    .line 2102
    .line 2103
    const-string v3, ".new"

    .line 2104
    .line 2105
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v3

    .line 2112
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    sget-object v3, Lcom/openmusic/app/ui/HomeDisk;->json:Lkotlinx/serialization/json/Json;

    .line 2116
    .line 2117
    sget-object v5, Lcom/openmusic/app/data/model/HomeFeed;->Companion:Lcom/openmusic/app/data/model/HomeFeed$Companion;

    .line 2118
    .line 2119
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/HomeFeed$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v5

    .line 2123
    move-object v11, v5

    .line 2124
    check-cast v11, Lkotlinx/serialization/SerializationStrategy;

    .line 2125
    .line 2126
    const/16 v9, 0xd

    .line 2127
    .line 2128
    const/4 v10, 0x0

    .line 2129
    const/4 v5, 0x0

    .line 2130
    const/4 v6, 0x0

    .line 2131
    const/4 v7, 0x0

    .line 2132
    const/4 v8, 0x0

    .line 2133
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/data/model/HomeFeed;->copy$default(Lcom/openmusic/app/data/model/HomeFeed;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeFeed;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v4

    .line 2137
    invoke-virtual {v3, v11, v4}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v3

    .line 2141
    invoke-static {v2, v3}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2145
    .line 2146
    .line 2147
    move-result v3

    .line 2148
    if-nez v3, :cond_2e

    .line 2149
    .line 2150
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2154
    .line 2155
    .line 2156
    :cond_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2157
    .line 2158
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    .line 2162
    goto :goto_26

    .line 2163
    :goto_25
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2164
    .line 2165
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v0

    .line 2173
    :goto_26
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    return-object v0

    .line 2178
    nop

    .line 2179
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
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
