.class public final Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $$this$launch:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->$$this$launch:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$2$songs$1$invokeSuspend$$inlined$map$1$2$1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$2$songs$1$invokeSuspend$$inlined$map$1$2$1;

    .line 12
    .line 13
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$2$songs$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$2$songs$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$2$songs$1$invokeSuspend$$inlined$map$1$2$1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$2$songs$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$2$songs$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$2$songs$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$2$songs$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$2$songs$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$2$songs$1$invokeSuspend$$inlined$map$1$2$1;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->this$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x0

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, Lcom/openmusic/app/data/model/DetailPage;

    .line 90
    .line 91
    iget-object v6, v6, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->$$this$launch:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object v4, v5

    .line 105
    :goto_1
    check-cast v4, Lcom/openmusic/app/data/model/DetailPage;

    .line 106
    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    iget-object v5, v4, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 110
    .line 111
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$2$songs$1$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$2$songs$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$2$songs$1$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$2$songs$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 134
    .line 135
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$2$songs$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 136
    .line 137
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v1, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_3
    return-object v1

    .line 147
    :pswitch_0
    instance-of v0, p2, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1$2$1;

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    move-object v0, p2

    .line 152
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1$2$1;

    .line 153
    .line 154
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1$2$1;->label:I

    .line 155
    .line 156
    const/high16 v2, -0x80000000

    .line 157
    .line 158
    and-int v3, v1, v2

    .line 159
    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    sub-int/2addr v1, v2

    .line 163
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1$2$1;->label:I

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1$2$1;

    .line 167
    .line 168
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1$2$1;-><init>(Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;Lkotlin/coroutines/Continuation;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    iget-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1$2$1;->label:I

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    if-eqz v2, :cond_9

    .line 181
    .line 182
    if-ne v2, v3, :cond_8

    .line 183
    .line 184
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 187
    .line 188
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1$2$1;

    .line 191
    .line 192
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 200
    .line 201
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_9
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->this$0:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 211
    .line 212
    move-object v2, p1

    .line 213
    check-cast v2, Ljava/util/List;

    .line 214
    .line 215
    new-instance v4, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_b

    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    move-object v6, v5

    .line 235
    check-cast v6, Lcom/openmusic/app/extension/InstalledExtension;

    .line 236
    .line 237
    invoke-virtual {v6}, Lcom/openmusic/app/extension/InstalledExtension;->getConnected()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_a

    .line 242
    .line 243
    iget-object v7, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->$$this$launch:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v7, Lcom/openmusic/app/extension/ExtensionFeature;

    .line 246
    .line 247
    invoke-virtual {v6, v7}, Lcom/openmusic/app/extension/InstalledExtension;->has(Lcom/openmusic/app/extension/ExtensionFeature;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_a

    .line 252
    .line 253
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 258
    .line 259
    const/16 v5, 0xa

    .line 260
    .line 261
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_c

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lcom/openmusic/app/extension/InstalledExtension;

    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_c
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 315
    .line 316
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$extensionsServing$$inlined$map$1$2$1;->label:I

    .line 317
    .line 318
    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-ne p1, v1, :cond_d

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    :goto_8
    return-object v1

    .line 328
    :pswitch_1
    instance-of v0, p2, Lcom/openmusic/app/data/OfflinePlaylists$init$1$invokeSuspend$$inlined$filter$1$2$1;

    .line 329
    .line 330
    if-eqz v0, :cond_e

    .line 331
    .line 332
    move-object v0, p2

    .line 333
    check-cast v0, Lcom/openmusic/app/data/OfflinePlaylists$init$1$invokeSuspend$$inlined$filter$1$2$1;

    .line 334
    .line 335
    iget v1, v0, Lcom/openmusic/app/data/OfflinePlaylists$init$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 336
    .line 337
    const/high16 v2, -0x80000000

    .line 338
    .line 339
    and-int v3, v1, v2

    .line 340
    .line 341
    if-eqz v3, :cond_e

    .line 342
    .line 343
    sub-int/2addr v1, v2

    .line 344
    iput v1, v0, Lcom/openmusic/app/data/OfflinePlaylists$init$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_e
    new-instance v0, Lcom/openmusic/app/data/OfflinePlaylists$init$1$invokeSuspend$$inlined$filter$1$2$1;

    .line 348
    .line 349
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/OfflinePlaylists$init$1$invokeSuspend$$inlined$filter$1$2$1;-><init>(Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;Lkotlin/coroutines/Continuation;)V

    .line 350
    .line 351
    .line 352
    :goto_9
    iget-object p2, v0, Lcom/openmusic/app/data/OfflinePlaylists$init$1$invokeSuspend$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget v2, v0, Lcom/openmusic/app/data/OfflinePlaylists$init$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 359
    .line 360
    const/4 v3, 0x1

    .line 361
    if-eqz v2, :cond_10

    .line 362
    .line 363
    if-ne v2, v3, :cond_f

    .line 364
    .line 365
    iget-object p1, v0, Lcom/openmusic/app/data/OfflinePlaylists$init$1$invokeSuspend$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 368
    .line 369
    iget-object p1, v0, Lcom/openmusic/app/data/OfflinePlaylists$init$1$invokeSuspend$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p1, Lcom/openmusic/app/data/OfflinePlaylists$init$1$invokeSuspend$$inlined$filter$1$2$1;

    .line 372
    .line 373
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 378
    .line 379
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 380
    .line 381
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p1

    .line 385
    :cond_10
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object p2, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->this$0:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 391
    .line 392
    move-object v2, p1

    .line 393
    check-cast v2, Ljava/util/List;

    .line 394
    .line 395
    iget-object v4, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->$$this$launch:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v4, Ljava/util/List;

    .line 398
    .line 399
    if-eq v2, v4, :cond_11

    .line 400
    .line 401
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iput-object v2, v0, Lcom/openmusic/app/data/OfflinePlaylists$init$1$invokeSuspend$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    iput-object v2, v0, Lcom/openmusic/app/data/OfflinePlaylists$init$1$invokeSuspend$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iput-object v2, v0, Lcom/openmusic/app/data/OfflinePlaylists$init$1$invokeSuspend$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iput-object v2, v0, Lcom/openmusic/app/data/OfflinePlaylists$init$1$invokeSuspend$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    .line 424
    .line 425
    iput v3, v0, Lcom/openmusic/app/data/OfflinePlaylists$init$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 426
    .line 427
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    if-ne p1, v1, :cond_11

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_11
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    .line 436
    :goto_b
    return-object v1

    .line 437
    :pswitch_2
    check-cast p1, Landroidx/work/impl/constraints/ConstraintsState;

    .line 438
    .line 439
    iget-object p2, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->this$0:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p2, Landroidx/work/impl/constraints/OnConstraintsStateChangedListener;

    .line 442
    .line 443
    iget-object v0, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->$$this$launch:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Landroidx/work/impl/model/WorkSpec;

    .line 446
    .line 447
    invoke-interface {p2, v0, p1}, Landroidx/work/impl/constraints/OnConstraintsStateChangedListener;->onConstraintsStateChanged(Landroidx/work/impl/model/WorkSpec;Landroidx/work/impl/constraints/ConstraintsState;)V

    .line 448
    .line 449
    .line 450
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 451
    .line 452
    return-object p1

    .line 453
    :pswitch_3
    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    .line 454
    .line 455
    iget-object p2, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->this$0:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p2, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;

    .line 458
    .line 459
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 460
    .line 461
    if-eqz v0, :cond_13

    .line 462
    .line 463
    move-object v2, p1

    .line 464
    check-cast v2, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 465
    .line 466
    iget-object p1, p2, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->rippleContainer:Landroidx/compose/material/ripple/RippleContainer;

    .line 467
    .line 468
    if-eqz p1, :cond_12

    .line 469
    .line 470
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_12
    iget-object p1, p2, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->view:Landroid/view/ViewGroup;

    .line 475
    .line 476
    invoke-static {p1}, Landroidx/compose/material/ripple/Ripple_androidKt;->access$createAndAttachRippleContainerIfNeeded(Landroid/view/ViewGroup;)Landroidx/compose/material/ripple/RippleContainer;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    iput-object p1, p2, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->rippleContainer:Landroidx/compose/material/ripple/RippleContainer;

    .line 481
    .line 482
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :goto_c
    invoke-virtual {p1, p2}, Landroidx/compose/material/ripple/RippleContainer;->getRippleHostView(Landroidx/compose/material/ripple/RippleHostKey;)Landroidx/compose/material/ripple/RippleHostView;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iget-boolean v3, p2, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->bounded:Z

    .line 490
    .line 491
    iget-wide v4, p2, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->rippleSize:J

    .line 492
    .line 493
    iget v6, p2, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->rippleRadius:I

    .line 494
    .line 495
    iget-object p1, p2, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->color:Landroidx/compose/runtime/MutableState;

    .line 496
    .line 497
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    check-cast p1, Landroidx/compose/ui/graphics/Color;

    .line 502
    .line 503
    iget-wide v7, p1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 504
    .line 505
    iget-object p1, p2, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->rippleAlpha:Landroidx/compose/runtime/MutableState;

    .line 506
    .line 507
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    check-cast p1, Landroidx/compose/material/ripple/RippleAlpha;

    .line 512
    .line 513
    iget v9, p1, Landroidx/compose/material/ripple/RippleAlpha;->pressedAlpha:F

    .line 514
    .line 515
    iget-object v10, p2, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->onInvalidateRipple:Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 516
    .line 517
    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material/ripple/RippleHostView;->addRipple-KOepWvA(Landroidx/compose/foundation/interaction/PressInteraction$Press;ZJIJFLkotlin/jvm/functions/Function0;)V

    .line 518
    .line 519
    .line 520
    iget-object p1, p2, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->rippleHostView$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 521
    .line 522
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_13
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 527
    .line 528
    if-eqz v0, :cond_14

    .line 529
    .line 530
    iget-object p1, p2, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->rippleHostView$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 531
    .line 532
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    check-cast p1, Landroidx/compose/material/ripple/RippleHostView;

    .line 537
    .line 538
    if-eqz p1, :cond_16

    .line 539
    .line 540
    invoke-virtual {p1}, Landroidx/compose/material/ripple/RippleHostView;->removeRipple()V

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_14
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 545
    .line 546
    if-eqz v0, :cond_15

    .line 547
    .line 548
    iget-object p1, p2, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->rippleHostView$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 549
    .line 550
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    check-cast p1, Landroidx/compose/material/ripple/RippleHostView;

    .line 555
    .line 556
    if-eqz p1, :cond_16

    .line 557
    .line 558
    invoke-virtual {p1}, Landroidx/compose/material/ripple/RippleHostView;->removeRipple()V

    .line 559
    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_15
    iget-object v0, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->$$this$launch:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 565
    .line 566
    iget-object p2, p2, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->stateLayer:Lcom/google/android/gms/tasks/zzw;

    .line 567
    .line 568
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/tasks/zzw;->handleInteraction$material_ripple_release(Landroidx/compose/foundation/interaction/Interaction;Lkotlinx/coroutines/CoroutineScope;)V

    .line 569
    .line 570
    .line 571
    :cond_16
    :goto_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 572
    .line 573
    return-object p1

    .line 574
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 575
    .line 576
    iget-wide v2, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 577
    .line 578
    iget-object p1, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->this$0:Ljava/lang/Object;

    .line 579
    .line 580
    move-object v1, p1

    .line 581
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 582
    .line 583
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 588
    .line 589
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 590
    .line 591
    const-wide v6, 0x7fffffff7fffffffL

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    and-long/2addr v4, v6

    .line 597
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    cmp-long p1, v4, v8

    .line 603
    .line 604
    if-eqz p1, :cond_18

    .line 605
    .line 606
    and-long v4, v2, v6

    .line 607
    .line 608
    cmp-long p1, v4, v8

    .line 609
    .line 610
    if-eqz p1, :cond_18

    .line 611
    .line 612
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 617
    .line 618
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 619
    .line 620
    const-wide v6, 0xffffffffL

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    and-long/2addr v4, v6

    .line 626
    long-to-int p1, v4

    .line 627
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    and-long v4, v2, v6

    .line 632
    .line 633
    long-to-int v0, v4

    .line 634
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    cmpg-float p1, p1, v0

    .line 639
    .line 640
    if-nez p1, :cond_17

    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_17
    iget-object p1, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->$$this$launch:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 646
    .line 647
    new-instance v0, Lcom/openmusic/app/playback/PartySync$reconcile$1;

    .line 648
    .line 649
    const/4 v4, 0x0

    .line 650
    const/4 v5, 0x1

    .line 651
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/playback/PartySync$reconcile$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 652
    .line 653
    .line 654
    const/4 v8, 0x3

    .line 655
    const/4 v9, 0x0

    .line 656
    const/4 v5, 0x0

    .line 657
    const/4 v6, 0x0

    .line 658
    move-object v4, p1

    .line 659
    move-object v7, v0

    .line 660
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 661
    .line 662
    .line 663
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_18
    :goto_e
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 667
    .line 668
    invoke-direct {p1, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, p1, p2}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p2

    .line 679
    if-ne p1, p2, :cond_19

    .line 680
    .line 681
    goto :goto_f

    .line 682
    :cond_19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 683
    .line 684
    :goto_f
    return-object p1

    .line 685
    :pswitch_5
    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    .line 686
    .line 687
    iget-object p2, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->this$0:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p2, Landroidx/compose/material/ripple/RippleNode;

    .line 690
    .line 691
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction;

    .line 692
    .line 693
    if-eqz v0, :cond_1b

    .line 694
    .line 695
    iget-boolean v0, p2, Landroidx/compose/material/ripple/RippleNode;->hasValidSize:Z

    .line 696
    .line 697
    if-eqz v0, :cond_1a

    .line 698
    .line 699
    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction;

    .line 700
    .line 701
    invoke-virtual {p2, p1}, Landroidx/compose/material/ripple/RippleNode;->handlePressInteraction(Landroidx/compose/foundation/interaction/PressInteraction;)V

    .line 702
    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_1a
    iget-object p2, p2, Landroidx/compose/material/ripple/RippleNode;->pendingInteractions:Landroidx/collection/MutableObjectList;

    .line 706
    .line 707
    invoke-virtual {p2, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    goto :goto_10

    .line 711
    :cond_1b
    iget-object v0, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->$$this$launch:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 714
    .line 715
    iget-object v1, p2, Landroidx/compose/material/ripple/RippleNode;->stateLayer:Lcom/google/android/gms/tasks/zzw;

    .line 716
    .line 717
    if-nez v1, :cond_1c

    .line 718
    .line 719
    new-instance v1, Lcom/google/android/gms/tasks/zzw;

    .line 720
    .line 721
    iget-boolean v2, p2, Landroidx/compose/material/ripple/RippleNode;->bounded:Z

    .line 722
    .line 723
    iget-object v3, p2, Landroidx/compose/material/ripple/RippleNode;->rippleAlpha:Landroidx/compose/material3/DelegatingThemeAwareRippleNode$updateConfiguration$1;

    .line 724
    .line 725
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/tasks/zzw;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 726
    .line 727
    .line 728
    invoke-static {p2}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 729
    .line 730
    .line 731
    iput-object v1, p2, Landroidx/compose/material/ripple/RippleNode;->stateLayer:Lcom/google/android/gms/tasks/zzw;

    .line 732
    .line 733
    :cond_1c
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/tasks/zzw;->handleInteraction$material_ripple_release(Landroidx/compose/foundation/interaction/Interaction;Lkotlinx/coroutines/CoroutineScope;)V

    .line 734
    .line 735
    .line 736
    :goto_10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 737
    .line 738
    return-object p1

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
