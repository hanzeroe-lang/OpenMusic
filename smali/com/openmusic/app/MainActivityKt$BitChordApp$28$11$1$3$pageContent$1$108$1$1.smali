.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $playRadio:Lkotlin/jvm/functions/Function2;

.field public final synthetic $r8$classId:I

.field public final synthetic $searchLabel:Ljava/lang/String;

.field public final synthetic $showQueueNotice:Lkotlin/jvm/functions/Function1;

.field public final synthetic $tapped:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $viewModel:Lcom/openmusic/app/ui/MainViewModel;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$viewModel:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$tapped:Lcom/openmusic/app/data/model/Song;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$playRadio:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$searchLabel:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$context:Landroid/content/Context;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;

    .line 7
    .line 8
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$context:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$viewModel:Lcom/openmusic/app/ui/MainViewModel;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$tapped:Lcom/openmusic/app/data/model/Song;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$playRadio:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$searchLabel:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$context:Landroid/content/Context;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$viewModel:Lcom/openmusic/app/ui/MainViewModel;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$tapped:Lcom/openmusic/app/data/model/Song;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$playRadio:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$searchLabel:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->label:I

    .line 13
    .line 14
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$tapped:Lcom/openmusic/app/data/model/Song;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lcom/openmusic/app/data/model/ShelfItem;

    .line 39
    .line 40
    iget-object v6, v3, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, v3, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v8, v3, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v12, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 49
    .line 50
    const/16 v14, 0xa0

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    invoke-direct/range {v5 .. v15}, Lcom/openmusic/app/data/model/ShelfItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->label:I

    .line 60
    .line 61
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$viewModel:Lcom/openmusic/app/ui/MainViewModel;

    .line 62
    .line 63
    invoke-virtual {v2, v5, v0}, Lcom/openmusic/app/ui/MainViewModel;->playableExtensionSong(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-ne v2, v1, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_0
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    new-instance v1, Lcom/openmusic/app/playback/QueueSource;

    .line 75
    .line 76
    sget-object v3, Lcom/openmusic/app/data/model/PlaybackSourceType;->SEARCH:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    iget-object v5, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$searchLabel:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v1, v5, v3, v4}, Lcom/openmusic/app/playback/QueueSource;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$playRadio:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$context:Landroid/content/Context;

    .line 91
    .line 92
    iget-object v2, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/openmusic/app/MainActivityKt;->access$kilexSongFallback(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v2, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->label:I

    .line 111
    .line 112
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$tapped:Lcom/openmusic/app/data/model/Song;

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    if-ne v2, v4, :cond_4

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v2, p1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 128
    .line 129
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Lcom/openmusic/app/data/model/ShelfItem;

    .line 137
    .line 138
    iget-object v6, v3, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v7, v3, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v8, v3, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v10, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v12, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 147
    .line 148
    const/16 v14, 0xa0

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    invoke-direct/range {v5 .. v15}, Lcom/openmusic/app/data/model/ShelfItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    iput v4, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->label:I

    .line 158
    .line 159
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$viewModel:Lcom/openmusic/app/ui/MainViewModel;

    .line 160
    .line 161
    invoke-virtual {v2, v5, v0}, Lcom/openmusic/app/ui/MainViewModel;->playableExtensionSong(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v1, :cond_6

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    :goto_3
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 169
    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    new-instance v1, Lcom/openmusic/app/playback/QueueSource;

    .line 173
    .line 174
    sget-object v3, Lcom/openmusic/app/data/model/PlaybackSourceType;->SEARCH:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    iget-object v5, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$searchLabel:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v1, v5, v3, v4}, Lcom/openmusic/app/playback/QueueSource;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$playRadio:Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$context:Landroid/content/Context;

    .line 189
    .line 190
    iget-object v2, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v1, v2}, Lcom/openmusic/app/MainActivityKt;->access$kilexSongFallback(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$108$1$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    :goto_5
    return-object v1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
