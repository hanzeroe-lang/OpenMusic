.class public final Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $identity:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public final synthetic $token:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->$token:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->$identity:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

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
    .locals 7

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->$token:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->$identity:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->$token:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->$identity:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->$identity:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->$token:Ljava/lang/String;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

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
    iget v7, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->label:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 40
    .line 41
    new-instance v5, Lcoil/RealImageLoader$execute$2;

    .line 42
    .line 43
    const/16 v7, 0x1b

    .line 44
    .line 45
    invoke-direct {v5, v3, v2, v1, v7}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    iput v6, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->label:I

    .line 49
    .line 50
    invoke-virtual {p1, v4, v5, p0}, Lcom/openmusic/app/data/YtMusicRepository;->syncLikedMusic(Ljava/lang/String;Lcoil/RealImageLoader$execute$2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_1
    return-object v0

    .line 60
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v7, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->label:I

    .line 65
    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    if-ne v7, v6, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Lkotlin/Result;

    .line 74
    .line 75
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 90
    .line 91
    iput v6, p0, Lcom/openmusic/app/ui/MainViewModel$loadMoreHome$2;->label:I

    .line 92
    .line 93
    invoke-virtual {p1, v4, p0}, Lcom/openmusic/app/data/YtMusicRepository;->moreHome-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_5

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_5
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_c

    .line 106
    .line 107
    check-cast p1, Lcom/openmusic/app/data/model/HomeFeed;

    .line 108
    .line 109
    sget-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v4, v2, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 116
    .line 117
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_c

    .line 122
    .line 123
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    instance-of v5, v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 128
    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    check-cast v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move-object v0, v1

    .line 135
    :goto_3
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v0, v0, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/util/List;

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_8
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/HomeFeed;->getShelves()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5, v0}, Lcom/openmusic/app/data/model/ModelsKt;->withoutRepeatsOf(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v7, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_a

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move-object v9, v8

    .line 175
    check-cast v9, Lcom/openmusic/app/data/model/HomeShelf;

    .line 176
    .line 177
    iget-object v10, v2, Lcom/openmusic/app/ui/MainViewModel;->homeSeenTitles:Ljava/util/LinkedHashSet;

    .line 178
    .line 179
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 184
    .line 185
    const-string v12, "ROOT"

    .line 186
    .line 187
    const-string/jumbo v13, "toLowerCase(...)"

    .line 188
    .line 189
    .line 190
    invoke-static {v11, v12, v9, v11, v13}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_9

    .line 199
    .line 200
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/HomeFeed;->getContinuation()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    xor-int/2addr v5, v6

    .line 213
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_b

    .line 222
    .line 223
    move-object v1, p1

    .line 224
    :cond_b
    iput-object v1, v2, Lcom/openmusic/app/ui/MainViewModel;->homeContinuation:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_c

    .line 231
    .line 232
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 233
    .line 234
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {p1, v0}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v4, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_c
    sget-object p1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_d

    .line 255
    .line 256
    iget-object p1, v2, Lcom/openmusic/app/ui/MainViewModel;->_homeLoadingMore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 257
    .line 258
    const/4 v0, 0x0

    .line 259
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    :goto_5
    return-object v0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
