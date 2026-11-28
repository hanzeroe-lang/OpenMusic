.class public final Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $animate:Z

.field public $next:I

.field public final synthetic $pagerState:Ljava/lang/Object;

.field public synthetic $progress:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;ZLandroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$progress:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$animate:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$pagerState:Ljava/lang/Object;

    iput p4, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$next:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$r8$classId:I

    .line 2
    iput-boolean p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$animate:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$pagerState:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$pagerState:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$animate:Z

    .line 13
    .line 14
    invoke-direct {v0, v2, v1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$progress:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v3, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$progress:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$pagerState:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    .line 31
    .line 32
    iget v7, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$next:I

    .line 33
    .line 34
    iget-boolean v5, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$animate:Z

    .line 35
    .line 36
    move-object v8, p2

    .line 37
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;-><init>(Landroidx/compose/animation/core/Animatable;ZLandroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$r8$classId:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$animate:Z

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$pagerState:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$progress:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget v7, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$next:I

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v7, :cond_2

    .line 28
    .line 29
    if-eq v7, v3, :cond_1

    .line 30
    .line 31
    if-ne v7, v4, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->label:I

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_3
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v1, "now(...)"

    .line 63
    .line 64
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "today"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Ljava/time/Month;->DECEMBER:Ljava/time/Month;

    .line 78
    .line 79
    if-ne v1, v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move-object p1, v8

    .line 91
    :goto_0
    if-eqz p1, :cond_8

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$progress:Ljava/lang/Object;

    .line 102
    .line 103
    iput v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->label:I

    .line 104
    .line 105
    iput v3, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$next:I

    .line 106
    .line 107
    const-wide/16 v2, 0x384

    .line 108
    .line 109
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v6, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    :goto_1
    sget-object p1, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$progress:Ljava/lang/Object;

    .line 123
    .line 124
    iput v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->label:I

    .line 125
    .line 126
    iput v4, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$next:I

    .line 127
    .line 128
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Lcom/openmusic/app/data/stats/ListeningStats$year$2;

    .line 133
    .line 134
    invoke-direct {v0, v1, v8}, Lcom/openmusic/app/data/stats/ListeningStats$year$2;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v6, :cond_6

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    :goto_2
    check-cast p1, Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 145
    .line 146
    iget-object v0, p1, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    new-instance v8, Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 158
    .line 159
    invoke-direct {v8, p1}, Lcom/openmusic/app/ui/replay/year/ReplayYear;-><init>(Lcom/openmusic/app/data/stats/ReplayYearData;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    invoke-interface {v5, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    invoke-interface {v5, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    :goto_4
    return-object v6

    .line 174
    :pswitch_0
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$next:I

    .line 175
    .line 176
    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    .line 177
    .line 178
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget v7, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->label:I

    .line 183
    .line 184
    const/4 v8, 0x3

    .line 185
    if-eqz v7, :cond_c

    .line 186
    .line 187
    if-eq v7, v3, :cond_b

    .line 188
    .line 189
    if-eq v7, v4, :cond_a

    .line 190
    .line 191
    if-ne v7, v8, :cond_9

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_a
    :goto_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->$progress:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Landroidx/compose/animation/core/Animatable;

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput v3, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->label:I

    .line 221
    .line 222
    invoke-virtual {p1, v2, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v6, :cond_d

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_d
    :goto_6
    if-eqz v1, :cond_e

    .line 230
    .line 231
    iput v4, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->label:I

    .line 232
    .line 233
    invoke-static {v5, v0, p0}, Landroidx/compose/foundation/pager/PagerState;->animateScrollToPage$default(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-ne p1, v6, :cond_f

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_e
    iput v8, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;->label:I

    .line 241
    .line 242
    invoke-static {v5, v0, p0}, Landroidx/compose/foundation/pager/PagerState;->scrollToPage$default(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v6, :cond_f

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_f
    :goto_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    :goto_8
    return-object v6

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
