.class public final Lcom/openmusic/app/data/TopPicks$build$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $homeShelves:Ljava/lang/Object;

.field public final synthetic $local:Ljava/lang/Object;

.field public final synthetic $now:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/util/List;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/util/Map;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/TopPicks$LocalTaste;Ljava/util/List;Ljava/time/LocalDateTime;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/TopPicks$build$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/TopPicks$build$2;->$local:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/TopPicks$build$2;->$homeShelves:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/data/TopPicks$build$2;->$now:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/replay/year/YearSlide;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/TopPicks$build$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/TopPicks$build$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/TopPicks$build$2;->L$6:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/data/TopPicks$build$2;->$homeShelves:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/data/TopPicks$build$2;->L$7:Ljava/util/Map;

    iput-object p5, p0, Lcom/openmusic/app/data/TopPicks$build$2;->L$3:Ljava/util/List;

    iput-object p6, p0, Lcom/openmusic/app/data/TopPicks$build$2;->$local:Ljava/lang/Object;

    iput-object p7, p0, Lcom/openmusic/app/data/TopPicks$build$2;->$now:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/TopPicks$build$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/data/TopPicks$build$2;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$build$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$build$2;->L$6:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$build$2;->$homeShelves:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$build$2;->L$7:Ljava/util/Map;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/openmusic/app/data/TopPicks$build$2;->L$3:Ljava/util/List;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$build$2;->$local:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v7, p1

    .line 33
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/openmusic/app/data/TopPicks$build$2;->$now:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v8, p1

    .line 38
    check-cast v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 39
    .line 40
    move-object v9, p2

    .line 41
    invoke-direct/range {v1 .. v9}, Lcom/openmusic/app/data/TopPicks$build$2;-><init>(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/replay/year/YearSlide;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    move-object v9, p2

    .line 46
    new-instance p2, Lcom/openmusic/app/data/TopPicks$build$2;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/openmusic/app/data/TopPicks$build$2;->$local:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/openmusic/app/data/TopPicks$LocalTaste;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/openmusic/app/data/TopPicks$build$2;->$homeShelves:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/openmusic/app/data/TopPicks$build$2;->$now:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/time/LocalDateTime;

    .line 59
    .line 60
    invoke-direct {p2, v0, v1, v2, v9}, Lcom/openmusic/app/data/TopPicks$build$2;-><init>(Lcom/openmusic/app/data/TopPicks$LocalTaste;Ljava/util/List;Ljava/time/LocalDateTime;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p2, Lcom/openmusic/app/data/TopPicks$build$2;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/TopPicks$build$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/TopPicks$build$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/TopPicks$build$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/TopPicks$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/TopPicks$build$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/TopPicks$build$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/TopPicks$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/data/TopPicks$build$2;->$r8$classId:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/openmusic/app/data/TopPicks$build$2;->$now:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/openmusic/app/data/TopPicks$build$2;->$local:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->$homeShelves:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$7:Ljava/util/Map;

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 21
    .line 22
    check-cast v5, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 23
    .line 24
    iget-object v8, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$6:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 27
    .line 28
    iget-object v9, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v11, v9

    .line 31
    check-cast v11, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget v10, v0, Lcom/openmusic/app/data/TopPicks$build$2;->label:I

    .line 38
    .line 39
    if-eqz v10, :cond_1

    .line 40
    .line 41
    if-ne v10, v7, :cond_0

    .line 42
    .line 43
    iget-object v1, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$5:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$4:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v8, v3

    .line 54
    check-cast v8, Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 55
    .line 56
    iget-object v3, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v11, v3

    .line 59
    check-cast v11, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_2
    iget-object v3, v8, Lcom/openmusic/app/ui/replay/year/ReplayYear;->clips:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 100
    .line 101
    invoke-static {v11, v3, v1, v5}, Lcom/openmusic/app/ui/replay/year/BestPart;->access$clipOf(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Lcom/openmusic/app/data/model/Song;Ljava/util/Map;Lcom/openmusic/app/ui/replay/year/YearSlide;)Lcom/openmusic/app/playback/dsd/DsdRawSource;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v4, v11, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->decks:[Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 106
    .line 107
    iget v5, v11, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->live:I

    .line 108
    .line 109
    aget-object v5, v4, v5

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    iget-object v10, v5, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->key:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v10, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v12, v3, Lcom/openmusic/app/playback/dsd/DsdRawSource;->format:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v12, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_3

    .line 126
    .line 127
    iget-boolean v3, v11, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->held:Z

    .line 128
    .line 129
    if-nez v3, :cond_b

    .line 130
    .line 131
    iget-object v3, v5, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->player:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 134
    .line 135
    invoke-virtual {v3}, Landroidx/media3/common/BasePlayer;->play()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_3
    iget-object v10, v5, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->key:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v10, Ljava/lang/String;

    .line 143
    .line 144
    if-nez v10, :cond_4

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-object v10, v5, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->fade:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v10, Lkotlinx/coroutines/Job;

    .line 150
    .line 151
    if-eqz v10, :cond_5

    .line 152
    .line 153
    invoke-static {v10, v6, v7, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object v12, v11, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 157
    .line 158
    new-instance v15, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 159
    .line 160
    const/16 v10, 0x10

    .line 161
    .line 162
    invoke-direct {v15, v11, v5, v6, v10}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 163
    .line 164
    .line 165
    const/16 v16, 0x3

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    iput-object v10, v5, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->fade:Ljava/lang/Object;

    .line 176
    .line 177
    :goto_0
    if-nez v3, :cond_6

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    iget v5, v11, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->live:I

    .line 181
    .line 182
    rsub-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    aget-object v12, v4, v5

    .line 185
    .line 186
    iget-object v4, v12, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->key:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v5, v12, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->player:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 193
    .line 194
    iget-object v10, v3, Lcom/openmusic/app/playback/dsd/DsdRawSource;->format:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v10, Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_7

    .line 203
    .line 204
    invoke-static {v12, v3}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->load(Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;Lcom/openmusic/app/playback/dsd/DsdRawSource;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    iget v3, v11, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->live:I

    .line 208
    .line 209
    rsub-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    iput v3, v11, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->live:I

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-virtual {v5, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setVolume(F)V

    .line 215
    .line 216
    .line 217
    iget-boolean v4, v11, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->held:Z

    .line 218
    .line 219
    if-nez v4, :cond_8

    .line 220
    .line 221
    invoke-virtual {v5}, Landroidx/media3/common/BasePlayer;->play()V

    .line 222
    .line 223
    .line 224
    :cond_8
    iget-boolean v4, v11, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->muted:Z

    .line 225
    .line 226
    if-eqz v4, :cond_9

    .line 227
    .line 228
    :goto_1
    move v13, v3

    .line 229
    goto :goto_2

    .line 230
    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :goto_2
    iget-object v3, v12, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->fade:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 236
    .line 237
    if-eqz v3, :cond_a

    .line 238
    .line 239
    invoke-static {v3, v6, v7, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    iget-object v3, v11, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 243
    .line 244
    new-instance v17, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const-wide/16 v14, 0x1f4

    .line 249
    .line 250
    move-object/from16 v10, v17

    .line 251
    .line 252
    invoke-direct/range {v10 .. v16}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$fade$1;-><init>(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;FJLkotlin/coroutines/Continuation;)V

    .line 253
    .line 254
    .line 255
    const/16 v18, 0x3

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    move-object v14, v3

    .line 261
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iput-object v3, v12, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->fade:Ljava/lang/Object;

    .line 266
    .line 267
    :cond_b
    :goto_3
    iget-object v3, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$3:Ljava/util/List;

    .line 268
    .line 269
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 270
    .line 271
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    add-int/2addr v2, v7

    .line 276
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 281
    .line 282
    if-eqz v2, :cond_d

    .line 283
    .line 284
    iput-object v11, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v8, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v1, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$4:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v2, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$5:Ljava/lang/Object;

    .line 291
    .line 292
    iput v7, v0, Lcom/openmusic/app/data/TopPicks$build$2;->label:I

    .line 293
    .line 294
    const-wide/16 v3, 0x4b0

    .line 295
    .line 296
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-ne v3, v9, :cond_c

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_c
    move-object/from16 v39, v2

    .line 304
    .line 305
    move-object v2, v1

    .line 306
    move-object/from16 v1, v39

    .line 307
    .line 308
    :goto_4
    iget-object v3, v8, Lcom/openmusic/app/ui/replay/year/ReplayYear;->clips:Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 315
    .line 316
    invoke-static {v11, v3, v2, v1}, Lcom/openmusic/app/ui/replay/year/BestPart;->access$clipOf(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Lcom/openmusic/app/data/model/Song;Ljava/util/Map;Lcom/openmusic/app/ui/replay/year/YearSlide;)Lcom/openmusic/app/playback/dsd/DsdRawSource;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v11, v1}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->prime(Lcom/openmusic/app/playback/dsd/DsdRawSource;)V

    .line 321
    .line 322
    .line 323
    :cond_d
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    :goto_5
    return-object v9

    .line 326
    :pswitch_0
    check-cast v3, Lcom/openmusic/app/data/TopPicks$LocalTaste;

    .line 327
    .line 328
    iget-object v1, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$0:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v8, v1

    .line 331
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 332
    .line 333
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget v9, v0, Lcom/openmusic/app/data/TopPicks$build$2;->label:I

    .line 338
    .line 339
    const/4 v14, 0x2

    .line 340
    const/4 v15, 0x4

    .line 341
    const/4 v10, 0x3

    .line 342
    const/16 v12, 0xa

    .line 343
    .line 344
    if-eqz v9, :cond_12

    .line 345
    .line 346
    if-eq v9, v7, :cond_11

    .line 347
    .line 348
    if-eq v9, v14, :cond_10

    .line 349
    .line 350
    if-eq v9, v10, :cond_f

    .line 351
    .line 352
    if-ne v9, v15, :cond_e

    .line 353
    .line 354
    iget-object v1, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$7:Ljava/util/Map;

    .line 355
    .line 356
    check-cast v1, Ljava/util/Map;

    .line 357
    .line 358
    iget-object v4, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$6:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v4, Ljava/util/List;

    .line 361
    .line 362
    iget-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$5:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v5, Ljava/util/List;

    .line 365
    .line 366
    iget-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$4:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v5, Ljava/util/List;

    .line 369
    .line 370
    iget-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$3:Ljava/util/List;

    .line 371
    .line 372
    iget-object v8, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v8, Lkotlinx/coroutines/Deferred;

    .line 375
    .line 376
    iget-object v8, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v8, Lkotlinx/coroutines/Deferred;

    .line 379
    .line 380
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v6, p1

    .line 384
    .line 385
    move-object/from16 v21, v2

    .line 386
    .line 387
    goto/16 :goto_18

    .line 388
    .line 389
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 390
    .line 391
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v1

    .line 395
    :cond_f
    iget-object v4, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$6:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v4, Ljava/util/List;

    .line 398
    .line 399
    iget-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$5:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v5, Ljava/util/List;

    .line 402
    .line 403
    iget-object v9, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$4:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v9, Ljava/util/List;

    .line 406
    .line 407
    iget-object v10, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$3:Ljava/util/List;

    .line 408
    .line 409
    iget-object v13, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v13, Lkotlinx/coroutines/Deferred;

    .line 412
    .line 413
    iget-object v11, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v11, Lkotlinx/coroutines/Deferred;

    .line 416
    .line 417
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v21, v2

    .line 421
    .line 422
    move-object v6, v5

    .line 423
    move-object v5, v10

    .line 424
    move-object/from16 v2, p1

    .line 425
    .line 426
    goto/16 :goto_17

    .line 427
    .line 428
    :cond_10
    iget-object v4, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$4:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v4, Ljava/util/List;

    .line 431
    .line 432
    iget-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$3:Ljava/util/List;

    .line 433
    .line 434
    iget-object v9, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v9, Lkotlinx/coroutines/Deferred;

    .line 437
    .line 438
    iget-object v11, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v11, Lkotlinx/coroutines/Deferred;

    .line 441
    .line 442
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object v13, v9

    .line 446
    move v15, v10

    .line 447
    move v14, v12

    .line 448
    move-object v9, v4

    .line 449
    move-object/from16 v4, p1

    .line 450
    .line 451
    goto/16 :goto_13

    .line 452
    .line 453
    :cond_11
    iget-object v4, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 456
    .line 457
    iget-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 460
    .line 461
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v18, v5

    .line 465
    .line 466
    move v15, v10

    .line 467
    move v14, v12

    .line 468
    move-object/from16 v10, p1

    .line 469
    .line 470
    move-object v5, v4

    .line 471
    const/4 v4, 0x0

    .line 472
    goto :goto_6

    .line 473
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    new-instance v11, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 477
    .line 478
    invoke-direct {v11, v14, v6, v14}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 479
    .line 480
    .line 481
    move v4, v12

    .line 482
    const/4 v12, 0x3

    .line 483
    const/4 v13, 0x0

    .line 484
    const/4 v9, 0x0

    .line 485
    move/from16 v17, v10

    .line 486
    .line 487
    const/4 v10, 0x0

    .line 488
    move v14, v4

    .line 489
    move/from16 v15, v17

    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    new-instance v11, Lcom/openmusic/app/data/OfflinePlaylists$init$1;

    .line 497
    .line 498
    check-cast v5, Ljava/util/List;

    .line 499
    .line 500
    invoke-direct {v11, v5, v6, v7}, Lcom/openmusic/app/data/OfflinePlaylists$init$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 501
    .line 502
    .line 503
    move-object v5, v9

    .line 504
    const/4 v9, 0x0

    .line 505
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    iput-object v8, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$0:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    iput-object v10, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v9, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 518
    .line 519
    iput v7, v0, Lcom/openmusic/app/data/TopPicks$build$2;->label:I

    .line 520
    .line 521
    invoke-interface {v5, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    if-ne v10, v1, :cond_13

    .line 526
    .line 527
    goto/16 :goto_2e

    .line 528
    .line 529
    :cond_13
    move-object/from16 v18, v5

    .line 530
    .line 531
    move-object v5, v9

    .line 532
    :goto_6
    move-object v9, v10

    .line 533
    check-cast v9, Ljava/util/List;

    .line 534
    .line 535
    sget-object v10, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 536
    .line 537
    iget-object v10, v3, Lcom/openmusic/app/data/TopPicks$LocalTaste;->artists:Ljava/util/List;

    .line 538
    .line 539
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 540
    .line 541
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    move v13, v4

    .line 549
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v19

    .line 553
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 554
    .line 555
    if-eqz v19, :cond_18

    .line 556
    .line 557
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v19

    .line 561
    add-int/lit8 v22, v13, 0x1

    .line 562
    .line 563
    if-gez v13, :cond_14

    .line 564
    .line 565
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 566
    .line 567
    .line 568
    :cond_14
    move-object/from16 v6, v19

    .line 569
    .line 570
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 571
    .line 572
    move-object/from16 p1, v5

    .line 573
    .line 574
    int-to-double v4, v13

    .line 575
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    invoke-static {v13, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    move-object/from16 v25, v8

    .line 584
    .line 585
    int-to-double v7, v13

    .line 586
    div-double/2addr v4, v7

    .line 587
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 588
    .line 589
    sub-double v4, v7, v4

    .line 590
    .line 591
    iget-object v13, v6, Lcom/openmusic/app/data/model/Song;->artists:Ljava/util/List;

    .line 592
    .line 593
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v26

    .line 601
    if-eqz v26, :cond_16

    .line 602
    .line 603
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v26

    .line 607
    move-wide/from16 v27, v7

    .line 608
    .line 609
    move-object/from16 v7, v26

    .line 610
    .line 611
    check-cast v7, Lcom/openmusic/app/data/model/ArtistRef;

    .line 612
    .line 613
    iget-object v7, v7, Lcom/openmusic/app/data/model/ArtistRef;->browseId:Ljava/lang/String;

    .line 614
    .line 615
    if-eqz v7, :cond_15

    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_15
    move-wide/from16 v7, v27

    .line 619
    .line 620
    goto :goto_8

    .line 621
    :cond_16
    move-wide/from16 v27, v7

    .line 622
    .line 623
    const/16 v26, 0x0

    .line 624
    .line 625
    :goto_9
    move-object/from16 v7, v26

    .line 626
    .line 627
    check-cast v7, Lcom/openmusic/app/data/model/ArtistRef;

    .line 628
    .line 629
    if-eqz v7, :cond_17

    .line 630
    .line 631
    iget-object v6, v7, Lcom/openmusic/app/data/model/ArtistRef;->browseId:Ljava/lang/String;

    .line 632
    .line 633
    iget-object v7, v7, Lcom/openmusic/app/data/model/ArtistRef;->name:Ljava/lang/String;

    .line 634
    .line 635
    mul-double v4, v4, v20

    .line 636
    .line 637
    add-double v4, v4, v27

    .line 638
    .line 639
    invoke-static {v11, v6, v7, v4, v5}, Lcom/openmusic/app/data/TopPicks;->rankArtists$credit(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;D)V

    .line 640
    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_17
    iget-object v7, v6, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 644
    .line 645
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 646
    .line 647
    mul-double v4, v4, v20

    .line 648
    .line 649
    add-double v4, v4, v27

    .line 650
    .line 651
    invoke-static {v11, v7, v6, v4, v5}, Lcom/openmusic/app/data/TopPicks;->rankArtists$credit(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;D)V

    .line 652
    .line 653
    .line 654
    :goto_a
    move-object/from16 v5, p1

    .line 655
    .line 656
    move/from16 v13, v22

    .line 657
    .line 658
    move-object/from16 v8, v25

    .line 659
    .line 660
    const/4 v4, 0x0

    .line 661
    const/4 v6, 0x0

    .line 662
    const/4 v7, 0x1

    .line 663
    goto :goto_7

    .line 664
    :cond_18
    move-object/from16 p1, v5

    .line 665
    .line 666
    move-object/from16 v25, v8

    .line 667
    .line 668
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    const/4 v5, 0x0

    .line 673
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    if-eqz v6, :cond_1a

    .line 678
    .line 679
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    add-int/lit8 v7, v5, 0x1

    .line 684
    .line 685
    if-gez v5, :cond_19

    .line 686
    .line 687
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 688
    .line 689
    .line 690
    :cond_19
    check-cast v6, Lcom/openmusic/app/data/model/ArtistRef;

    .line 691
    .line 692
    iget-object v8, v6, Lcom/openmusic/app/data/model/ArtistRef;->browseId:Ljava/lang/String;

    .line 693
    .line 694
    iget-object v6, v6, Lcom/openmusic/app/data/model/ArtistRef;->name:Ljava/lang/String;

    .line 695
    .line 696
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 697
    .line 698
    .line 699
    move-result v12

    .line 700
    sub-int/2addr v12, v5

    .line 701
    int-to-double v12, v12

    .line 702
    mul-double v12, v12, v20

    .line 703
    .line 704
    invoke-static {v11, v8, v6, v12, v13}, Lcom/openmusic/app/data/TopPicks;->rankArtists$credit(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;D)V

    .line 705
    .line 706
    .line 707
    move v5, v7

    .line 708
    goto :goto_b

    .line 709
    :cond_1a
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    const-string v5, "<get-entries>(...)"

    .line 714
    .line 715
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    check-cast v4, Ljava/lang/Iterable;

    .line 719
    .line 720
    new-instance v5, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    .line 721
    .line 722
    const/16 v6, 0x8

    .line 723
    .line 724
    invoke-direct {v5, v6}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;-><init>(I)V

    .line 725
    .line 726
    .line 727
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    new-instance v5, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-static {v4, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    if-eqz v6, :cond_1b

    .line 749
    .line 750
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    check-cast v6, Ljava/util/Map$Entry;

    .line 755
    .line 756
    new-instance v7, Lcom/openmusic/app/data/model/ArtistRef;

    .line 757
    .line 758
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    check-cast v8, Lkotlin/Pair;

    .line 763
    .line 764
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    check-cast v8, Ljava/lang/String;

    .line 769
    .line 770
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    check-cast v6, Ljava/lang/String;

    .line 775
    .line 776
    invoke-direct {v7, v8, v6}, Lcom/openmusic/app/data/model/ArtistRef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    goto :goto_c

    .line 783
    :cond_1b
    invoke-static {v5, v14}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    new-instance v6, Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 798
    .line 799
    .line 800
    :goto_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    if-ge v7, v15, :cond_1f

    .line 805
    .line 806
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    if-nez v7, :cond_1f

    .line 811
    .line 812
    new-instance v7, Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-static {v5, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 826
    .line 827
    .line 828
    move-result v10

    .line 829
    if-eqz v10, :cond_1c

    .line 830
    .line 831
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    check-cast v10, Lkotlin/collections/IndexedValue;

    .line 836
    .line 837
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 838
    .line 839
    .line 840
    move-result v11

    .line 841
    invoke-virtual {v10}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 842
    .line 843
    .line 844
    move-result v10

    .line 845
    sub-int/2addr v11, v10

    .line 846
    int-to-double v10, v11

    .line 847
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_e

    .line 855
    :cond_1c
    sget-object v8, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 856
    .line 857
    invoke-virtual {v8}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 858
    .line 859
    .line 860
    move-result-wide v10

    .line 861
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->sumOfDouble(Ljava/util/ArrayList;)D

    .line 862
    .line 863
    .line 864
    move-result-wide v12

    .line 865
    mul-double/2addr v12, v10

    .line 866
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    const/4 v11, 0x0

    .line 871
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    if-eqz v8, :cond_1e

    .line 876
    .line 877
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    check-cast v8, Ljava/lang/Number;

    .line 882
    .line 883
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 884
    .line 885
    .line 886
    move-result-wide v20

    .line 887
    sub-double v12, v12, v20

    .line 888
    .line 889
    const-wide/16 v20, 0x0

    .line 890
    .line 891
    cmpg-double v8, v12, v20

    .line 892
    .line 893
    if-gtz v8, :cond_1d

    .line 894
    .line 895
    :goto_10
    const/4 v7, 0x0

    .line 896
    goto :goto_11

    .line 897
    :cond_1d
    add-int/lit8 v11, v11, 0x1

    .line 898
    .line 899
    goto :goto_f

    .line 900
    :cond_1e
    const/4 v11, -0x1

    .line 901
    goto :goto_10

    .line 902
    :goto_11
    invoke-static {v11, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    invoke-interface {v5, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    check-cast v7, Lkotlin/collections/IndexedValue;

    .line 911
    .line 912
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    goto :goto_d

    .line 920
    :cond_1f
    new-instance v4, Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-static {v6, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    if-eqz v7, :cond_20

    .line 938
    .line 939
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    check-cast v7, Lcom/openmusic/app/data/model/ArtistRef;

    .line 944
    .line 945
    new-instance v11, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 946
    .line 947
    const/16 v8, 0xe

    .line 948
    .line 949
    const/4 v10, 0x0

    .line 950
    invoke-direct {v11, v7, v10, v8}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 951
    .line 952
    .line 953
    const/4 v12, 0x3

    .line 954
    const/4 v13, 0x0

    .line 955
    move-object v10, v9

    .line 956
    const/4 v9, 0x0

    .line 957
    move-object v7, v10

    .line 958
    const/4 v10, 0x0

    .line 959
    move-object/from16 v8, v25

    .line 960
    .line 961
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 962
    .line 963
    .line 964
    move-result-object v9

    .line 965
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-object v9, v7

    .line 969
    goto :goto_12

    .line 970
    :cond_20
    move-object v7, v9

    .line 971
    move-object/from16 v8, v25

    .line 972
    .line 973
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    iput-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$0:Ljava/lang/Object;

    .line 978
    .line 979
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    iput-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 984
    .line 985
    move-object/from16 v9, p1

    .line 986
    .line 987
    iput-object v9, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 988
    .line 989
    iput-object v7, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$3:Ljava/util/List;

    .line 990
    .line 991
    iput-object v6, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$4:Ljava/lang/Object;

    .line 992
    .line 993
    const/4 v5, 0x2

    .line 994
    iput v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->label:I

    .line 995
    .line 996
    invoke-static {v4, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    if-ne v4, v1, :cond_21

    .line 1001
    .line 1002
    goto/16 :goto_2e

    .line 1003
    .line 1004
    :cond_21
    move-object v5, v7

    .line 1005
    move-object v13, v9

    .line 1006
    move-object/from16 v11, v18

    .line 1007
    .line 1008
    move-object v9, v6

    .line 1009
    :goto_13
    check-cast v4, Ljava/util/List;

    .line 1010
    .line 1011
    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    new-instance v7, Ljava/util/ArrayList;

    .line 1016
    .line 1017
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v10

    .line 1028
    if-eqz v10, :cond_25

    .line 1029
    .line 1030
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v10

    .line 1034
    check-cast v10, Lkotlin/Pair;

    .line 1035
    .line 1036
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v12

    .line 1040
    check-cast v12, Lcom/openmusic/app/data/model/ArtistRef;

    .line 1041
    .line 1042
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v10

    .line 1046
    check-cast v10, Lcom/openmusic/app/data/model/ArtistPage;

    .line 1047
    .line 1048
    if-eqz v10, :cond_23

    .line 1049
    .line 1050
    new-instance v14, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 1051
    .line 1052
    iget-object v15, v10, Lcom/openmusic/app/data/model/ArtistPage;->name:Ljava/lang/String;

    .line 1053
    .line 1054
    if-nez v15, :cond_22

    .line 1055
    .line 1056
    iget-object v15, v12, Lcom/openmusic/app/data/model/ArtistRef;->name:Ljava/lang/String;

    .line 1057
    .line 1058
    :cond_22
    move-object/from16 v21, v2

    .line 1059
    .line 1060
    const/16 v2, 0xfef

    .line 1061
    .line 1062
    move-object/from16 p1, v4

    .line 1063
    .line 1064
    const/4 v4, 0x0

    .line 1065
    invoke-static {v10, v4, v4, v15, v2}, Lcom/openmusic/app/data/model/ArtistPage;->copy$default(Lcom/openmusic/app/data/model/ArtistPage;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lcom/openmusic/app/data/model/ArtistPage;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    iget-object v4, v12, Lcom/openmusic/app/data/model/ArtistRef;->browseId:Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-direct {v14, v2, v4}, Lcom/openmusic/app/data/TopPicks$ArtistCard;-><init>(Lcom/openmusic/app/data/model/ArtistPage;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_15

    .line 1078
    :cond_23
    move-object/from16 v21, v2

    .line 1079
    .line 1080
    move-object/from16 p1, v4

    .line 1081
    .line 1082
    const/4 v14, 0x0

    .line 1083
    :goto_15
    if-eqz v14, :cond_24

    .line 1084
    .line 1085
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    :cond_24
    move-object/from16 v4, p1

    .line 1089
    .line 1090
    move-object/from16 v2, v21

    .line 1091
    .line 1092
    const/16 v14, 0xa

    .line 1093
    .line 1094
    const/4 v15, 0x3

    .line 1095
    goto :goto_14

    .line 1096
    :cond_25
    move-object/from16 v21, v2

    .line 1097
    .line 1098
    move-object/from16 p1, v4

    .line 1099
    .line 1100
    new-instance v2, Ljava/util/HashSet;

    .line 1101
    .line 1102
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    new-instance v4, Ljava/util/ArrayList;

    .line 1106
    .line 1107
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v6

    .line 1114
    :cond_26
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v7

    .line 1118
    if-eqz v7, :cond_27

    .line 1119
    .line 1120
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    move-object v10, v7

    .line 1125
    check-cast v10, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 1126
    .line 1127
    invoke-virtual {v10}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v10

    .line 1131
    invoke-static {v10}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v10

    .line 1135
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v10

    .line 1139
    if-eqz v10, :cond_26

    .line 1140
    .line 1141
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    goto :goto_16

    .line 1145
    :cond_27
    sget-object v2, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 1146
    .line 1147
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    iput-object v2, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$0:Ljava/lang/Object;

    .line 1152
    .line 1153
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    iput-object v2, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 1158
    .line 1159
    iput-object v13, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 1160
    .line 1161
    iput-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$3:Ljava/util/List;

    .line 1162
    .line 1163
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    iput-object v2, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$4:Ljava/lang/Object;

    .line 1168
    .line 1169
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    iput-object v2, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$5:Ljava/lang/Object;

    .line 1174
    .line 1175
    iput-object v4, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$6:Ljava/lang/Object;

    .line 1176
    .line 1177
    const/4 v15, 0x3

    .line 1178
    iput v15, v0, Lcom/openmusic/app/data/TopPicks$build$2;->label:I

    .line 1179
    .line 1180
    new-instance v2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 1181
    .line 1182
    const/16 v6, 0xb

    .line 1183
    .line 1184
    const/4 v10, 0x0

    .line 1185
    invoke-direct {v2, v4, v10, v6}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    if-ne v2, v1, :cond_28

    .line 1193
    .line 1194
    goto/16 :goto_2e

    .line 1195
    .line 1196
    :cond_28
    move-object/from16 v6, p1

    .line 1197
    .line 1198
    :goto_17
    check-cast v2, Ljava/util/Map;

    .line 1199
    .line 1200
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v7

    .line 1204
    iput-object v7, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$0:Ljava/lang/Object;

    .line 1205
    .line 1206
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v7

    .line 1210
    iput-object v7, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 1211
    .line 1212
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    iput-object v7, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 1217
    .line 1218
    iput-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$3:Ljava/util/List;

    .line 1219
    .line 1220
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v7

    .line 1224
    iput-object v7, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$4:Ljava/lang/Object;

    .line 1225
    .line 1226
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    iput-object v6, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$5:Ljava/lang/Object;

    .line 1231
    .line 1232
    iput-object v4, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$6:Ljava/lang/Object;

    .line 1233
    .line 1234
    move-object v6, v2

    .line 1235
    check-cast v6, Ljava/util/Map;

    .line 1236
    .line 1237
    iput-object v6, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$7:Ljava/util/Map;

    .line 1238
    .line 1239
    const/4 v6, 0x4

    .line 1240
    iput v6, v0, Lcom/openmusic/app/data/TopPicks$build$2;->label:I

    .line 1241
    .line 1242
    invoke-interface {v13, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v6

    .line 1246
    if-ne v6, v1, :cond_29

    .line 1247
    .line 1248
    goto/16 :goto_2e

    .line 1249
    .line 1250
    :cond_29
    move-object v1, v2

    .line 1251
    :goto_18
    check-cast v6, Ljava/util/Map;

    .line 1252
    .line 1253
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    new-instance v7, Ljava/util/ArrayList;

    .line 1258
    .line 1259
    const/16 v14, 0xa

    .line 1260
    .line 1261
    invoke-static {v4, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1262
    .line 1263
    .line 1264
    move-result v8

    .line 1265
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v8

    .line 1272
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v9

    .line 1276
    if-eqz v9, :cond_2a

    .line 1277
    .line 1278
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v9

    .line 1282
    check-cast v9, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 1283
    .line 1284
    invoke-virtual {v9}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v9

    .line 1288
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    goto :goto_19

    .line 1292
    :cond_2a
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v8

    .line 1296
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    const-string/jumbo v10, "topPicks: history="

    .line 1299
    .line 1300
    .line 1301
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    const-string v2, " artists="

    .line 1308
    .line 1309
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    const-string v2, " mixes="

    .line 1316
    .line 1317
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    const-string v7, "tag"

    .line 1328
    .line 1329
    const-string v8, "BitChord"

    .line 1330
    .line 1331
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    const-string v7, "message"

    .line 1335
    .line 1336
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v2, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 1340
    .line 1341
    new-instance v2, Ljava/util/ArrayList;

    .line 1342
    .line 1343
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v7

    .line 1350
    const/4 v9, 0x0

    .line 1351
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v8

    .line 1355
    if-eqz v8, :cond_31

    .line 1356
    .line 1357
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v8

    .line 1361
    add-int/lit8 v14, v9, 0x1

    .line 1362
    .line 1363
    if-gez v9, :cond_2b

    .line 1364
    .line 1365
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1366
    .line 1367
    .line 1368
    :cond_2b
    move-object v10, v8

    .line 1369
    check-cast v10, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 1370
    .line 1371
    iget-object v8, v10, Lcom/openmusic/app/data/TopPicks$ArtistCard;->page:Lcom/openmusic/app/data/model/ArtistPage;

    .line 1372
    .line 1373
    iget-object v8, v8, Lcom/openmusic/app/data/model/ArtistPage;->sections:Ljava/util/List;

    .line 1374
    .line 1375
    new-instance v11, Ljava/util/ArrayList;

    .line 1376
    .line 1377
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v8

    .line 1384
    :cond_2c
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v12

    .line 1388
    if-eqz v12, :cond_2e

    .line 1389
    .line 1390
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v12

    .line 1394
    check-cast v12, Lcom/openmusic/app/data/model/HomeShelf;

    .line 1395
    .line 1396
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v12

    .line 1400
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v12

    .line 1404
    check-cast v12, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1405
    .line 1406
    if-eqz v12, :cond_2d

    .line 1407
    .line 1408
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v13

    .line 1412
    if-eqz v13, :cond_2d

    .line 1413
    .line 1414
    const-string v15, "MPRE"

    .line 1415
    .line 1416
    invoke-static {v13, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v13

    .line 1420
    const/4 v15, 0x1

    .line 1421
    if-ne v13, v15, :cond_2d

    .line 1422
    .line 1423
    goto :goto_1c

    .line 1424
    :cond_2d
    const/4 v12, 0x0

    .line 1425
    :goto_1c
    if-eqz v12, :cond_2c

    .line 1426
    .line 1427
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    goto :goto_1b

    .line 1431
    :cond_2e
    new-instance v15, Ljava/util/ArrayList;

    .line 1432
    .line 1433
    const/16 v8, 0xa

    .line 1434
    .line 1435
    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1436
    .line 1437
    .line 1438
    move-result v12

    .line 1439
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v20

    .line 1446
    :goto_1d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 1447
    .line 1448
    .line 1449
    move-result v8

    .line 1450
    if-eqz v8, :cond_30

    .line 1451
    .line 1452
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v8

    .line 1456
    move-object v11, v8

    .line 1457
    check-cast v11, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1458
    .line 1459
    new-instance v8, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;

    .line 1460
    .line 1461
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v12

    .line 1465
    sget-object v13, Lcom/openmusic/app/data/TopPicks;->YEAR:Lkotlin/text/Regex;

    .line 1466
    .line 1467
    move-object/from16 p1, v7

    .line 1468
    .line 1469
    move-object/from16 v22, v8

    .line 1470
    .line 1471
    const/4 v0, 0x0

    .line 1472
    const/4 v7, 0x2

    .line 1473
    const/4 v8, 0x0

    .line 1474
    invoke-static {v13, v12, v8, v7, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v12

    .line 1478
    invoke-static {v12}, Lkotlin/sequences/SequencesKt;->lastOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v7

    .line 1482
    check-cast v7, Lkotlin/text/MatchResult;

    .line 1483
    .line 1484
    if-eqz v7, :cond_2f

    .line 1485
    .line 1486
    invoke-interface {v7}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v7

    .line 1490
    if-eqz v7, :cond_2f

    .line 1491
    .line 1492
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v7

    .line 1496
    if-eqz v7, :cond_2f

    .line 1497
    .line 1498
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1499
    .line 1500
    .line 1501
    move-result v7

    .line 1502
    move v12, v7

    .line 1503
    goto :goto_1e

    .line 1504
    :cond_2f
    const/4 v12, 0x0

    .line 1505
    :goto_1e
    sget-object v7, Lcom/openmusic/app/data/TopPicks;->SINGLE:Lkotlin/text/Regex;

    .line 1506
    .line 1507
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v8

    .line 1511
    invoke-virtual {v7, v8}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v13

    .line 1515
    move-object/from16 v8, v22

    .line 1516
    .line 1517
    invoke-direct/range {v8 .. v13}, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;-><init>(ILcom/openmusic/app/data/TopPicks$ArtistCard;Lcom/openmusic/app/data/model/ShelfItem;IZ)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v0, p0

    .line 1524
    .line 1525
    move-object/from16 v7, p1

    .line 1526
    .line 1527
    goto :goto_1d

    .line 1528
    :cond_30
    move-object/from16 p1, v7

    .line 1529
    .line 1530
    const/4 v0, 0x0

    .line 1531
    invoke-static {v2, v15}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1532
    .line 1533
    .line 1534
    move-object/from16 v0, p0

    .line 1535
    .line 1536
    move v9, v14

    .line 1537
    goto/16 :goto_1a

    .line 1538
    .line 1539
    :cond_31
    const/4 v0, 0x0

    .line 1540
    new-instance v7, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    .line 1541
    .line 1542
    const/4 v8, 0x7

    .line 1543
    invoke-direct {v7, v8}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;-><init>(I)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v8, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 1547
    .line 1548
    const/4 v9, 0x4

    .line 1549
    invoke-direct {v8, v7, v9}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v7, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 1553
    .line 1554
    const/4 v9, 0x5

    .line 1555
    invoke-direct {v7, v8, v9}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->maxWithOrNull(Ljava/util/List;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    check-cast v2, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;

    .line 1563
    .line 1564
    if-nez v2, :cond_32

    .line 1565
    .line 1566
    move-object v10, v0

    .line 1567
    goto :goto_1f

    .line 1568
    :cond_32
    iget-object v7, v2, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 1569
    .line 1570
    new-instance v25, Lcom/openmusic/app/data/model/TopPick;

    .line 1571
    .line 1572
    sget-object v26, Lcom/openmusic/app/data/model/TopPickKind;->LATEST_RELEASE:Lcom/openmusic/app/data/model/TopPickKind;

    .line 1573
    .line 1574
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v27

    .line 1578
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v28

    .line 1582
    iget-object v2, v2, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->artist:Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 1583
    .line 1584
    invoke-virtual {v2}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v29

    .line 1588
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v31

    .line 1596
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v32

    .line 1600
    const/16 v37, 0x790

    .line 1601
    .line 1602
    const/16 v38, 0x0

    .line 1603
    .line 1604
    const/16 v30, 0x0

    .line 1605
    .line 1606
    const/16 v33, 0x0

    .line 1607
    .line 1608
    const/16 v34, 0x0

    .line 1609
    .line 1610
    const/16 v35, 0x0

    .line 1611
    .line 1612
    const/16 v36, 0x0

    .line 1613
    .line 1614
    invoke-direct/range {v25 .. v38}, Lcom/openmusic/app/data/model/TopPick;-><init>(Lcom/openmusic/app/data/model/TopPickKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1615
    .line 1616
    .line 1617
    move-object/from16 v10, v25

    .line 1618
    .line 1619
    :goto_1f
    move-object/from16 v2, v21

    .line 1620
    .line 1621
    check-cast v2, Ljava/time/LocalDateTime;

    .line 1622
    .line 1623
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v7

    .line 1627
    sget-object v8, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 1628
    .line 1629
    sget-object v8, Lcom/openmusic/app/data/TopPicks$Mix;->SUPERMIX:Lcom/openmusic/app/data/TopPicks$Mix;

    .line 1630
    .line 1631
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v8

    .line 1635
    check-cast v8, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1636
    .line 1637
    if-eqz v8, :cond_34

    .line 1638
    .line 1639
    invoke-static {v8}, Lcom/openmusic/app/data/TopPicks;->watchTarget(Lcom/openmusic/app/data/model/ShelfItem;)Lcom/openmusic/app/data/model/WatchTarget;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v8

    .line 1643
    if-nez v8, :cond_33

    .line 1644
    .line 1645
    goto :goto_20

    .line 1646
    :cond_33
    move-object/from16 v33, v8

    .line 1647
    .line 1648
    goto :goto_21

    .line 1649
    :cond_34
    :goto_20
    iget-object v8, v3, Lcom/openmusic/app/data/TopPicks$LocalTaste;->songs:Ljava/util/List;

    .line 1650
    .line 1651
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v8

    .line 1655
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 1656
    .line 1657
    if-nez v8, :cond_35

    .line 1658
    .line 1659
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v8

    .line 1663
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 1664
    .line 1665
    :cond_35
    if-eqz v8, :cond_36

    .line 1666
    .line 1667
    new-instance v11, Lcom/openmusic/app/data/model/WatchTarget;

    .line 1668
    .line 1669
    iget-object v12, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1670
    .line 1671
    const-string v13, "RDAMVM"

    .line 1672
    .line 1673
    invoke-static {v13, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v12

    .line 1677
    iget-object v13, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1678
    .line 1679
    const/4 v15, 0x4

    .line 1680
    const/16 v16, 0x0

    .line 1681
    .line 1682
    const/4 v14, 0x0

    .line 1683
    invoke-direct/range {v11 .. v16}, Lcom/openmusic/app/data/model/WatchTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v33, v11

    .line 1687
    .line 1688
    :goto_21
    new-instance v25, Lcom/openmusic/app/data/model/TopPick;

    .line 1689
    .line 1690
    sget-object v26, Lcom/openmusic/app/data/model/TopPickKind;->PERSONAL_STATION:Lcom/openmusic/app/data/model/TopPickKind;

    .line 1691
    .line 1692
    const/16 v37, 0x77e

    .line 1693
    .line 1694
    const/16 v38, 0x0

    .line 1695
    .line 1696
    const/16 v27, 0x0

    .line 1697
    .line 1698
    const/16 v28, 0x0

    .line 1699
    .line 1700
    const/16 v29, 0x0

    .line 1701
    .line 1702
    const/16 v30, 0x0

    .line 1703
    .line 1704
    const/16 v31, 0x0

    .line 1705
    .line 1706
    const/16 v32, 0x0

    .line 1707
    .line 1708
    const/16 v34, 0x0

    .line 1709
    .line 1710
    const/16 v35, 0x0

    .line 1711
    .line 1712
    const/16 v36, 0x0

    .line 1713
    .line 1714
    invoke-direct/range {v25 .. v38}, Lcom/openmusic/app/data/model/TopPick;-><init>(Lcom/openmusic/app/data/model/TopPickKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1715
    .line 1716
    .line 1717
    move-object/from16 v8, v25

    .line 1718
    .line 1719
    goto :goto_22

    .line 1720
    :cond_36
    move-object v8, v0

    .line 1721
    :goto_22
    if-eqz v8, :cond_37

    .line 1722
    .line 1723
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v8

    .line 1727
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1728
    .line 1729
    .line 1730
    :cond_37
    sget-object v26, Lcom/openmusic/app/data/model/TopPickKind;->MOOD:Lcom/openmusic/app/data/model/TopPickKind;

    .line 1731
    .line 1732
    const-string v8, "now"

    .line 1733
    .line 1734
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v2}, Ljava/time/LocalDateTime;->getHour()I

    .line 1738
    .line 1739
    .line 1740
    move-result v2

    .line 1741
    const/16 v8, 0x9

    .line 1742
    .line 1743
    if-gt v9, v2, :cond_38

    .line 1744
    .line 1745
    if-ge v2, v8, :cond_38

    .line 1746
    .line 1747
    sget-object v2, Lcom/openmusic/app/data/model/TopPickMood;->ENERGY:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1748
    .line 1749
    sget-object v8, Lcom/openmusic/app/data/model/TopPickMood;->FEEL_GOOD:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1750
    .line 1751
    sget-object v9, Lcom/openmusic/app/data/model/TopPickMood;->FOCUS:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1752
    .line 1753
    filled-new-array {v2, v8, v9}, [Lcom/openmusic/app/data/model/TopPickMood;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    goto :goto_23

    .line 1762
    :cond_38
    const/16 v9, 0xc

    .line 1763
    .line 1764
    if-gt v8, v2, :cond_39

    .line 1765
    .line 1766
    if-ge v2, v9, :cond_39

    .line 1767
    .line 1768
    sget-object v2, Lcom/openmusic/app/data/model/TopPickMood;->FOCUS:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1769
    .line 1770
    sget-object v8, Lcom/openmusic/app/data/model/TopPickMood;->FEEL_GOOD:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1771
    .line 1772
    sget-object v9, Lcom/openmusic/app/data/model/TopPickMood;->ENERGY:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1773
    .line 1774
    filled-new-array {v2, v8, v9}, [Lcom/openmusic/app/data/model/TopPickMood;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v2

    .line 1782
    goto :goto_23

    .line 1783
    :cond_39
    const/16 v8, 0x11

    .line 1784
    .line 1785
    if-gt v9, v2, :cond_3a

    .line 1786
    .line 1787
    if-ge v2, v8, :cond_3a

    .line 1788
    .line 1789
    sget-object v2, Lcom/openmusic/app/data/model/TopPickMood;->FEEL_GOOD:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1790
    .line 1791
    sget-object v8, Lcom/openmusic/app/data/model/TopPickMood;->FOCUS:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1792
    .line 1793
    sget-object v9, Lcom/openmusic/app/data/model/TopPickMood;->ENERGY:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1794
    .line 1795
    sget-object v11, Lcom/openmusic/app/data/model/TopPickMood;->RELAX:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1796
    .line 1797
    filled-new-array {v2, v8, v9, v11}, [Lcom/openmusic/app/data/model/TopPickMood;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v2

    .line 1801
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v2

    .line 1805
    goto :goto_23

    .line 1806
    :cond_3a
    const/16 v9, 0x14

    .line 1807
    .line 1808
    if-gt v8, v2, :cond_3b

    .line 1809
    .line 1810
    if-ge v2, v9, :cond_3b

    .line 1811
    .line 1812
    sget-object v2, Lcom/openmusic/app/data/model/TopPickMood;->ENERGY:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1813
    .line 1814
    sget-object v8, Lcom/openmusic/app/data/model/TopPickMood;->FEEL_GOOD:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1815
    .line 1816
    sget-object v9, Lcom/openmusic/app/data/model/TopPickMood;->RELAX:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1817
    .line 1818
    filled-new-array {v2, v8, v9}, [Lcom/openmusic/app/data/model/TopPickMood;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v2

    .line 1826
    goto :goto_23

    .line 1827
    :cond_3b
    if-gt v9, v2, :cond_3c

    .line 1828
    .line 1829
    const/16 v8, 0x17

    .line 1830
    .line 1831
    if-ge v2, v8, :cond_3c

    .line 1832
    .line 1833
    sget-object v2, Lcom/openmusic/app/data/model/TopPickMood;->LOVE:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1834
    .line 1835
    sget-object v8, Lcom/openmusic/app/data/model/TopPickMood;->RELAX:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1836
    .line 1837
    sget-object v9, Lcom/openmusic/app/data/model/TopPickMood;->HEARTBREAK:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1838
    .line 1839
    sget-object v11, Lcom/openmusic/app/data/model/TopPickMood;->FEEL_GOOD:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1840
    .line 1841
    filled-new-array {v2, v8, v9, v11}, [Lcom/openmusic/app/data/model/TopPickMood;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v2

    .line 1849
    goto :goto_23

    .line 1850
    :cond_3c
    sget-object v2, Lcom/openmusic/app/data/model/TopPickMood;->RELAX:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1851
    .line 1852
    sget-object v8, Lcom/openmusic/app/data/model/TopPickMood;->FEELING_BLUE:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1853
    .line 1854
    sget-object v9, Lcom/openmusic/app/data/model/TopPickMood;->HEARTBREAK:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1855
    .line 1856
    sget-object v11, Lcom/openmusic/app/data/model/TopPickMood;->LOVE:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1857
    .line 1858
    filled-new-array {v2, v8, v9, v11}, [Lcom/openmusic/app/data/model/TopPickMood;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    :goto_23
    sget-object v8, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 1867
    .line 1868
    invoke-virtual {v8}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 1869
    .line 1870
    .line 1871
    move-result v9

    .line 1872
    const v11, 0x3f333333    # 0.7f

    .line 1873
    .line 1874
    .line 1875
    cmpg-float v9, v9, v11

    .line 1876
    .line 1877
    if-gez v9, :cond_3d

    .line 1878
    .line 1879
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/List;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v2

    .line 1883
    check-cast v2, Lcom/openmusic/app/data/model/TopPickMood;

    .line 1884
    .line 1885
    :goto_24
    move-object/from16 v34, v2

    .line 1886
    .line 1887
    goto :goto_26

    .line 1888
    :cond_3d
    invoke-static {}, Lcom/openmusic/app/data/model/TopPickMood;->getEntries()Lkotlin/enums/EnumEntries;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    new-instance v8, Ljava/util/ArrayList;

    .line 1893
    .line 1894
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1895
    .line 1896
    .line 1897
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v2

    .line 1901
    :cond_3e
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1902
    .line 1903
    .line 1904
    move-result v9

    .line 1905
    if-eqz v9, :cond_3f

    .line 1906
    .line 1907
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v9

    .line 1911
    move-object v11, v9

    .line 1912
    check-cast v11, Lcom/openmusic/app/data/model/TopPickMood;

    .line 1913
    .line 1914
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/TopPickMood;->isCoreMood()Z

    .line 1915
    .line 1916
    .line 1917
    move-result v11

    .line 1918
    if-eqz v11, :cond_3e

    .line 1919
    .line 1920
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1921
    .line 1922
    .line 1923
    goto :goto_25

    .line 1924
    :cond_3f
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 1925
    .line 1926
    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/List;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v2

    .line 1930
    check-cast v2, Lcom/openmusic/app/data/model/TopPickMood;

    .line 1931
    .line 1932
    goto :goto_24

    .line 1933
    :goto_26
    iget-object v2, v3, Lcom/openmusic/app/data/TopPicks$LocalTaste;->genres:Ljava/util/List;

    .line 1934
    .line 1935
    new-instance v3, Ljava/util/ArrayList;

    .line 1936
    .line 1937
    const/16 v14, 0xa

    .line 1938
    .line 1939
    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1940
    .line 1941
    .line 1942
    move-result v8

    .line 1943
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1944
    .line 1945
    .line 1946
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v2

    .line 1950
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1951
    .line 1952
    .line 1953
    move-result v8

    .line 1954
    if-eqz v8, :cond_40

    .line 1955
    .line 1956
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v8

    .line 1960
    check-cast v8, Ljava/lang/String;

    .line 1961
    .line 1962
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1963
    .line 1964
    const-string v11, "ROOT"

    .line 1965
    .line 1966
    const-string/jumbo v12, "toLowerCase(...)"

    .line 1967
    .line 1968
    .line 1969
    invoke-static {v9, v11, v8, v9, v12}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v8

    .line 1973
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1974
    .line 1975
    .line 1976
    goto :goto_27

    .line 1977
    :cond_40
    invoke-static {}, Lcom/openmusic/app/data/TopPicks;->regionHints()Ljava/util/List;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/List;)Ljava/util/List;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v36

    .line 1989
    new-instance v25, Lcom/openmusic/app/data/model/TopPick;

    .line 1990
    .line 1991
    const/16 v27, 0x0

    .line 1992
    .line 1993
    const/16 v28, 0x0

    .line 1994
    .line 1995
    const/16 v29, 0x0

    .line 1996
    .line 1997
    const/16 v30, 0x0

    .line 1998
    .line 1999
    const/16 v31, 0x0

    .line 2000
    .line 2001
    const/16 v32, 0x0

    .line 2002
    .line 2003
    const/16 v33, 0x0

    .line 2004
    .line 2005
    const/16 v35, 0x0

    .line 2006
    .line 2007
    const/16 v37, 0x2fe

    .line 2008
    .line 2009
    const/16 v38, 0x0

    .line 2010
    .line 2011
    invoke-direct/range {v25 .. v38}, Lcom/openmusic/app/data/model/TopPick;-><init>(Lcom/openmusic/app/data/model/TopPickKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2012
    .line 2013
    .line 2014
    move-object/from16 v2, v25

    .line 2015
    .line 2016
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2017
    .line 2018
    .line 2019
    const/4 v8, 0x0

    .line 2020
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v2

    .line 2024
    check-cast v2, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 2025
    .line 2026
    if-eqz v2, :cond_41

    .line 2027
    .line 2028
    invoke-static {v2, v1}, Lcom/openmusic/app/data/TopPicks;->access$andSimilar(Lcom/openmusic/app/data/TopPicks$ArtistCard;Ljava/util/Map;)Lcom/openmusic/app/data/model/TopPick;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v2

    .line 2032
    if-eqz v2, :cond_41

    .line 2033
    .line 2034
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v2

    .line 2038
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2039
    .line 2040
    .line 2041
    :cond_41
    const/4 v15, 0x1

    .line 2042
    invoke-static {v4, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    check-cast v2, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 2047
    .line 2048
    if-eqz v2, :cond_45

    .line 2049
    .line 2050
    iget-object v3, v2, Lcom/openmusic/app/data/TopPicks$ArtistCard;->page:Lcom/openmusic/app/data/model/ArtistPage;

    .line 2051
    .line 2052
    iget-object v8, v3, Lcom/openmusic/app/data/model/ArtistPage;->shuffle:Lcom/openmusic/app/data/model/WatchTarget;

    .line 2053
    .line 2054
    if-nez v8, :cond_42

    .line 2055
    .line 2056
    iget-object v8, v3, Lcom/openmusic/app/data/model/ArtistPage;->radio:Lcom/openmusic/app/data/model/WatchTarget;

    .line 2057
    .line 2058
    if-nez v8, :cond_42

    .line 2059
    .line 2060
    goto :goto_28

    .line 2061
    :cond_42
    move-object/from16 v27, v8

    .line 2062
    .line 2063
    invoke-virtual {v2}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v8

    .line 2067
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v8

    .line 2071
    check-cast v8, Ljava/lang/String;

    .line 2072
    .line 2073
    if-nez v8, :cond_43

    .line 2074
    .line 2075
    :goto_28
    move-object v2, v0

    .line 2076
    goto :goto_29

    .line 2077
    :cond_43
    new-instance v19, Lcom/openmusic/app/data/model/TopPick;

    .line 2078
    .line 2079
    sget-object v20, Lcom/openmusic/app/data/model/TopPickKind;->FEATURED_ARTIST:Lcom/openmusic/app/data/model/TopPickKind;

    .line 2080
    .line 2081
    invoke-virtual {v2}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v21

    .line 2085
    iget-object v9, v3, Lcom/openmusic/app/data/model/ArtistPage;->monthlyListenerCount:Ljava/lang/String;

    .line 2086
    .line 2087
    if-nez v9, :cond_44

    .line 2088
    .line 2089
    iget-object v9, v3, Lcom/openmusic/app/data/model/ArtistPage;->subscriberCountText:Ljava/lang/String;

    .line 2090
    .line 2091
    if-nez v9, :cond_44

    .line 2092
    .line 2093
    const-string v9, ""

    .line 2094
    .line 2095
    :cond_44
    move-object/from16 v22, v9

    .line 2096
    .line 2097
    invoke-virtual {v2}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v23

    .line 2101
    iget-object v2, v2, Lcom/openmusic/app/data/TopPicks$ArtistCard;->browseId:Ljava/lang/String;

    .line 2102
    .line 2103
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v25

    .line 2107
    const/16 v31, 0x740

    .line 2108
    .line 2109
    const/16 v32, 0x0

    .line 2110
    .line 2111
    const/16 v26, 0x0

    .line 2112
    .line 2113
    const/16 v28, 0x0

    .line 2114
    .line 2115
    const/16 v29, 0x0

    .line 2116
    .line 2117
    const/16 v30, 0x0

    .line 2118
    .line 2119
    move-object/from16 v24, v2

    .line 2120
    .line 2121
    invoke-direct/range {v19 .. v32}, Lcom/openmusic/app/data/model/TopPick;-><init>(Lcom/openmusic/app/data/model/TopPickKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2122
    .line 2123
    .line 2124
    move-object/from16 v2, v19

    .line 2125
    .line 2126
    :goto_29
    if-eqz v2, :cond_45

    .line 2127
    .line 2128
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v2

    .line 2132
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2133
    .line 2134
    .line 2135
    :cond_45
    sget-object v2, Lcom/openmusic/app/data/TopPicks$Mix;->NEW_RELEASE:Lcom/openmusic/app/data/TopPicks$Mix;

    .line 2136
    .line 2137
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v2

    .line 2141
    check-cast v2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 2142
    .line 2143
    if-eqz v2, :cond_46

    .line 2144
    .line 2145
    new-instance v19, Lcom/openmusic/app/data/model/TopPick;

    .line 2146
    .line 2147
    sget-object v20, Lcom/openmusic/app/data/model/TopPickKind;->NEW_RELEASE_MIX:Lcom/openmusic/app/data/model/TopPickKind;

    .line 2148
    .line 2149
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v21

    .line 2153
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v22

    .line 2157
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v3

    .line 2161
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v25

    .line 2165
    sget-object v3, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 2166
    .line 2167
    invoke-static {v2}, Lcom/openmusic/app/data/TopPicks;->watchTarget(Lcom/openmusic/app/data/model/ShelfItem;)Lcom/openmusic/app/data/model/WatchTarget;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v27

    .line 2171
    const/16 v31, 0x758

    .line 2172
    .line 2173
    const/16 v32, 0x0

    .line 2174
    .line 2175
    const/16 v23, 0x0

    .line 2176
    .line 2177
    const/16 v24, 0x0

    .line 2178
    .line 2179
    const/16 v26, 0x0

    .line 2180
    .line 2181
    const/16 v28, 0x0

    .line 2182
    .line 2183
    const/16 v29, 0x0

    .line 2184
    .line 2185
    const/16 v30, 0x0

    .line 2186
    .line 2187
    invoke-direct/range {v19 .. v32}, Lcom/openmusic/app/data/model/TopPick;-><init>(Lcom/openmusic/app/data/model/TopPickKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2188
    .line 2189
    .line 2190
    move-object/from16 v2, v19

    .line 2191
    .line 2192
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2193
    .line 2194
    .line 2195
    move-result v2

    .line 2196
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2197
    .line 2198
    .line 2199
    :cond_46
    const/4 v2, 0x2

    .line 2200
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v2

    .line 2204
    check-cast v2, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 2205
    .line 2206
    if-eqz v2, :cond_47

    .line 2207
    .line 2208
    invoke-static {v2, v1}, Lcom/openmusic/app/data/TopPicks;->access$andSimilar(Lcom/openmusic/app/data/TopPicks$ArtistCard;Ljava/util/Map;)Lcom/openmusic/app/data/model/TopPick;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v1

    .line 2212
    if-eqz v1, :cond_47

    .line 2213
    .line 2214
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v1

    .line 2218
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2219
    .line 2220
    .line 2221
    :cond_47
    sget-object v1, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 2222
    .line 2223
    sget-object v1, Lcom/openmusic/app/data/TopPicks$Mix;->DISCOVER:Lcom/openmusic/app/data/TopPicks$Mix;

    .line 2224
    .line 2225
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v1

    .line 2229
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 2230
    .line 2231
    if-eqz v1, :cond_48

    .line 2232
    .line 2233
    invoke-static {v1}, Lcom/openmusic/app/data/TopPicks;->watchTarget(Lcom/openmusic/app/data/model/ShelfItem;)Lcom/openmusic/app/data/model/WatchTarget;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v27

    .line 2237
    if-eqz v27, :cond_48

    .line 2238
    .line 2239
    new-instance v19, Lcom/openmusic/app/data/model/TopPick;

    .line 2240
    .line 2241
    sget-object v20, Lcom/openmusic/app/data/model/TopPickKind;->DISCOVERY_STATION:Lcom/openmusic/app/data/model/TopPickKind;

    .line 2242
    .line 2243
    const/16 v31, 0x77e

    .line 2244
    .line 2245
    const/16 v32, 0x0

    .line 2246
    .line 2247
    const/16 v21, 0x0

    .line 2248
    .line 2249
    const/16 v22, 0x0

    .line 2250
    .line 2251
    const/16 v23, 0x0

    .line 2252
    .line 2253
    const/16 v24, 0x0

    .line 2254
    .line 2255
    const/16 v25, 0x0

    .line 2256
    .line 2257
    const/16 v26, 0x0

    .line 2258
    .line 2259
    const/16 v28, 0x0

    .line 2260
    .line 2261
    const/16 v29, 0x0

    .line 2262
    .line 2263
    const/16 v30, 0x0

    .line 2264
    .line 2265
    invoke-direct/range {v19 .. v32}, Lcom/openmusic/app/data/model/TopPick;-><init>(Lcom/openmusic/app/data/model/TopPickKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2266
    .line 2267
    .line 2268
    :goto_2a
    move-object/from16 v6, v19

    .line 2269
    .line 2270
    goto :goto_2d

    .line 2271
    :cond_48
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v1

    .line 2275
    check-cast v1, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 2276
    .line 2277
    if-nez v1, :cond_49

    .line 2278
    .line 2279
    goto :goto_2b

    .line 2280
    :cond_49
    iget-object v2, v1, Lcom/openmusic/app/data/TopPicks$ArtistCard;->page:Lcom/openmusic/app/data/model/ArtistPage;

    .line 2281
    .line 2282
    iget-object v2, v2, Lcom/openmusic/app/data/model/ArtistPage;->radio:Lcom/openmusic/app/data/model/WatchTarget;

    .line 2283
    .line 2284
    if-nez v2, :cond_4a

    .line 2285
    .line 2286
    :goto_2b
    move-object v6, v0

    .line 2287
    goto :goto_2d

    .line 2288
    :cond_4a
    sget-object v20, Lcom/openmusic/app/data/model/TopPickKind;->DISCOVERY_STATION:Lcom/openmusic/app/data/model/TopPickKind;

    .line 2289
    .line 2290
    invoke-virtual {v1}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v23

    .line 2294
    const/16 v0, 0xc8

    .line 2295
    .line 2296
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v0

    .line 2300
    new-instance v1, Ljava/util/ArrayList;

    .line 2301
    .line 2302
    const/16 v14, 0xa

    .line 2303
    .line 2304
    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 2305
    .line 2306
    .line 2307
    move-result v3

    .line 2308
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2309
    .line 2310
    .line 2311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2316
    .line 2317
    .line 2318
    move-result v3

    .line 2319
    if-eqz v3, :cond_4b

    .line 2320
    .line 2321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v3

    .line 2325
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 2326
    .line 2327
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2328
    .line 2329
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2330
    .line 2331
    .line 2332
    goto :goto_2c

    .line 2333
    :cond_4b
    new-instance v19, Lcom/openmusic/app/data/model/TopPick;

    .line 2334
    .line 2335
    const/16 v21, 0x0

    .line 2336
    .line 2337
    const/16 v22, 0x0

    .line 2338
    .line 2339
    const/16 v24, 0x0

    .line 2340
    .line 2341
    const/16 v25, 0x0

    .line 2342
    .line 2343
    const/16 v26, 0x0

    .line 2344
    .line 2345
    const/16 v28, 0x0

    .line 2346
    .line 2347
    const/16 v30, 0x0

    .line 2348
    .line 2349
    const/16 v31, 0x576

    .line 2350
    .line 2351
    const/16 v32, 0x0

    .line 2352
    .line 2353
    move-object/from16 v29, v1

    .line 2354
    .line 2355
    move-object/from16 v27, v2

    .line 2356
    .line 2357
    invoke-direct/range {v19 .. v32}, Lcom/openmusic/app/data/model/TopPick;-><init>(Lcom/openmusic/app/data/model/TopPickKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2358
    .line 2359
    .line 2360
    goto :goto_2a

    .line 2361
    :goto_2d
    if-eqz v6, :cond_4c

    .line 2362
    .line 2363
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v0

    .line 2367
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2368
    .line 2369
    .line 2370
    :cond_4c
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v1

    .line 2382
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    :goto_2e
    return-object v1

    .line 2387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
