.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;->f$1:Lcom/openmusic/app/data/model/DetailPage;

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
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "browseId"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;->f$1:Lcom/openmusic/app/data/model/DetailPage;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v5, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v4, v3}, Lcom/openmusic/app/ui/MainViewModel;->loadSuggestions(Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;Z)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, v5, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v2, v0, v4, v1}, Lcom/openmusic/app/ui/MainViewModel;->loadSuggestions(Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;Z)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    iget-object v5, v5, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v4

    .line 39
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/openmusic/app/ui/MainViewModel;->requireSignIn()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v6, v2

    .line 71
    check-cast v6, Lcom/openmusic/app/data/model/DetailPage;

    .line 72
    .line 73
    iget-object v6, v6, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    move-object v0, v2

    .line 82
    :cond_2
    check-cast v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v2, v0, Lcom/openmusic/app/data/model/DetailPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget-boolean v0, v2, Lcom/openmusic/app/data/model/SubscriptionState;->subscribed:Z

    .line 91
    .line 92
    xor-int/2addr v3, v0

    .line 93
    invoke-virtual {v4, v5, v3}, Lcom/openmusic/app/ui/MainViewModel;->setSubscribedOnPage(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x7

    .line 104
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x3

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    move-object v6, v0

    .line 112
    move-object v9, v1

    .line 113
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_2
    move-object v0, v4

    .line 120
    iget-object v5, v5, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 126
    .line 127
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 128
    .line 129
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    move-object v7, v6

    .line 150
    check-cast v7, Lcom/openmusic/app/data/model/DetailPage;

    .line 151
    .line 152
    iget-object v7, v7, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_4

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move-object v6, v0

    .line 162
    :goto_1
    check-cast v6, Lcom/openmusic/app/data/model/DetailPage;

    .line 163
    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    iget-object v2, v6, Lcom/openmusic/app/data/model/DetailPage;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    move-object v2, v0

    .line 170
    :goto_2
    sget-object v7, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 171
    .line 172
    if-ne v2, v7, :cond_a

    .line 173
    .line 174
    sget-object v0, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 175
    .line 176
    invoke-virtual {v0, v5}, Lcom/openmusic/app/extension/ExtRef$Companion;->parse(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtRef;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v2, :cond_7

    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_7
    iget-object v8, v6, Lcom/openmusic/app/data/model/DetailPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 185
    .line 186
    if-nez v8, :cond_8

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_8
    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getExtensionId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lcom/openmusic/app/extension/ExtensionHost;->find(Ljava/lang/String;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-nez v0, :cond_9

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_9
    iget-boolean v1, v8, Lcom/openmusic/app/data/model/LibraryState;->saved:Z

    .line 205
    .line 206
    xor-int/2addr v1, v3

    .line 207
    invoke-virtual {v4, v5, v1}, Lcom/openmusic/app/ui/MainViewModel;->setSavedOnPage(Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    new-instance v12, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    move-object v7, v5

    .line 218
    move-object v3, v6

    .line 219
    move v5, v1

    .line 220
    move-object v6, v4

    .line 221
    move-object v1, v12

    .line 222
    move-object v4, v0

    .line 223
    invoke-direct/range {v1 .. v9}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;-><init>(Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/extension/InstalledExtension;ZLcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/LibraryState;Lkotlin/coroutines/Continuation;)V

    .line 224
    .line 225
    .line 226
    const/4 v13, 0x3

    .line 227
    const/4 v14, 0x0

    .line 228
    move-object v9, v10

    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_a
    invoke-virtual {v4}, Lcom/openmusic/app/ui/MainViewModel;->requireSignIn()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_b

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_b
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Iterable;

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_d

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object v6, v2

    .line 263
    check-cast v6, Lcom/openmusic/app/data/model/DetailPage;

    .line 264
    .line 265
    iget-object v6, v6, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_c

    .line 272
    .line 273
    move-object v0, v2

    .line 274
    :cond_d
    check-cast v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 275
    .line 276
    if-eqz v0, :cond_f

    .line 277
    .line 278
    iget-object v2, v0, Lcom/openmusic/app/data/model/DetailPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 279
    .line 280
    if-nez v2, :cond_e

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_e
    iget-boolean v0, v2, Lcom/openmusic/app/data/model/LibraryState;->saved:Z

    .line 284
    .line 285
    xor-int/2addr v3, v0

    .line 286
    invoke-virtual {v4, v5, v3}, Lcom/openmusic/app/ui/MainViewModel;->setSavedOnPage(Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    const/4 v7, 0x0

    .line 297
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 298
    .line 299
    .line 300
    const/4 v10, 0x3

    .line 301
    const/4 v11, 0x0

    .line 302
    const/4 v7, 0x0

    .line 303
    const/4 v8, 0x0

    .line 304
    move-object v6, v0

    .line 305
    move-object v9, v1

    .line 306
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 307
    .line 308
    .line 309
    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
