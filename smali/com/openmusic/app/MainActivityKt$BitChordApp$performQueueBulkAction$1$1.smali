.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $queuePlaylistCompletion$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $queuePlaylistSongs$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $startDownload:Lkotlin/jvm/functions/Function2;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Lkotlinx/coroutines/CompletableDeferred;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->$startDownload:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->$queuePlaylistSongs$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->$queuePlaylistCompletion$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lcom/openmusic/app/ui/player/QueueBulkAction;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->$queuePlaylistSongs$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->$queuePlaylistCompletion$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->$context:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->$startDownload:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p2, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->L$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/openmusic/app/ui/player/QueueBulkAction;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->label:I

    .line 14
    .line 15
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->$context:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->$queuePlaylistSongs$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object v7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->$queuePlaylistCompletion$delegate:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-ne v3, v8, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->L$2:Lkotlinx/coroutines/CompletableDeferred;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_8

    .line 54
    .line 55
    if-ne p1, v8, :cond_7

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v2, v1

    .line 77
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_3
    new-instance v0, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v3, v2

    .line 115
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    const p1, 0x7f11003a

    .line 136
    .line 137
    .line 138
    invoke-static {v4, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->$startDownload:Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    invoke-interface {p1, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :goto_2
    move v6, v8

    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 155
    .line 156
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_8
    sget-object p1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/util/List;

    .line 167
    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    invoke-static {v9, v8, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-interface {v7, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 179
    .line 180
    .line 181
    :try_start_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->L$1:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->L$2:Lkotlinx/coroutines/CompletableDeferred;

    .line 194
    .line 195
    iput v8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$performQueueBulkAction$1$1;->label:I

    .line 196
    .line 197
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    if-ne v0, v2, :cond_a

    .line 202
    .line 203
    return-object v2

    .line 204
    :cond_a
    move-object v10, v0

    .line 205
    move-object v0, p1

    .line 206
    move-object p1, v10

    .line 207
    :goto_3
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    :try_start_4
    sget-object v1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 220
    .line 221
    if-ne v1, v0, :cond_b

    .line 222
    .line 223
    invoke-interface {v7, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v5, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    move v6, p1

    .line 230
    goto :goto_5

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    move-object v10, v0

    .line 233
    move-object v0, p1

    .line 234
    move-object p1, v10

    .line 235
    :goto_4
    sget-object v1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 242
    .line 243
    if-ne v1, v0, :cond_c

    .line 244
    .line 245
    invoke-interface {v7, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v5, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    throw p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 252
    :catch_1
    const p1, 0x7f11020b

    .line 253
    .line 254
    .line 255
    invoke-static {v4, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 260
    .line 261
    .line 262
    :goto_5
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    return-object p1

    .line 267
    :goto_6
    throw p1
.end method
