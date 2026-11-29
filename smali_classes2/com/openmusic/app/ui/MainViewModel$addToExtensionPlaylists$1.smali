.class public final Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $onResult:Lkotlin/jvm/functions/Function3;

.field public final synthetic $playlists:Ljava/util/List;

.field public final synthetic $songs:Ljava/util/List;

.field public I$0:I

.field public I$1:I

.field public L$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public L$1:Lkotlin/jvm/internal/Ref$IntRef;

.field public L$10:Ljava/lang/Object;

.field public L$2:Lcom/openmusic/app/extension/InstalledExtension;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/util/List;

.field public L$5:Lcom/openmusic/app/ui/MainViewModel;

.field public L$6:Ljava/util/Iterator;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->$playlists:Ljava/util/List;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->$onResult:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->$songs:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->$onResult:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->$songs:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->$playlists:Ljava/util/List;

    .line 10
    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->label:I

    .line 8
    .line 9
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v7, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->I$0:I

    .line 21
    .line 22
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$10:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v8, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$9:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Ljava/util/List;

    .line 29
    .line 30
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$8:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v8, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 33
    .line 34
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$6:Ljava/util/Iterator;

    .line 35
    .line 36
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$5:Lcom/openmusic/app/ui/MainViewModel;

    .line 37
    .line 38
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$4:Ljava/util/List;

    .line 39
    .line 40
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v11, Ljava/lang/Iterable;

    .line 43
    .line 44
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$2:Lcom/openmusic/app/extension/InstalledExtension;

    .line 45
    .line 46
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 47
    .line 48
    iget-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$0:Lkotlin/jvm/internal/Ref$IntRef;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v18, v3

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_1
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->I$1:I

    .line 67
    .line 68
    iget v8, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->I$0:I

    .line 69
    .line 70
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$8:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v9, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 73
    .line 74
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$7:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$6:Ljava/util/Iterator;

    .line 77
    .line 78
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$5:Lcom/openmusic/app/ui/MainViewModel;

    .line 79
    .line 80
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$4:Ljava/util/List;

    .line 81
    .line 82
    iget-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$3:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v14, Ljava/lang/Iterable;

    .line 85
    .line 86
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$2:Lcom/openmusic/app/extension/InstalledExtension;

    .line 87
    .line 88
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 89
    .line 90
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$0:Lkotlin/jvm/internal/Ref$IntRef;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v6, v4

    .line 96
    move v4, v2

    .line 97
    move v2, v8

    .line 98
    move-object v8, v11

    .line 99
    move-object v11, v14

    .line 100
    move-object v14, v9

    .line 101
    move-object v9, v12

    .line 102
    move-object v12, v15

    .line 103
    move-object v15, v7

    .line 104
    move-object v7, v6

    .line 105
    move-object v6, v13

    .line 106
    move-object v13, v10

    .line 107
    move-object v10, v6

    .line 108
    move-object/from16 v6, p1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 115
    .line 116
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 120
    .line 121
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v7, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/openmusic/app/extension/ExtensionCalls;->editor()Lcom/openmusic/app/extension/InstalledExtension;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->$playlists:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->$songs:Ljava/util/List;

    .line 137
    .line 138
    move-object v11, v3

    .line 139
    const/4 v12, 0x0

    .line 140
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_7

    .line 145
    .line 146
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    move-object v14, v13

    .line 151
    check-cast v14, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 152
    .line 153
    sget-object v15, Lcom/openmusic/app/extension/KilexSpotify;->INSTANCE:Lcom/openmusic/app/extension/KilexSpotify;

    .line 154
    .line 155
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$0:Lkotlin/jvm/internal/Ref$IntRef;

    .line 156
    .line 157
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 158
    .line 159
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$2:Lcom/openmusic/app/extension/InstalledExtension;

    .line 160
    .line 161
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$3:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$4:Ljava/util/List;

    .line 168
    .line 169
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$5:Lcom/openmusic/app/ui/MainViewModel;

    .line 170
    .line 171
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$6:Ljava/util/Iterator;

    .line 172
    .line 173
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$7:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$8:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$9:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$10:Ljava/lang/Object;

    .line 184
    .line 185
    iput v12, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->I$0:I

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    iput v6, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->I$1:I

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    iput v6, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->label:I

    .line 192
    .line 193
    invoke-virtual {v15, v14, v10, v0}, Lcom/openmusic/app/extension/KilexSpotify;->addToPlaylist(Lcom/openmusic/app/data/model/UserPlaylist;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-ne v6, v1, :cond_3

    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_3
    move-object v15, v11

    .line 202
    move-object v11, v8

    .line 203
    move-object v8, v9

    .line 204
    move-object v9, v15

    .line 205
    move-object v15, v2

    .line 206
    move v2, v12

    .line 207
    move-object v12, v7

    .line 208
    move-object v7, v4

    .line 209
    const/4 v4, 0x0

    .line 210
    :goto_1
    check-cast v6, Lkotlin/Pair;

    .line 211
    .line 212
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    move-object/from16 v5, v17

    .line 217
    .line 218
    check-cast v5, Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    move/from16 p1, v6

    .line 231
    .line 232
    iget v6, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 233
    .line 234
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v17

    .line 238
    add-int v6, v17, v6

    .line 239
    .line 240
    iput v6, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 241
    .line 242
    iget v6, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 243
    .line 244
    add-int v6, v6, p1

    .line 245
    .line 246
    iput v6, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_6

    .line 253
    .line 254
    if-eqz v12, :cond_6

    .line 255
    .line 256
    new-instance v6, Lcom/openmusic/app/extension/ExtRef;

    .line 257
    .line 258
    move-object/from16 p1, v11

    .line 259
    .line 260
    invoke-virtual {v12}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    move-object/from16 v17, v13

    .line 265
    .line 266
    sget-object v13, Lcom/openmusic/app/extension/CardKind;->PLAYLIST:Lcom/openmusic/app/extension/CardKind;

    .line 267
    .line 268
    move-object/from16 v18, v3

    .line 269
    .line 270
    iget-object v3, v14, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {v6, v11, v13, v3}, Lcom/openmusic/app/extension/ExtRef;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Lcom/openmusic/app/extension/ExtRef;->getBrowseId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-eqz v11, :cond_4

    .line 288
    .line 289
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Lkotlin/Pair;

    .line 294
    .line 295
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    move-object/from16 v19, v13

    .line 300
    .line 301
    check-cast v19, Lcom/openmusic/app/data/model/Song;

    .line 302
    .line 303
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    move-object/from16 v37, v11

    .line 308
    .line 309
    check-cast v37, Ljava/lang/String;

    .line 310
    .line 311
    const/16 v36, 0x0

    .line 312
    .line 313
    const v38, 0x2fffffff

    .line 314
    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    const/16 v24, 0x0

    .line 325
    .line 326
    const/16 v25, 0x0

    .line 327
    .line 328
    const/16 v26, 0x0

    .line 329
    .line 330
    const/16 v27, 0x0

    .line 331
    .line 332
    const/16 v28, 0x0

    .line 333
    .line 334
    const/16 v29, 0x0

    .line 335
    .line 336
    const/16 v30, 0x0

    .line 337
    .line 338
    const/16 v31, 0x0

    .line 339
    .line 340
    const/16 v32, 0x0

    .line 341
    .line 342
    const/16 v33, 0x0

    .line 343
    .line 344
    const/16 v34, 0x0

    .line 345
    .line 346
    const/16 v35, 0x0

    .line 347
    .line 348
    invoke-static/range {v19 .. v38}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    sget-object v13, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    invoke-virtual {v9, v3, v11, v13}, Lcom/openmusic/app/ui/MainViewModel;->appendToOpenPlaylist(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_4
    const/4 v13, 0x0

    .line 360
    iget-object v6, v14, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 361
    .line 362
    new-instance v11, Lio/ktor/client/plugins/cache/HttpCacheKt$$ExternalSyntheticLambda0;

    .line 363
    .line 364
    const/4 v13, 0x1

    .line 365
    invoke-direct {v11, v13, v5, v14, v9}, Lio/ktor/client/plugins/cache/HttpCacheKt$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$0:Lkotlin/jvm/internal/Ref$IntRef;

    .line 369
    .line 370
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 371
    .line 372
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$2:Lcom/openmusic/app/extension/InstalledExtension;

    .line 373
    .line 374
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$3:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$4:Ljava/util/List;

    .line 381
    .line 382
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$5:Lcom/openmusic/app/ui/MainViewModel;

    .line 383
    .line 384
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$6:Ljava/util/Iterator;

    .line 385
    .line 386
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$7:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$8:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$9:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->L$10:Ljava/lang/Object;

    .line 409
    .line 410
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->I$0:I

    .line 411
    .line 412
    iput v4, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->I$1:I

    .line 413
    .line 414
    const/4 v3, 0x2

    .line 415
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->label:I

    .line 416
    .line 417
    sget-object v4, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 418
    .line 419
    invoke-virtual {v9, v12, v6, v11, v0}, Lcom/openmusic/app/ui/MainViewModel;->editSavedExtensionPage(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    if-ne v4, v1, :cond_5

    .line 424
    .line 425
    :goto_3
    return-object v1

    .line 426
    :cond_5
    move-object/from16 v11, p1

    .line 427
    .line 428
    move-object v13, v7

    .line 429
    move-object v14, v15

    .line 430
    :goto_4
    move-object v4, v9

    .line 431
    move-object v9, v8

    .line 432
    move-object v8, v11

    .line 433
    move-object v11, v4

    .line 434
    move-object v7, v12

    .line 435
    move-object v4, v13

    .line 436
    move v12, v2

    .line 437
    move-object v2, v14

    .line 438
    goto :goto_5

    .line 439
    :cond_6
    move-object/from16 v18, v3

    .line 440
    .line 441
    move-object/from16 p1, v11

    .line 442
    .line 443
    const/4 v3, 0x2

    .line 444
    move-object v4, v7

    .line 445
    move-object v11, v9

    .line 446
    move-object v7, v12

    .line 447
    move v12, v2

    .line 448
    move-object v9, v8

    .line 449
    move-object v2, v15

    .line 450
    move-object/from16 v8, p1

    .line 451
    .line 452
    :goto_5
    move-object/from16 v3, v18

    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :cond_7
    move-object/from16 v18, v3

    .line 458
    .line 459
    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 460
    .line 461
    if-lez v1, :cond_8

    .line 462
    .line 463
    move-object/from16 v2, v18

    .line 464
    .line 465
    const/4 v6, 0x1

    .line 466
    iput-boolean v6, v2, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 467
    .line 468
    :cond_8
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    iget v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 479
    .line 480
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$addToExtensionPlaylists$1;->$onResult:Lkotlin/jvm/functions/Function3;

    .line 485
    .line 486
    invoke-interface {v4, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 490
    .line 491
    return-object v1
.end method
