.class public final Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $canvas$delegate:Ljava/lang/Object;

.field public final synthetic $canvasEnabled$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $credit:Ljava/lang/String;

.field public synthetic $disableSpotifyCanvas$delegate:Ljava/lang/Object;

.field public final synthetic $isArtist:Z

.field public final synthetic $page:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public L$0:Landroidx/compose/runtime/MutableState;

.field public label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$r8$classId:I

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$isArtist:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$page:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$credit:Ljava/lang/String;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->L$0:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$canvasEnabled$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$r8$classId:I

    .line 2
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$isArtist:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$page:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$credit:Ljava/lang/String;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$canvasEnabled$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$canvas$delegate:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$disableSpotifyCanvas$delegate:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$page:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$canvasEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$isArtist:Z

    .line 18
    .line 19
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$credit:Ljava/lang/String;

    .line 20
    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;-><init>(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v1, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$disableSpotifyCanvas$delegate:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    move-object v7, p2

    .line 29
    new-instance v2, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$page:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Lcom/openmusic/app/data/model/DetailPage;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$canvas$delegate:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$disableSpotifyCanvas$delegate:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v8, p2

    .line 43
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    iget-boolean v3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$isArtist:Z

    .line 46
    .line 47
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$credit:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$canvasEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    move-object v9, v7

    .line 52
    move-object v7, p1

    .line 53
    invoke-direct/range {v2 .. v9}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;-><init>(ZLcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$disableSpotifyCanvas$delegate:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget v5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->label:I

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    if-ne v5, v3, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$canvas$delegate:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$credit:Ljava/lang/String;

    .line 44
    .line 45
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 46
    .line 47
    sget-object v2, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$disableSpotifyCanvas$delegate:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$canvas$delegate:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->label:I

    .line 64
    .line 65
    sget-object v0, Lcom/openmusic/app/data/comments/SongComments;->INSTANCE:Lcom/openmusic/app/data/comments/SongComments;

    .line 66
    .line 67
    invoke-virtual {v0, p1, p0}, Lcom/openmusic/app/data/comments/SongComments;->page(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v4, :cond_2

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_2
    :goto_0
    check-cast p1, Lcom/openmusic/app/ui/player/TalkPage;

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v0, "PlayerPlatform.install() was never called"

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object v1, p1

    .line 108
    :goto_3
    check-cast v1, Lcom/openmusic/app/ui/player/TalkPage;

    .line 109
    .line 110
    iget-boolean p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$isArtist:Z

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$page:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 119
    .line 120
    .line 121
    :cond_5
    if-eqz v1, :cond_a

    .line 122
    .line 123
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$page:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    iget-object v2, v1, Lcom/openmusic/app/ui/player/TalkPage;->comments:Ljava/util/List;

    .line 130
    .line 131
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_9

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object v5, v4

    .line 151
    check-cast v5, Lcom/openmusic/app/ui/player/TalkComment;

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    :cond_7
    move-object v7, v6

    .line 167
    check-cast v7, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 168
    .line 169
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_8

    .line 174
    .line 175
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lcom/openmusic/app/ui/player/TalkComment;

    .line 180
    .line 181
    iget-object v7, v7, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v8, v5, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    :goto_5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 197
    .line 198
    .line 199
    iget-object p1, v1, Lcom/openmusic/app/ui/player/TalkPage;->next:Ljava/lang/String;

    .line 200
    .line 201
    sget-object v1, Lcom/openmusic/app/ui/player/PlayerTalkKt;->BUBBLE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 202
    .line 203
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$canvasEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 207
    .line 208
    sget-object v0, Lcom/openmusic/app/ui/player/PlayerTalkKt;->BUBBLE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 209
    .line 210
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    :goto_6
    return-object v4

    .line 218
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$page:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 221
    .line 222
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$canvas$delegate:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 225
    .line 226
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget v6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->label:I

    .line 231
    .line 232
    if-eqz v6, :cond_c

    .line 233
    .line 234
    if-ne v6, v3, :cond_b

    .line 235
    .line 236
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 237
    .line 238
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-boolean p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$isArtist:Z

    .line 252
    .line 253
    if-eqz p1, :cond_d

    .line 254
    .line 255
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_d
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$canvasEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 259
    .line 260
    sget-object v2, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 261
    .line 262
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_13

    .line 273
    .line 274
    iget-object p1, v0, Lcom/openmusic/app/data/model/DetailPage;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 275
    .line 276
    sget-object v2, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 277
    .line 278
    if-eq p1, v2, :cond_e

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_e
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$disableSpotifyCanvas$delegate:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 284
    .line 285
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_10

    .line 296
    .line 297
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 302
    .line 303
    if-eqz p1, :cond_f

    .line 304
    .line 305
    iget-object p1, p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_f
    move-object p1, v1

    .line 309
    :goto_7
    sget-object v2, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 310
    .line 311
    if-ne p1, v2, :cond_10

    .line 312
    .line 313
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_10
    sget-object p1, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->$credit:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 323
    .line 324
    iput v3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$9$1;->label:I

    .line 325
    .line 326
    invoke-virtual {p1, v0, v1, p0}, Lcom/openmusic/app/data/canvas/CanvasRepository;->canvasForAlbum(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-ne p1, v5, :cond_11

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_11
    move-object v0, v4

    .line 334
    :goto_8
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 335
    .line 336
    if-nez p1, :cond_12

    .line 337
    .line 338
    sget-object p1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 339
    .line 340
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 345
    .line 346
    :cond_12
    sget-object v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 347
    .line 348
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_13
    :goto_9
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    :goto_a
    return-object v5

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
