.class public final Lcom/openmusic/app/ui/MainViewModel$likeAll$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $todo:Ljava/util/ArrayList;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Lcom/openmusic/app/ui/MainViewModel;

.field public L$2:Ljava/util/Iterator;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->$todo:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->$todo:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;-><init>(Ljava/util/ArrayList;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->$todo:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;-><init>(Ljava/util/ArrayList;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->label:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->I$0:I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$4:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$2:Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$1:Lcom/openmusic/app/ui/MainViewModel;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->$todo:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v3, 0x0

    .line 53
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 54
    .line 55
    move v5, v3

    .line 56
    move-object v3, v1

    .line 57
    move v1, v5

    .line 58
    move-object v5, p1

    .line 59
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v6, p1

    .line 70
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 71
    .line 72
    iget-object v7, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v8, Lcom/openmusic/app/data/model/LikeStatus;->INDIFFERENT:Lcom/openmusic/app/data/model/LikeStatus;

    .line 75
    .line 76
    invoke-virtual {v4, v7, v8, v6}, Lcom/openmusic/app/ui/MainViewModel;->setLike(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lcom/openmusic/app/data/model/Song;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iput-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$1:Lcom/openmusic/app/ui/MainViewModel;

    .line 86
    .line 87
    iput-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$2:Ljava/util/Iterator;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$3:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$4:Ljava/lang/Object;

    .line 100
    .line 101
    iput v1, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->I$0:I

    .line 102
    .line 103
    iput v2, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->label:I

    .line 104
    .line 105
    const-wide/16 v6, 0x15e

    .line 106
    .line 107
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_1
    return-object v0

    .line 117
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget v1, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->label:I

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    if-ne v1, v2, :cond_4

    .line 127
    .line 128
    iget v1, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->I$0:I

    .line 129
    .line 130
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$4:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$2:Ljava/util/Iterator;

    .line 135
    .line 136
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$1:Lcom/openmusic/app/ui/MainViewModel;

    .line 137
    .line 138
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 149
    .line 150
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->$todo:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/4 v3, 0x0

    .line 164
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 165
    .line 166
    move v5, v3

    .line 167
    move-object v3, v1

    .line 168
    move v1, v5

    .line 169
    move-object v5, p1

    .line 170
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    move-object v6, p1

    .line 181
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 182
    .line 183
    iget-object v7, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 184
    .line 185
    sget-object v8, Lcom/openmusic/app/data/model/LikeStatus;->LIKE:Lcom/openmusic/app/data/model/LikeStatus;

    .line 186
    .line 187
    invoke-virtual {v4, v7, v8, v6}, Lcom/openmusic/app/ui/MainViewModel;->setLike(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lcom/openmusic/app/data/model/Song;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iput-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$1:Lcom/openmusic/app/ui/MainViewModel;

    .line 197
    .line 198
    iput-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$2:Ljava/util/Iterator;

    .line 199
    .line 200
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$3:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->L$4:Ljava/lang/Object;

    .line 211
    .line 212
    iput v1, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->I$0:I

    .line 213
    .line 214
    iput v2, p0, Lcom/openmusic/app/ui/MainViewModel$likeAll$1;->label:I

    .line 215
    .line 216
    const-wide/16 v6, 0x15e

    .line 217
    .line 218
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v0, :cond_6

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_3
    return-object v0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
