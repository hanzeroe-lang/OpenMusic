.class public final Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $generation:J

.field public final synthetic $identity:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->$identity:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p3, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->$generation:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;

    .line 7
    .line 8
    iget-wide v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->$generation:J

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->$identity:Ljava/lang/String;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-wide v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->$generation:J

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->$identity:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->$r8$classId:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->$generation:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->$identity:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v7, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->label:I

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    if-ne v7, v6, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lkotlin/Result;

    .line 29
    .line 30
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 45
    .line 46
    iput v6, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->label:I

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/openmusic/app/data/YtMusicRepository;->homeRecentlyPlayed-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    check-cast p1, Lcom/openmusic/app/data/model/HomeShelf;

    .line 62
    .line 63
    sget-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 64
    .line 65
    invoke-virtual {v4, v1, v2, v3}, Lcom/openmusic/app/ui/MainViewModel;->isCurrentHomeLoad(JLjava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v4, p1, v6}, Lcom/openmusic/app/ui/MainViewModel;->publishHomeShelves(Ljava/util/List;Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    :goto_1
    return-object v0

    .line 83
    :pswitch_0
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel;->_homeRecentlyPlayedLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 84
    .line 85
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget v8, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->label:I

    .line 90
    .line 91
    if-eqz v8, :cond_5

    .line 92
    .line 93
    if-ne v8, v6, :cond_4

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    check-cast p1, Lkotlin/Result;

    .line 99
    .line 100
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 115
    .line 116
    iput v6, p0, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$3;->label:I

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lcom/openmusic/app/data/YtMusicRepository;->homeRecentlyPlayed-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v7, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/4 v7, 0x0

    .line 130
    if-eqz v5, :cond_a

    .line 131
    .line 132
    move-object v5, p1

    .line 133
    check-cast v5, Lcom/openmusic/app/data/model/HomeShelf;

    .line 134
    .line 135
    sget-object v8, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 136
    .line 137
    invoke-virtual {v4, v1, v2, v3}, Lcom/openmusic/app/ui/MainViewModel;->isCurrentHomeLoad(JLjava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_a

    .line 142
    .line 143
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-interface {v0, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    if-eqz v5, :cond_a

    .line 151
    .line 152
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v4, v8, v6}, Lcom/openmusic/app/ui/MainViewModel;->publishHomeShelves(Ljava/util/List;Z)V

    .line 157
    .line 158
    .line 159
    iget-object v6, v4, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 160
    .line 161
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    instance-of v8, v6, Lcom/openmusic/app/data/model/UiState$Success;

    .line 166
    .line 167
    if-eqz v8, :cond_7

    .line 168
    .line 169
    check-cast v6, Lcom/openmusic/app/data/model/UiState$Success;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    const/4 v6, 0x0

    .line 173
    :goto_3
    if-eqz v6, :cond_8

    .line 174
    .line 175
    iget-object v6, v6, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Ljava/util/List;

    .line 178
    .line 179
    if-nez v6, :cond_9

    .line 180
    .line 181
    :cond_8
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    :cond_9
    invoke-static {v4, v6, v3}, Lcom/openmusic/app/ui/MainViewModel;->access$loadQuickPicks(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_a
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_b

    .line 193
    .line 194
    sget-object p1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 195
    .line 196
    invoke-virtual {v4, v1, v2, v3}, Lcom/openmusic/app/ui/MainViewModel;->isCurrentHomeLoad(JLjava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_b

    .line 201
    .line 202
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    :goto_4
    return-object v7

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
