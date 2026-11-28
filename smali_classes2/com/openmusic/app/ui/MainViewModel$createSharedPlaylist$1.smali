.class public final Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $onLink:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSpotify:Z

.field public final synthetic $privacy:Lcom/openmusic/app/data/model/PlaylistPrivacy;

.field public final synthetic $songs:Ljava/util/List;

.field public final synthetic $title:Ljava/lang/String;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/String;

.field public L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/PlaylistPrivacy;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->$onSpotify:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->$onLink:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->$title:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->$privacy:Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->$songs:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->$privacy:Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->$songs:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->$onSpotify:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->$onLink:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->$title:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/PlaylistPrivacy;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->label:I

    .line 12
    .line 13
    const v4, 0x7f110402

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x2

    .line 20
    const/16 v9, 0x32

    .line 21
    .line 22
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->$title:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->$songs:Ljava/util/List;

    .line 25
    .line 26
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->$onLink:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    iget-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 30
    .line 31
    const/4 v15, 0x0

    .line 32
    if-eqz v3, :cond_6

    .line 33
    .line 34
    if-eq v3, v13, :cond_5

    .line 35
    .line 36
    if-eq v3, v8, :cond_4

    .line 37
    .line 38
    if-eq v3, v7, :cond_3

    .line 39
    .line 40
    if-eq v3, v6, :cond_1

    .line 41
    .line 42
    if-ne v3, v5, :cond_0

    .line 43
    .line 44
    iget v3, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->I$0:I

    .line 45
    .line 46
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$3:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v11, p1

    .line 62
    .line 63
    check-cast v11, Lkotlin/Result;

    .line 64
    .line 65
    invoke-virtual {v11}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    move-object/from16 v16, v11

    .line 70
    .line 71
    move v11, v5

    .line 72
    move v5, v6

    .line 73
    move-object/from16 v6, v16

    .line 74
    .line 75
    move/from16 v16, v13

    .line 76
    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_1
    iget v3, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->I$0:I

    .line 88
    .line 89
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 90
    .line 91
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$3:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move v5, v6

    .line 103
    move/from16 v16, v13

    .line 104
    .line 105
    :cond_2
    move-object v10, v9

    .line 106
    move-object v9, v8

    .line 107
    move-object v8, v7

    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_3
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 111
    .line 112
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 113
    .line 114
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$3:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$2:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v9, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v10, p1

    .line 126
    .line 127
    check-cast v10, Lkotlin/Result;

    .line 128
    .line 129
    invoke-virtual {v10}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    move/from16 v16, v13

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_4
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$1:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v8, p1

    .line 145
    .line 146
    check-cast v8, Lkotlin/Result;

    .line 147
    .line 148
    invoke-virtual {v8}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    move/from16 v16, v13

    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_5
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$1:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-boolean v3, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->$onSpotify:Z

    .line 170
    .line 171
    if-eqz v3, :cond_a

    .line 172
    .line 173
    sget-object v3, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/openmusic/app/extension/ExtensionCalls;->editor()Lcom/openmusic/app/extension/InstalledExtension;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-nez v5, :cond_7

    .line 180
    .line 181
    invoke-interface {v12, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_7
    sget-object v6, Lcom/openmusic/app/extension/InviteKind;->SHARED_PLAYLIST:Lcom/openmusic/app/extension/InviteKind;

    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$0:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$1:Ljava/lang/Object;

    .line 200
    .line 201
    iput v13, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->label:I

    .line 202
    .line 203
    invoke-virtual {v3, v5, v6, v10, v0}, Lcom/openmusic/app/extension/ExtensionCalls;->invite(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/InviteKind;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-ne v1, v2, :cond_8

    .line 208
    .line 209
    goto/16 :goto_a

    .line 210
    .line 211
    :cond_8
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    iput-boolean v13, v14, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_9
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 219
    .line 220
    invoke-virtual {v14, v4}, Lcom/openmusic/app/ui/MainViewModel;->showLibraryNotice(I)V

    .line 221
    .line 222
    .line 223
    :goto_1
    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_a
    sget-object v3, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 230
    .line 231
    invoke-virtual {v14}, Lcom/openmusic/app/ui/MainViewModel;->requireSignIn()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_b

    .line 236
    .line 237
    invoke-interface {v12, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v1

    .line 243
    :cond_b
    sget-object v3, Lcom/openmusic/app/data/model/PlaylistPrivacy;->PRIVATE:Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 244
    .line 245
    move/from16 v16, v13

    .line 246
    .line 247
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->$privacy:Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 248
    .line 249
    if-ne v13, v3, :cond_c

    .line 250
    .line 251
    sget-object v13, Lcom/openmusic/app/data/model/PlaylistPrivacy;->UNLISTED:Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 252
    .line 253
    :cond_c
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 254
    .line 255
    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    new-instance v6, Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v7, 0xa

    .line 262
    .line 263
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_d

    .line 279
    .line 280
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 285
    .line 286
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_d
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$0:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$1:Ljava/lang/Object;

    .line 299
    .line 300
    iput v8, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->label:I

    .line 301
    .line 302
    invoke-virtual {v3, v10, v13, v6, v0}, Lcom/openmusic/app/data/YtMusicRepository;->createPlaylist-BWLJW6A(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaylistPrivacy;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-ne v3, v2, :cond_e

    .line 307
    .line 308
    goto/16 :goto_a

    .line 309
    .line 310
    :cond_e
    move-object v8, v3

    .line 311
    move-object v3, v13

    .line 312
    :goto_3
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_f

    .line 317
    .line 318
    move-object v5, v15

    .line 319
    goto :goto_4

    .line 320
    :cond_f
    move-object v5, v8

    .line 321
    :goto_4
    move-object v7, v5

    .line 322
    check-cast v7, Ljava/lang/String;

    .line 323
    .line 324
    if-nez v7, :cond_10

    .line 325
    .line 326
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 327
    .line 328
    .line 329
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 330
    .line 331
    invoke-virtual {v14, v4}, Lcom/openmusic/app/ui/MainViewModel;->showLibraryNotice(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v12, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v1

    .line 340
    :cond_10
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_11

    .line 345
    .line 346
    const-string v4, ""

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_11
    invoke-virtual {v14}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-static {v5, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    invoke-static {v6, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    const v9, 0x7f0f001b

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v9, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    const-string v5, "getQuantityString(...)"

    .line 389
    .line 390
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :goto_5
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 398
    .line 399
    if-eqz v5, :cond_12

    .line 400
    .line 401
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_12
    move-object v5, v15

    .line 405
    :goto_6
    invoke-static {v14, v7, v10, v4, v5}, Lcom/openmusic/app/ui/MainViewModel;->access$publishCreatedPlaylist(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 409
    .line 410
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 411
    .line 412
    .line 413
    sget-object v5, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 414
    .line 415
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$0:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$1:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$2:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$3:Ljava/lang/String;

    .line 430
    .line 431
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 432
    .line 433
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 434
    .line 435
    const/4 v6, 0x3

    .line 436
    iput v6, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->label:I

    .line 437
    .line 438
    invoke-virtual {v5, v7, v0}, Lcom/openmusic/app/data/YtMusicRepository;->collaborationInvite-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    if-ne v10, v2, :cond_13

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_13
    move-object v9, v3

    .line 446
    move-object v3, v4

    .line 447
    :goto_7
    iput-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 448
    .line 449
    move/from16 v3, v16

    .line 450
    .line 451
    :goto_8
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-eqz v5, :cond_15

    .line 458
    .line 459
    const/16 v5, 0x1e

    .line 460
    .line 461
    if-ge v3, v5, :cond_15

    .line 462
    .line 463
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$0:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$1:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$2:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$3:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 480
    .line 481
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 482
    .line 483
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->I$0:I

    .line 484
    .line 485
    const/4 v5, 0x4

    .line 486
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->label:I

    .line 487
    .line 488
    const-wide/16 v10, 0x3e8

    .line 489
    .line 490
    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    if-ne v6, v2, :cond_2

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :goto_9
    sget-object v6, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 498
    .line 499
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$0:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$1:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$2:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$3:Ljava/lang/String;

    .line 514
    .line 515
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 516
    .line 517
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 518
    .line 519
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->I$0:I

    .line 520
    .line 521
    const/4 v11, 0x5

    .line 522
    iput v11, v0, Lcom/openmusic/app/ui/MainViewModel$createSharedPlaylist$1;->label:I

    .line 523
    .line 524
    invoke-virtual {v6, v8, v0}, Lcom/openmusic/app/data/YtMusicRepository;->collaborationInvite-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    if-ne v6, v2, :cond_14

    .line 529
    .line 530
    :goto_a
    return-object v2

    .line 531
    :cond_14
    move-object v7, v4

    .line 532
    :goto_b
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 533
    .line 534
    add-int/lit8 v3, v3, 0x1

    .line 535
    .line 536
    move-object v4, v7

    .line 537
    move-object v7, v8

    .line 538
    move-object v8, v9

    .line 539
    move-object v9, v10

    .line 540
    goto :goto_8

    .line 541
    :cond_15
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_16

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_16
    move-object v15, v1

    .line 551
    :goto_c
    check-cast v15, Ljava/lang/String;

    .line 552
    .line 553
    if-nez v15, :cond_17

    .line 554
    .line 555
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 558
    .line 559
    .line 560
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 561
    .line 562
    const v1, 0x7f11040c

    .line 563
    .line 564
    .line 565
    invoke-virtual {v14, v1}, Lcom/openmusic/app/ui/MainViewModel;->showLibraryNotice(I)V

    .line 566
    .line 567
    .line 568
    const-string v1, "VL"

    .line 569
    .line 570
    invoke-static {v7, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const-string v2, "https://music.youtube.com/playlist?list="

    .line 575
    .line 576
    invoke-static {v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v15

    .line 580
    :cond_17
    invoke-interface {v12, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 584
    .line 585
    return-object v1
.end method
