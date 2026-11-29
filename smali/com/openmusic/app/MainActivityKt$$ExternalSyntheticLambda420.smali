.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/MainViewModel;

.field public final synthetic f$1:Lcom/openmusic/app/data/model/DetailPage;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;->f$1:Lcom/openmusic/app/data/model/DetailPage;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "browseId"

    .line 5
    .line 6
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;->f$1:Lcom/openmusic/app/data/model/DetailPage;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v5, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 23
    .line 24
    const/16 v2, 0x18

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    const/4 v6, 0x5

    .line 33
    invoke-direct {v2, v5, v4, v6}, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0, v1, v2}, Lcom/openmusic/app/ui/MainViewModel;->changeProfile(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, v5, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v0, v4, v1}, Lcom/openmusic/app/ui/MainViewModel;->loadSuggestions(Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;Z)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    iget-object v0, v5, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v3, v0, v4, v1}, Lcom/openmusic/app/ui/MainViewModel;->loadSuggestions(Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;Z)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_2
    iget-object v5, v5, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 62
    .line 63
    move-object v6, v5

    .line 64
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 65
    .line 66
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 72
    .line 73
    invoke-virtual {v2, v6}, Lcom/openmusic/app/extension/ExtRef$Companion;->parse(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtRef;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v7, Lcom/openmusic/app/extension/CardKind;->ARTIST:Lcom/openmusic/app/extension/CardKind;

    .line 84
    .line 85
    if-ne v3, v7, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v2, v4

    .line 89
    :goto_0
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v7, v3

    .line 112
    check-cast v7, Lcom/openmusic/app/data/model/DetailPage;

    .line 113
    .line 114
    iget-object v7, v7, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_1

    .line 121
    .line 122
    move-object v4, v3

    .line 123
    :cond_2
    check-cast v4, Lcom/openmusic/app/data/model/DetailPage;

    .line 124
    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    iget-object v3, v4, Lcom/openmusic/app/data/model/DetailPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 128
    .line 129
    if-nez v3, :cond_3

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_3
    iget-boolean v0, v3, Lcom/openmusic/app/data/model/SubscriptionState;->subscribed:Z

    .line 134
    .line 135
    xor-int/lit8 v4, v0, 0x1

    .line 136
    .line 137
    invoke-virtual {v5, v6, v4}, Lcom/openmusic/app/ui/MainViewModel;->setSubscribedOnPage(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;-><init>(Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/data/model/SubscriptionState;ZLcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 148
    .line 149
    .line 150
    const/4 v11, 0x3

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    move-object v7, v0

    .line 155
    move-object v10, v1

    .line 156
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {v5}, Lcom/openmusic/app/ui/MainViewModel;->requireSignIn()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_5

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object v3, v2

    .line 188
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 189
    .line 190
    iget-object v3, v3, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    move-object v4, v2

    .line 199
    :cond_7
    check-cast v4, Lcom/openmusic/app/data/model/DetailPage;

    .line 200
    .line 201
    if-eqz v4, :cond_8

    .line 202
    .line 203
    iget-object v2, v4, Lcom/openmusic/app/data/model/DetailPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 204
    .line 205
    if-eqz v2, :cond_8

    .line 206
    .line 207
    iget-boolean v0, v2, Lcom/openmusic/app/data/model/SubscriptionState;->subscribed:Z

    .line 208
    .line 209
    xor-int/lit8 v3, v0, 0x1

    .line 210
    .line 211
    invoke-virtual {v5, v6, v3}, Lcom/openmusic/app/ui/MainViewModel;->setSubscribedOnPage(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 219
    .line 220
    move-object v4, v5

    .line 221
    move-object v5, v6

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x7

    .line 224
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 225
    .line 226
    .line 227
    const/4 v11, 0x3

    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    move-object v7, v0

    .line 232
    move-object v10, v1

    .line 233
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 234
    .line 235
    .line 236
    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_3
    iget-object v5, v5, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 245
    .line 246
    iget-object v0, v6, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 247
    .line 248
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_a

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    move-object v7, v3

    .line 269
    check-cast v7, Lcom/openmusic/app/data/model/DetailPage;

    .line 270
    .line 271
    iget-object v7, v7, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_9

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_a
    move-object v3, v4

    .line 281
    :goto_2
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 282
    .line 283
    if-eqz v3, :cond_b

    .line 284
    .line 285
    iget-object v2, v3, Lcom/openmusic/app/data/model/DetailPage;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_b
    move-object v2, v4

    .line 289
    :goto_3
    sget-object v7, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 290
    .line 291
    if-ne v2, v7, :cond_f

    .line 292
    .line 293
    sget-object v0, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 294
    .line 295
    invoke-virtual {v0, v5}, Lcom/openmusic/app/extension/ExtRef$Companion;->parse(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtRef;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-nez v2, :cond_c

    .line 300
    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_c
    iget-object v8, v3, Lcom/openmusic/app/data/model/DetailPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 304
    .line 305
    if-nez v8, :cond_d

    .line 306
    .line 307
    goto/16 :goto_4

    .line 308
    .line 309
    :cond_d
    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getExtensionId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v0, v4}, Lcom/openmusic/app/extension/ExtensionHost;->find(Ljava/lang/String;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    if-nez v4, :cond_e

    .line 320
    .line 321
    goto/16 :goto_4

    .line 322
    .line 323
    :cond_e
    iget-boolean v0, v8, Lcom/openmusic/app/data/model/LibraryState;->saved:Z

    .line 324
    .line 325
    xor-int/2addr v0, v1

    .line 326
    invoke-virtual {v6, v5, v0}, Lcom/openmusic/app/ui/MainViewModel;->setSavedOnPage(Ljava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    move-object v7, v5

    .line 337
    move v5, v0

    .line 338
    invoke-direct/range {v1 .. v9}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;-><init>(Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/extension/InstalledExtension;ZLcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/LibraryState;Lkotlin/coroutines/Continuation;)V

    .line 339
    .line 340
    .line 341
    const/4 v13, 0x3

    .line 342
    const/4 v14, 0x0

    .line 343
    move-object v9, v10

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    move-object v12, v1

    .line 347
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_f
    invoke-virtual {v6}, Lcom/openmusic/app/ui/MainViewModel;->requireSignIn()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_10

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/lang/Iterable;

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_12

    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move-object v3, v2

    .line 379
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 380
    .line 381
    iget-object v3, v3, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_11

    .line 388
    .line 389
    move-object v4, v2

    .line 390
    :cond_12
    check-cast v4, Lcom/openmusic/app/data/model/DetailPage;

    .line 391
    .line 392
    if-eqz v4, :cond_14

    .line 393
    .line 394
    iget-object v2, v4, Lcom/openmusic/app/data/model/DetailPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 395
    .line 396
    if-nez v2, :cond_13

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_13
    iget-boolean v0, v2, Lcom/openmusic/app/data/model/LibraryState;->saved:Z

    .line 400
    .line 401
    xor-int/lit8 v3, v0, 0x1

    .line 402
    .line 403
    invoke-virtual {v6, v5, v3}, Lcom/openmusic/app/ui/MainViewModel;->setSavedOnPage(Ljava/lang/String;Z)V

    .line 404
    .line 405
    .line 406
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 411
    .line 412
    move-object v4, v6

    .line 413
    const/4 v6, 0x0

    .line 414
    const/4 v7, 0x0

    .line 415
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 416
    .line 417
    .line 418
    const/4 v11, 0x3

    .line 419
    const/4 v12, 0x0

    .line 420
    const/4 v8, 0x0

    .line 421
    const/4 v9, 0x0

    .line 422
    move-object v7, v0

    .line 423
    move-object v10, v1

    .line 424
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 425
    .line 426
    .line 427
    :cond_14
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v0

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
