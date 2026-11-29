.class public final Lcom/openmusic/app/data/TopPicks$build$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    .locals 42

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
    new-instance v15, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 159
    .line 160
    const/16 v10, 0x13

    .line 161
    .line 162
    invoke-direct {v15, v11, v5, v6, v10}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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
    move-object/from16 v41, v2

    .line 304
    .line 305
    move-object v2, v1

    .line 306
    move-object/from16 v1, v41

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
    const/4 v15, 0x2

    .line 340
    const/4 v10, 0x4

    .line 341
    const/4 v11, 0x3

    .line 342
    const/16 v13, 0xa

    .line 343
    .line 344
    if-eqz v9, :cond_12

    .line 345
    .line 346
    if-eq v9, v7, :cond_11

    .line 347
    .line 348
    if-eq v9, v15, :cond_10

    .line 349
    .line 350
    if-eq v9, v11, :cond_f

    .line 351
    .line 352
    if-ne v9, v10, :cond_e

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
    move-object/from16 v7, p1

    .line 384
    .line 385
    move-object/from16 v22, v2

    .line 386
    .line 387
    move v6, v10

    .line 388
    goto/16 :goto_18

    .line 389
    .line 390
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v1

    .line 396
    :cond_f
    iget-object v4, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$6:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v4, Ljava/util/List;

    .line 399
    .line 400
    iget-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$5:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v5, Ljava/util/List;

    .line 403
    .line 404
    iget-object v9, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$4:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v9, Ljava/util/List;

    .line 407
    .line 408
    iget-object v11, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$3:Ljava/util/List;

    .line 409
    .line 410
    iget-object v10, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v10, Lkotlinx/coroutines/Deferred;

    .line 413
    .line 414
    iget-object v12, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v12, Lkotlinx/coroutines/Deferred;

    .line 417
    .line 418
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v22, v2

    .line 422
    .line 423
    move-object v6, v5

    .line 424
    move-object v5, v11

    .line 425
    move-object/from16 v2, p1

    .line 426
    .line 427
    goto/16 :goto_17

    .line 428
    .line 429
    :cond_10
    iget-object v4, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$4:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v4, Ljava/util/List;

    .line 432
    .line 433
    iget-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$3:Ljava/util/List;

    .line 434
    .line 435
    iget-object v9, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v9, Lkotlinx/coroutines/Deferred;

    .line 438
    .line 439
    iget-object v10, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v10, Lkotlinx/coroutines/Deferred;

    .line 442
    .line 443
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    move-object v12, v10

    .line 447
    move v14, v11

    .line 448
    move v15, v13

    .line 449
    move-object v10, v9

    .line 450
    move-object v9, v4

    .line 451
    move-object/from16 v4, p1

    .line 452
    .line 453
    goto/16 :goto_13

    .line 454
    .line 455
    :cond_11
    iget-object v4, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 458
    .line 459
    iget-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 462
    .line 463
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v10, p1

    .line 467
    .line 468
    move-object/from16 v18, v5

    .line 469
    .line 470
    move v14, v11

    .line 471
    move v15, v13

    .line 472
    move-object v5, v4

    .line 473
    const/4 v4, 0x0

    .line 474
    goto :goto_6

    .line 475
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    move v4, v11

    .line 479
    new-instance v11, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 480
    .line 481
    invoke-direct {v11, v15, v6, v15}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 482
    .line 483
    .line 484
    const/4 v12, 0x3

    .line 485
    move v9, v13

    .line 486
    const/4 v13, 0x0

    .line 487
    move v10, v9

    .line 488
    const/4 v9, 0x0

    .line 489
    move/from16 v18, v10

    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    move v14, v4

    .line 493
    move/from16 v15, v18

    .line 494
    .line 495
    const/4 v4, 0x0

    .line 496
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    new-instance v11, Lcom/openmusic/app/data/OfflinePlaylists$init$1;

    .line 501
    .line 502
    check-cast v5, Ljava/util/List;

    .line 503
    .line 504
    invoke-direct {v11, v5, v6, v7}, Lcom/openmusic/app/data/OfflinePlaylists$init$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 505
    .line 506
    .line 507
    move-object v5, v9

    .line 508
    const/4 v9, 0x0

    .line 509
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    iput-object v8, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$0:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    iput-object v10, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v9, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 522
    .line 523
    iput v7, v0, Lcom/openmusic/app/data/TopPicks$build$2;->label:I

    .line 524
    .line 525
    invoke-interface {v5, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    if-ne v10, v1, :cond_13

    .line 530
    .line 531
    goto/16 :goto_2d

    .line 532
    .line 533
    :cond_13
    move-object/from16 v18, v5

    .line 534
    .line 535
    move-object v5, v9

    .line 536
    :goto_6
    move-object v9, v10

    .line 537
    check-cast v9, Ljava/util/List;

    .line 538
    .line 539
    sget-object v10, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 540
    .line 541
    iget-object v10, v3, Lcom/openmusic/app/data/TopPicks$LocalTaste;->artists:Ljava/util/List;

    .line 542
    .line 543
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 544
    .line 545
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    move v13, v4

    .line 553
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v19

    .line 557
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 558
    .line 559
    if-eqz v19, :cond_18

    .line 560
    .line 561
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v19

    .line 565
    add-int/lit8 v23, v13, 0x1

    .line 566
    .line 567
    if-gez v13, :cond_14

    .line 568
    .line 569
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 570
    .line 571
    .line 572
    :cond_14
    move-object/from16 v6, v19

    .line 573
    .line 574
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 575
    .line 576
    move-object/from16 p1, v5

    .line 577
    .line 578
    int-to-double v4, v13

    .line 579
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    invoke-static {v13, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 584
    .line 585
    .line 586
    move-result v13

    .line 587
    move-object/from16 v26, v8

    .line 588
    .line 589
    int-to-double v7, v13

    .line 590
    div-double/2addr v4, v7

    .line 591
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 592
    .line 593
    sub-double v4, v7, v4

    .line 594
    .line 595
    iget-object v13, v6, Lcom/openmusic/app/data/model/Song;->artists:Ljava/util/List;

    .line 596
    .line 597
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v27

    .line 605
    if-eqz v27, :cond_16

    .line 606
    .line 607
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v27

    .line 611
    move-wide/from16 v28, v7

    .line 612
    .line 613
    move-object/from16 v7, v27

    .line 614
    .line 615
    check-cast v7, Lcom/openmusic/app/data/model/ArtistRef;

    .line 616
    .line 617
    iget-object v7, v7, Lcom/openmusic/app/data/model/ArtistRef;->browseId:Ljava/lang/String;

    .line 618
    .line 619
    if-eqz v7, :cond_15

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_15
    move-wide/from16 v7, v28

    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_16
    move-wide/from16 v28, v7

    .line 626
    .line 627
    const/16 v27, 0x0

    .line 628
    .line 629
    :goto_9
    move-object/from16 v7, v27

    .line 630
    .line 631
    check-cast v7, Lcom/openmusic/app/data/model/ArtistRef;

    .line 632
    .line 633
    if-eqz v7, :cond_17

    .line 634
    .line 635
    iget-object v6, v7, Lcom/openmusic/app/data/model/ArtistRef;->browseId:Ljava/lang/String;

    .line 636
    .line 637
    iget-object v7, v7, Lcom/openmusic/app/data/model/ArtistRef;->name:Ljava/lang/String;

    .line 638
    .line 639
    mul-double v4, v4, v21

    .line 640
    .line 641
    add-double v4, v4, v28

    .line 642
    .line 643
    invoke-static {v11, v6, v7, v4, v5}, Lcom/openmusic/app/data/TopPicks;->rankArtists$credit(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;D)V

    .line 644
    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_17
    iget-object v7, v6, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 648
    .line 649
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 650
    .line 651
    mul-double v4, v4, v21

    .line 652
    .line 653
    add-double v4, v4, v28

    .line 654
    .line 655
    invoke-static {v11, v7, v6, v4, v5}, Lcom/openmusic/app/data/TopPicks;->rankArtists$credit(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;D)V

    .line 656
    .line 657
    .line 658
    :goto_a
    move-object/from16 v5, p1

    .line 659
    .line 660
    move/from16 v13, v23

    .line 661
    .line 662
    move-object/from16 v8, v26

    .line 663
    .line 664
    const/4 v4, 0x0

    .line 665
    const/4 v6, 0x0

    .line 666
    const/4 v7, 0x1

    .line 667
    goto :goto_7

    .line 668
    :cond_18
    move-object/from16 p1, v5

    .line 669
    .line 670
    move-object/from16 v26, v8

    .line 671
    .line 672
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    const/4 v12, 0x0

    .line 677
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-eqz v5, :cond_1a

    .line 682
    .line 683
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    add-int/lit8 v6, v12, 0x1

    .line 688
    .line 689
    if-gez v12, :cond_19

    .line 690
    .line 691
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 692
    .line 693
    .line 694
    :cond_19
    check-cast v5, Lcom/openmusic/app/data/model/ArtistRef;

    .line 695
    .line 696
    iget-object v7, v5, Lcom/openmusic/app/data/model/ArtistRef;->browseId:Ljava/lang/String;

    .line 697
    .line 698
    iget-object v5, v5, Lcom/openmusic/app/data/model/ArtistRef;->name:Ljava/lang/String;

    .line 699
    .line 700
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    sub-int/2addr v8, v12

    .line 705
    int-to-double v12, v8

    .line 706
    mul-double v12, v12, v21

    .line 707
    .line 708
    invoke-static {v11, v7, v5, v12, v13}, Lcom/openmusic/app/data/TopPicks;->rankArtists$credit(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;D)V

    .line 709
    .line 710
    .line 711
    move v12, v6

    .line 712
    goto :goto_b

    .line 713
    :cond_1a
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    const-string v5, "<get-entries>(...)"

    .line 718
    .line 719
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    check-cast v4, Ljava/lang/Iterable;

    .line 723
    .line 724
    new-instance v5, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    .line 725
    .line 726
    const/16 v6, 0x8

    .line 727
    .line 728
    invoke-direct {v5, v6}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;-><init>(I)V

    .line 729
    .line 730
    .line 731
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    new-instance v5, Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-static {v4, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-eqz v6, :cond_1b

    .line 753
    .line 754
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    check-cast v6, Ljava/util/Map$Entry;

    .line 759
    .line 760
    new-instance v7, Lcom/openmusic/app/data/model/ArtistRef;

    .line 761
    .line 762
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    check-cast v8, Lkotlin/Pair;

    .line 767
    .line 768
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    check-cast v8, Ljava/lang/String;

    .line 773
    .line 774
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    check-cast v6, Ljava/lang/String;

    .line 779
    .line 780
    invoke-direct {v7, v8, v6}, Lcom/openmusic/app/data/model/ArtistRef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    goto :goto_c

    .line 787
    :cond_1b
    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    new-instance v6, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 802
    .line 803
    .line 804
    :goto_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    if-ge v7, v14, :cond_1f

    .line 809
    .line 810
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    if-nez v7, :cond_1f

    .line 815
    .line 816
    new-instance v7, Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 819
    .line 820
    .line 821
    move-result v8

    .line 822
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    if-eqz v10, :cond_1c

    .line 834
    .line 835
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    check-cast v10, Lkotlin/collections/IndexedValue;

    .line 840
    .line 841
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 842
    .line 843
    .line 844
    move-result v11

    .line 845
    invoke-virtual {v10}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    sub-int/2addr v11, v10

    .line 850
    int-to-double v10, v11

    .line 851
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    goto :goto_e

    .line 859
    :cond_1c
    sget-object v8, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 860
    .line 861
    invoke-virtual {v8}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 862
    .line 863
    .line 864
    move-result-wide v10

    .line 865
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->sumOfDouble(Ljava/util/ArrayList;)D

    .line 866
    .line 867
    .line 868
    move-result-wide v12

    .line 869
    mul-double/2addr v12, v10

    .line 870
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    const/4 v8, 0x0

    .line 875
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    .line 877
    .line 878
    move-result v10

    .line 879
    if-eqz v10, :cond_1e

    .line 880
    .line 881
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    check-cast v10, Ljava/lang/Number;

    .line 886
    .line 887
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 888
    .line 889
    .line 890
    move-result-wide v10

    .line 891
    sub-double/2addr v12, v10

    .line 892
    const-wide/16 v10, 0x0

    .line 893
    .line 894
    cmpg-double v10, v12, v10

    .line 895
    .line 896
    if-gtz v10, :cond_1d

    .line 897
    .line 898
    :goto_10
    const/4 v7, 0x0

    .line 899
    goto :goto_11

    .line 900
    :cond_1d
    add-int/lit8 v8, v8, 0x1

    .line 901
    .line 902
    goto :goto_f

    .line 903
    :cond_1e
    const/4 v8, -0x1

    .line 904
    goto :goto_10

    .line 905
    :goto_11
    invoke-static {v8, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 906
    .line 907
    .line 908
    move-result v8

    .line 909
    invoke-interface {v5, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    check-cast v7, Lkotlin/collections/IndexedValue;

    .line 914
    .line 915
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    goto :goto_d

    .line 923
    :cond_1f
    new-instance v4, Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-static {v6, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 937
    .line 938
    .line 939
    move-result v7

    .line 940
    if-eqz v7, :cond_20

    .line 941
    .line 942
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    check-cast v7, Lcom/openmusic/app/data/model/ArtistRef;

    .line 947
    .line 948
    new-instance v11, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 949
    .line 950
    const/16 v8, 0xf

    .line 951
    .line 952
    const/4 v10, 0x0

    .line 953
    invoke-direct {v11, v7, v10, v8}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 954
    .line 955
    .line 956
    const/4 v12, 0x3

    .line 957
    const/4 v13, 0x0

    .line 958
    move-object v10, v9

    .line 959
    const/4 v9, 0x0

    .line 960
    move-object v7, v10

    .line 961
    const/4 v10, 0x0

    .line 962
    move-object/from16 v8, v26

    .line 963
    .line 964
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-object v9, v7

    .line 972
    goto :goto_12

    .line 973
    :cond_20
    move-object v7, v9

    .line 974
    move-object/from16 v8, v26

    .line 975
    .line 976
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    iput-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$0:Ljava/lang/Object;

    .line 981
    .line 982
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    iput-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 987
    .line 988
    move-object/from16 v9, p1

    .line 989
    .line 990
    iput-object v9, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 991
    .line 992
    iput-object v7, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$3:Ljava/util/List;

    .line 993
    .line 994
    iput-object v6, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$4:Ljava/lang/Object;

    .line 995
    .line 996
    const/4 v5, 0x2

    .line 997
    iput v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->label:I

    .line 998
    .line 999
    invoke-static {v4, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    if-ne v4, v1, :cond_21

    .line 1004
    .line 1005
    goto/16 :goto_2d

    .line 1006
    .line 1007
    :cond_21
    move-object v5, v7

    .line 1008
    move-object v10, v9

    .line 1009
    move-object/from16 v12, v18

    .line 1010
    .line 1011
    move-object v9, v6

    .line 1012
    :goto_13
    check-cast v4, Ljava/util/List;

    .line 1013
    .line 1014
    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    new-instance v7, Ljava/util/ArrayList;

    .line 1019
    .line 1020
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v11

    .line 1031
    if-eqz v11, :cond_25

    .line 1032
    .line 1033
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    check-cast v11, Lkotlin/Pair;

    .line 1038
    .line 1039
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v13

    .line 1043
    check-cast v13, Lcom/openmusic/app/data/model/ArtistRef;

    .line 1044
    .line 1045
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v11

    .line 1049
    check-cast v11, Lcom/openmusic/app/data/model/ArtistPage;

    .line 1050
    .line 1051
    if-eqz v11, :cond_23

    .line 1052
    .line 1053
    new-instance v15, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 1054
    .line 1055
    iget-object v14, v11, Lcom/openmusic/app/data/model/ArtistPage;->name:Ljava/lang/String;

    .line 1056
    .line 1057
    if-nez v14, :cond_22

    .line 1058
    .line 1059
    iget-object v14, v13, Lcom/openmusic/app/data/model/ArtistRef;->name:Ljava/lang/String;

    .line 1060
    .line 1061
    :cond_22
    move-object/from16 v22, v2

    .line 1062
    .line 1063
    const/16 v2, 0xfef

    .line 1064
    .line 1065
    move-object/from16 p1, v4

    .line 1066
    .line 1067
    const/4 v4, 0x0

    .line 1068
    invoke-static {v11, v4, v4, v14, v2}, Lcom/openmusic/app/data/model/ArtistPage;->copy$default(Lcom/openmusic/app/data/model/ArtistPage;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lcom/openmusic/app/data/model/ArtistPage;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    iget-object v4, v13, Lcom/openmusic/app/data/model/ArtistRef;->browseId:Ljava/lang/String;

    .line 1073
    .line 1074
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-direct {v15, v2, v4}, Lcom/openmusic/app/data/TopPicks$ArtistCard;-><init>(Lcom/openmusic/app/data/model/ArtistPage;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_15

    .line 1081
    :cond_23
    move-object/from16 v22, v2

    .line 1082
    .line 1083
    move-object/from16 p1, v4

    .line 1084
    .line 1085
    const/4 v15, 0x0

    .line 1086
    :goto_15
    if-eqz v15, :cond_24

    .line 1087
    .line 1088
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    :cond_24
    move-object/from16 v4, p1

    .line 1092
    .line 1093
    move-object/from16 v2, v22

    .line 1094
    .line 1095
    const/4 v14, 0x3

    .line 1096
    const/16 v15, 0xa

    .line 1097
    .line 1098
    goto :goto_14

    .line 1099
    :cond_25
    move-object/from16 v22, v2

    .line 1100
    .line 1101
    move-object/from16 p1, v4

    .line 1102
    .line 1103
    new-instance v2, Ljava/util/HashSet;

    .line 1104
    .line 1105
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    new-instance v4, Ljava/util/ArrayList;

    .line 1109
    .line 1110
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    :cond_26
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v7

    .line 1121
    if-eqz v7, :cond_27

    .line 1122
    .line 1123
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    move-object v11, v7

    .line 1128
    check-cast v11, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 1129
    .line 1130
    invoke-virtual {v11}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v11

    .line 1134
    invoke-static {v11}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v11

    .line 1138
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v11

    .line 1142
    if-eqz v11, :cond_26

    .line 1143
    .line 1144
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    goto :goto_16

    .line 1148
    :cond_27
    sget-object v2, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 1149
    .line 1150
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    iput-object v2, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$0:Ljava/lang/Object;

    .line 1155
    .line 1156
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    iput-object v2, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 1161
    .line 1162
    iput-object v10, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 1163
    .line 1164
    iput-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$3:Ljava/util/List;

    .line 1165
    .line 1166
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    iput-object v2, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$4:Ljava/lang/Object;

    .line 1171
    .line 1172
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    iput-object v2, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$5:Ljava/lang/Object;

    .line 1177
    .line 1178
    iput-object v4, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$6:Ljava/lang/Object;

    .line 1179
    .line 1180
    const/4 v14, 0x3

    .line 1181
    iput v14, v0, Lcom/openmusic/app/data/TopPicks$build$2;->label:I

    .line 1182
    .line 1183
    new-instance v2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 1184
    .line 1185
    const/16 v6, 0xc

    .line 1186
    .line 1187
    const/4 v7, 0x0

    .line 1188
    invoke-direct {v2, v4, v7, v6}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    if-ne v2, v1, :cond_28

    .line 1196
    .line 1197
    goto/16 :goto_2d

    .line 1198
    .line 1199
    :cond_28
    move-object/from16 v6, p1

    .line 1200
    .line 1201
    :goto_17
    check-cast v2, Ljava/util/Map;

    .line 1202
    .line 1203
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    iput-object v7, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$0:Ljava/lang/Object;

    .line 1208
    .line 1209
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v7

    .line 1213
    iput-object v7, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$1:Ljava/lang/Object;

    .line 1214
    .line 1215
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    iput-object v7, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$2:Ljava/lang/Object;

    .line 1220
    .line 1221
    iput-object v5, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$3:Ljava/util/List;

    .line 1222
    .line 1223
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v7

    .line 1227
    iput-object v7, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$4:Ljava/lang/Object;

    .line 1228
    .line 1229
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v6

    .line 1233
    iput-object v6, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$5:Ljava/lang/Object;

    .line 1234
    .line 1235
    iput-object v4, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$6:Ljava/lang/Object;

    .line 1236
    .line 1237
    move-object v6, v2

    .line 1238
    check-cast v6, Ljava/util/Map;

    .line 1239
    .line 1240
    iput-object v6, v0, Lcom/openmusic/app/data/TopPicks$build$2;->L$7:Ljava/util/Map;

    .line 1241
    .line 1242
    const/4 v6, 0x4

    .line 1243
    iput v6, v0, Lcom/openmusic/app/data/TopPicks$build$2;->label:I

    .line 1244
    .line 1245
    invoke-interface {v10, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    if-ne v7, v1, :cond_29

    .line 1250
    .line 1251
    goto/16 :goto_2d

    .line 1252
    .line 1253
    :cond_29
    move-object v1, v2

    .line 1254
    :goto_18
    check-cast v7, Ljava/util/Map;

    .line 1255
    .line 1256
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    new-instance v8, Ljava/util/ArrayList;

    .line 1261
    .line 1262
    const/16 v15, 0xa

    .line 1263
    .line 1264
    invoke-static {v4, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v9

    .line 1268
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v9

    .line 1275
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v10

    .line 1279
    if-eqz v10, :cond_2a

    .line 1280
    .line 1281
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v10

    .line 1285
    check-cast v10, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 1286
    .line 1287
    invoke-virtual {v10}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v10

    .line 1291
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    goto :goto_19

    .line 1295
    :cond_2a
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v9

    .line 1299
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    const-string/jumbo v11, "topPicks: history="

    .line 1302
    .line 1303
    .line 1304
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    const-string v2, " artists="

    .line 1311
    .line 1312
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    const-string v2, " mixes="

    .line 1319
    .line 1320
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    const-string/jumbo v8, "tag"

    .line 1331
    .line 1332
    .line 1333
    const-string v9, "BitChord"

    .line 1334
    .line 1335
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    const-string v8, "message"

    .line 1339
    .line 1340
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    sget-object v2, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 1344
    .line 1345
    new-instance v2, Ljava/util/ArrayList;

    .line 1346
    .line 1347
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1348
    .line 1349
    .line 1350
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v8

    .line 1354
    const/4 v10, 0x0

    .line 1355
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v9

    .line 1359
    if-eqz v9, :cond_31

    .line 1360
    .line 1361
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v9

    .line 1365
    add-int/lit8 v15, v10, 0x1

    .line 1366
    .line 1367
    if-gez v10, :cond_2b

    .line 1368
    .line 1369
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1370
    .line 1371
    .line 1372
    :cond_2b
    move-object v11, v9

    .line 1373
    check-cast v11, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 1374
    .line 1375
    iget-object v9, v11, Lcom/openmusic/app/data/TopPicks$ArtistCard;->page:Lcom/openmusic/app/data/model/ArtistPage;

    .line 1376
    .line 1377
    iget-object v9, v9, Lcom/openmusic/app/data/model/ArtistPage;->sections:Ljava/util/List;

    .line 1378
    .line 1379
    new-instance v12, Ljava/util/ArrayList;

    .line 1380
    .line 1381
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1382
    .line 1383
    .line 1384
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v9

    .line 1388
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v13

    .line 1392
    if-eqz v13, :cond_2e

    .line 1393
    .line 1394
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v13

    .line 1398
    check-cast v13, Lcom/openmusic/app/data/model/HomeShelf;

    .line 1399
    .line 1400
    invoke-virtual {v13}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v13

    .line 1404
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v13

    .line 1408
    check-cast v13, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1409
    .line 1410
    if-eqz v13, :cond_2c

    .line 1411
    .line 1412
    invoke-virtual {v13}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v14

    .line 1416
    if-eqz v14, :cond_2c

    .line 1417
    .line 1418
    const-string v6, "MPRE"

    .line 1419
    .line 1420
    invoke-static {v14, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v6

    .line 1424
    const/4 v14, 0x1

    .line 1425
    if-ne v6, v14, :cond_2c

    .line 1426
    .line 1427
    goto :goto_1c

    .line 1428
    :cond_2c
    const/4 v13, 0x0

    .line 1429
    :goto_1c
    if-eqz v13, :cond_2d

    .line 1430
    .line 1431
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    :cond_2d
    const/4 v6, 0x4

    .line 1435
    goto :goto_1b

    .line 1436
    :cond_2e
    new-instance v6, Ljava/util/ArrayList;

    .line 1437
    .line 1438
    const/16 v9, 0xa

    .line 1439
    .line 1440
    invoke-static {v12, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1441
    .line 1442
    .line 1443
    move-result v13

    .line 1444
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v21

    .line 1451
    :goto_1d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v9

    .line 1455
    if-eqz v9, :cond_30

    .line 1456
    .line 1457
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v9

    .line 1461
    move-object v12, v9

    .line 1462
    check-cast v12, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1463
    .line 1464
    new-instance v9, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;

    .line 1465
    .line 1466
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v13

    .line 1470
    sget-object v14, Lcom/openmusic/app/data/TopPicks;->YEAR:Lkotlin/text/Regex;

    .line 1471
    .line 1472
    move-object/from16 p1, v8

    .line 1473
    .line 1474
    move-object/from16 v23, v9

    .line 1475
    .line 1476
    const/4 v0, 0x0

    .line 1477
    const/4 v8, 0x2

    .line 1478
    const/4 v9, 0x0

    .line 1479
    invoke-static {v14, v13, v9, v8, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v13

    .line 1483
    invoke-static {v13}, Lkotlin/sequences/SequencesKt;->lastOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v8

    .line 1487
    check-cast v8, Lkotlin/text/MatchResult;

    .line 1488
    .line 1489
    if-eqz v8, :cond_2f

    .line 1490
    .line 1491
    invoke-interface {v8}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v8

    .line 1495
    if-eqz v8, :cond_2f

    .line 1496
    .line 1497
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v8

    .line 1501
    if-eqz v8, :cond_2f

    .line 1502
    .line 1503
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1504
    .line 1505
    .line 1506
    move-result v8

    .line 1507
    move v13, v8

    .line 1508
    goto :goto_1e

    .line 1509
    :cond_2f
    const/4 v13, 0x0

    .line 1510
    :goto_1e
    sget-object v8, Lcom/openmusic/app/data/TopPicks;->SINGLE:Lkotlin/text/Regex;

    .line 1511
    .line 1512
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v9

    .line 1516
    invoke-virtual {v8, v9}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v14

    .line 1520
    move-object/from16 v9, v23

    .line 1521
    .line 1522
    invoke-direct/range {v9 .. v14}, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;-><init>(ILcom/openmusic/app/data/TopPicks$ArtistCard;Lcom/openmusic/app/data/model/ShelfItem;IZ)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-object/from16 v0, p0

    .line 1529
    .line 1530
    move-object/from16 v8, p1

    .line 1531
    .line 1532
    goto :goto_1d

    .line 1533
    :cond_30
    move-object/from16 p1, v8

    .line 1534
    .line 1535
    const/4 v0, 0x0

    .line 1536
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1537
    .line 1538
    .line 1539
    move-object/from16 v0, p0

    .line 1540
    .line 1541
    move v10, v15

    .line 1542
    const/4 v6, 0x4

    .line 1543
    goto/16 :goto_1a

    .line 1544
    .line 1545
    :cond_31
    const/4 v0, 0x0

    .line 1546
    new-instance v6, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    .line 1547
    .line 1548
    const/4 v8, 0x7

    .line 1549
    invoke-direct {v6, v8}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;-><init>(I)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v8, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 1553
    .line 1554
    const/4 v9, 0x4

    .line 1555
    invoke-direct {v8, v6, v9}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 1556
    .line 1557
    .line 1558
    new-instance v6, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 1559
    .line 1560
    const/4 v9, 0x5

    .line 1561
    invoke-direct {v6, v8, v9}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->maxWithOrNull(Ljava/util/List;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    check-cast v2, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;

    .line 1569
    .line 1570
    if-nez v2, :cond_32

    .line 1571
    .line 1572
    move-object v10, v0

    .line 1573
    goto :goto_1f

    .line 1574
    :cond_32
    iget-object v6, v2, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 1575
    .line 1576
    new-instance v26, Lcom/openmusic/app/data/model/TopPick;

    .line 1577
    .line 1578
    sget-object v27, Lcom/openmusic/app/data/model/TopPickKind;->LATEST_RELEASE:Lcom/openmusic/app/data/model/TopPickKind;

    .line 1579
    .line 1580
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v28

    .line 1584
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v29

    .line 1588
    iget-object v2, v2, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->artist:Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 1589
    .line 1590
    invoke-virtual {v2}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v30

    .line 1594
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v2

    .line 1598
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v32

    .line 1602
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v33

    .line 1606
    const/16 v38, 0x790

    .line 1607
    .line 1608
    const/16 v39, 0x0

    .line 1609
    .line 1610
    const/16 v31, 0x0

    .line 1611
    .line 1612
    const/16 v34, 0x0

    .line 1613
    .line 1614
    const/16 v35, 0x0

    .line 1615
    .line 1616
    const/16 v36, 0x0

    .line 1617
    .line 1618
    const/16 v37, 0x0

    .line 1619
    .line 1620
    invoke-direct/range {v26 .. v39}, Lcom/openmusic/app/data/model/TopPick;-><init>(Lcom/openmusic/app/data/model/TopPickKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1621
    .line 1622
    .line 1623
    move-object/from16 v10, v26

    .line 1624
    .line 1625
    :goto_1f
    move-object/from16 v2, v22

    .line 1626
    .line 1627
    check-cast v2, Ljava/time/LocalDateTime;

    .line 1628
    .line 1629
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v6

    .line 1633
    sget-object v8, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 1634
    .line 1635
    sget-object v8, Lcom/openmusic/app/data/TopPicks$Mix;->SUPERMIX:Lcom/openmusic/app/data/TopPicks$Mix;

    .line 1636
    .line 1637
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v8

    .line 1641
    check-cast v8, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1642
    .line 1643
    if-eqz v8, :cond_34

    .line 1644
    .line 1645
    invoke-static {v8}, Lcom/openmusic/app/data/TopPicks;->watchTarget(Lcom/openmusic/app/data/model/ShelfItem;)Lcom/openmusic/app/data/model/WatchTarget;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v8

    .line 1649
    if-nez v8, :cond_33

    .line 1650
    .line 1651
    goto :goto_20

    .line 1652
    :cond_33
    move-object/from16 v35, v8

    .line 1653
    .line 1654
    goto :goto_21

    .line 1655
    :cond_34
    :goto_20
    iget-object v8, v3, Lcom/openmusic/app/data/TopPicks$LocalTaste;->songs:Ljava/util/List;

    .line 1656
    .line 1657
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v8

    .line 1661
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 1662
    .line 1663
    if-nez v8, :cond_35

    .line 1664
    .line 1665
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v8

    .line 1669
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 1670
    .line 1671
    :cond_35
    if-eqz v8, :cond_36

    .line 1672
    .line 1673
    new-instance v26, Lcom/openmusic/app/data/model/WatchTarget;

    .line 1674
    .line 1675
    iget-object v11, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1676
    .line 1677
    const-string v12, "RDAMVM"

    .line 1678
    .line 1679
    invoke-static {v12, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v27

    .line 1683
    iget-object v8, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1684
    .line 1685
    const/16 v30, 0x4

    .line 1686
    .line 1687
    const/16 v31, 0x0

    .line 1688
    .line 1689
    const/16 v29, 0x0

    .line 1690
    .line 1691
    move-object/from16 v28, v8

    .line 1692
    .line 1693
    invoke-direct/range {v26 .. v31}, Lcom/openmusic/app/data/model/WatchTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1694
    .line 1695
    .line 1696
    move-object/from16 v35, v26

    .line 1697
    .line 1698
    :goto_21
    new-instance v27, Lcom/openmusic/app/data/model/TopPick;

    .line 1699
    .line 1700
    sget-object v28, Lcom/openmusic/app/data/model/TopPickKind;->PERSONAL_STATION:Lcom/openmusic/app/data/model/TopPickKind;

    .line 1701
    .line 1702
    const/16 v39, 0x77e

    .line 1703
    .line 1704
    const/16 v40, 0x0

    .line 1705
    .line 1706
    const/16 v29, 0x0

    .line 1707
    .line 1708
    const/16 v30, 0x0

    .line 1709
    .line 1710
    const/16 v31, 0x0

    .line 1711
    .line 1712
    const/16 v32, 0x0

    .line 1713
    .line 1714
    const/16 v33, 0x0

    .line 1715
    .line 1716
    const/16 v34, 0x0

    .line 1717
    .line 1718
    const/16 v36, 0x0

    .line 1719
    .line 1720
    const/16 v37, 0x0

    .line 1721
    .line 1722
    const/16 v38, 0x0

    .line 1723
    .line 1724
    invoke-direct/range {v27 .. v40}, Lcom/openmusic/app/data/model/TopPick;-><init>(Lcom/openmusic/app/data/model/TopPickKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1725
    .line 1726
    .line 1727
    move-object/from16 v8, v27

    .line 1728
    .line 1729
    goto :goto_22

    .line 1730
    :cond_36
    move-object v8, v0

    .line 1731
    :goto_22
    if-eqz v8, :cond_37

    .line 1732
    .line 1733
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v8

    .line 1737
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1738
    .line 1739
    .line 1740
    :cond_37
    sget-object v27, Lcom/openmusic/app/data/model/TopPickKind;->MOOD:Lcom/openmusic/app/data/model/TopPickKind;

    .line 1741
    .line 1742
    const-string v8, "now"

    .line 1743
    .line 1744
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v2}, Ljava/time/LocalDateTime;->getHour()I

    .line 1748
    .line 1749
    .line 1750
    move-result v2

    .line 1751
    const/16 v8, 0x9

    .line 1752
    .line 1753
    if-gt v9, v2, :cond_38

    .line 1754
    .line 1755
    if-ge v2, v8, :cond_38

    .line 1756
    .line 1757
    sget-object v2, Lcom/openmusic/app/data/model/TopPickMood;->ENERGY:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1758
    .line 1759
    sget-object v8, Lcom/openmusic/app/data/model/TopPickMood;->FEEL_GOOD:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1760
    .line 1761
    sget-object v9, Lcom/openmusic/app/data/model/TopPickMood;->FOCUS:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1762
    .line 1763
    filled-new-array {v2, v8, v9}, [Lcom/openmusic/app/data/model/TopPickMood;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    goto :goto_23

    .line 1772
    :cond_38
    if-gt v8, v2, :cond_39

    .line 1773
    .line 1774
    const/16 v8, 0xc

    .line 1775
    .line 1776
    if-ge v2, v8, :cond_3a

    .line 1777
    .line 1778
    sget-object v2, Lcom/openmusic/app/data/model/TopPickMood;->FOCUS:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1779
    .line 1780
    sget-object v8, Lcom/openmusic/app/data/model/TopPickMood;->FEEL_GOOD:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1781
    .line 1782
    sget-object v9, Lcom/openmusic/app/data/model/TopPickMood;->ENERGY:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1783
    .line 1784
    filled-new-array {v2, v8, v9}, [Lcom/openmusic/app/data/model/TopPickMood;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    goto :goto_23

    .line 1793
    :cond_39
    const/16 v8, 0xc

    .line 1794
    .line 1795
    :cond_3a
    const/16 v9, 0x11

    .line 1796
    .line 1797
    if-gt v8, v2, :cond_3b

    .line 1798
    .line 1799
    if-ge v2, v9, :cond_3b

    .line 1800
    .line 1801
    sget-object v2, Lcom/openmusic/app/data/model/TopPickMood;->FEEL_GOOD:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1802
    .line 1803
    sget-object v8, Lcom/openmusic/app/data/model/TopPickMood;->FOCUS:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1804
    .line 1805
    sget-object v9, Lcom/openmusic/app/data/model/TopPickMood;->ENERGY:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1806
    .line 1807
    sget-object v11, Lcom/openmusic/app/data/model/TopPickMood;->RELAX:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1808
    .line 1809
    filled-new-array {v2, v8, v9, v11}, [Lcom/openmusic/app/data/model/TopPickMood;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v2

    .line 1817
    goto :goto_23

    .line 1818
    :cond_3b
    const/16 v8, 0x14

    .line 1819
    .line 1820
    if-gt v9, v2, :cond_3c

    .line 1821
    .line 1822
    if-ge v2, v8, :cond_3c

    .line 1823
    .line 1824
    sget-object v2, Lcom/openmusic/app/data/model/TopPickMood;->ENERGY:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1825
    .line 1826
    sget-object v8, Lcom/openmusic/app/data/model/TopPickMood;->FEEL_GOOD:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1827
    .line 1828
    sget-object v9, Lcom/openmusic/app/data/model/TopPickMood;->RELAX:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1829
    .line 1830
    filled-new-array {v2, v8, v9}, [Lcom/openmusic/app/data/model/TopPickMood;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    goto :goto_23

    .line 1839
    :cond_3c
    if-gt v8, v2, :cond_3d

    .line 1840
    .line 1841
    const/16 v8, 0x17

    .line 1842
    .line 1843
    if-ge v2, v8, :cond_3d

    .line 1844
    .line 1845
    sget-object v2, Lcom/openmusic/app/data/model/TopPickMood;->LOVE:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1846
    .line 1847
    sget-object v8, Lcom/openmusic/app/data/model/TopPickMood;->RELAX:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1848
    .line 1849
    sget-object v9, Lcom/openmusic/app/data/model/TopPickMood;->HEARTBREAK:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1850
    .line 1851
    sget-object v11, Lcom/openmusic/app/data/model/TopPickMood;->FEEL_GOOD:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1852
    .line 1853
    filled-new-array {v2, v8, v9, v11}, [Lcom/openmusic/app/data/model/TopPickMood;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v2

    .line 1857
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v2

    .line 1861
    goto :goto_23

    .line 1862
    :cond_3d
    sget-object v2, Lcom/openmusic/app/data/model/TopPickMood;->RELAX:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1863
    .line 1864
    sget-object v8, Lcom/openmusic/app/data/model/TopPickMood;->FEELING_BLUE:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1865
    .line 1866
    sget-object v9, Lcom/openmusic/app/data/model/TopPickMood;->HEARTBREAK:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1867
    .line 1868
    sget-object v11, Lcom/openmusic/app/data/model/TopPickMood;->LOVE:Lcom/openmusic/app/data/model/TopPickMood;

    .line 1869
    .line 1870
    filled-new-array {v2, v8, v9, v11}, [Lcom/openmusic/app/data/model/TopPickMood;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v2

    .line 1874
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    :goto_23
    sget-object v8, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 1879
    .line 1880
    invoke-virtual {v8}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 1881
    .line 1882
    .line 1883
    move-result v9

    .line 1884
    const v11, 0x3f333333    # 0.7f

    .line 1885
    .line 1886
    .line 1887
    cmpg-float v9, v9, v11

    .line 1888
    .line 1889
    if-gez v9, :cond_3e

    .line 1890
    .line 1891
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/List;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    check-cast v2, Lcom/openmusic/app/data/model/TopPickMood;

    .line 1896
    .line 1897
    :goto_24
    move-object/from16 v35, v2

    .line 1898
    .line 1899
    goto :goto_26

    .line 1900
    :cond_3e
    invoke-static {}, Lcom/openmusic/app/data/model/TopPickMood;->getEntries()Lkotlin/enums/EnumEntries;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v2

    .line 1904
    new-instance v8, Ljava/util/ArrayList;

    .line 1905
    .line 1906
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1907
    .line 1908
    .line 1909
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    :cond_3f
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v9

    .line 1917
    if-eqz v9, :cond_40

    .line 1918
    .line 1919
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v9

    .line 1923
    move-object v11, v9

    .line 1924
    check-cast v11, Lcom/openmusic/app/data/model/TopPickMood;

    .line 1925
    .line 1926
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/TopPickMood;->isCoreMood()Z

    .line 1927
    .line 1928
    .line 1929
    move-result v11

    .line 1930
    if-eqz v11, :cond_3f

    .line 1931
    .line 1932
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1933
    .line 1934
    .line 1935
    goto :goto_25

    .line 1936
    :cond_40
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 1937
    .line 1938
    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/List;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v2

    .line 1942
    check-cast v2, Lcom/openmusic/app/data/model/TopPickMood;

    .line 1943
    .line 1944
    goto :goto_24

    .line 1945
    :goto_26
    iget-object v2, v3, Lcom/openmusic/app/data/TopPicks$LocalTaste;->genres:Ljava/util/List;

    .line 1946
    .line 1947
    new-instance v3, Ljava/util/ArrayList;

    .line 1948
    .line 1949
    const/16 v15, 0xa

    .line 1950
    .line 1951
    invoke-static {v2, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1952
    .line 1953
    .line 1954
    move-result v8

    .line 1955
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1956
    .line 1957
    .line 1958
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v2

    .line 1962
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1963
    .line 1964
    .line 1965
    move-result v8

    .line 1966
    if-eqz v8, :cond_41

    .line 1967
    .line 1968
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v8

    .line 1972
    check-cast v8, Ljava/lang/String;

    .line 1973
    .line 1974
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1975
    .line 1976
    const-string v11, "ROOT"

    .line 1977
    .line 1978
    const-string/jumbo v12, "toLowerCase(...)"

    .line 1979
    .line 1980
    .line 1981
    invoke-static {v9, v11, v8, v9, v12}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v8

    .line 1985
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    goto :goto_27

    .line 1989
    :cond_41
    invoke-static {}, Lcom/openmusic/app/data/TopPicks;->regionHints()Ljava/util/List;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v2

    .line 1993
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v37

    .line 2001
    new-instance v26, Lcom/openmusic/app/data/model/TopPick;

    .line 2002
    .line 2003
    const/16 v28, 0x0

    .line 2004
    .line 2005
    const/16 v29, 0x0

    .line 2006
    .line 2007
    const/16 v30, 0x0

    .line 2008
    .line 2009
    const/16 v31, 0x0

    .line 2010
    .line 2011
    const/16 v32, 0x0

    .line 2012
    .line 2013
    const/16 v33, 0x0

    .line 2014
    .line 2015
    const/16 v34, 0x0

    .line 2016
    .line 2017
    const/16 v36, 0x0

    .line 2018
    .line 2019
    const/16 v38, 0x2fe

    .line 2020
    .line 2021
    const/16 v39, 0x0

    .line 2022
    .line 2023
    invoke-direct/range {v26 .. v39}, Lcom/openmusic/app/data/model/TopPick;-><init>(Lcom/openmusic/app/data/model/TopPickKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2024
    .line 2025
    .line 2026
    move-object/from16 v2, v26

    .line 2027
    .line 2028
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2029
    .line 2030
    .line 2031
    const/4 v9, 0x0

    .line 2032
    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    check-cast v2, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 2037
    .line 2038
    if-eqz v2, :cond_42

    .line 2039
    .line 2040
    invoke-static {v2, v1}, Lcom/openmusic/app/data/TopPicks;->access$andSimilar(Lcom/openmusic/app/data/TopPicks$ArtistCard;Ljava/util/Map;)Lcom/openmusic/app/data/model/TopPick;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v2

    .line 2044
    if-eqz v2, :cond_42

    .line 2045
    .line 2046
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v2

    .line 2050
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2051
    .line 2052
    .line 2053
    :cond_42
    const/4 v14, 0x1

    .line 2054
    invoke-static {v4, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v2

    .line 2058
    check-cast v2, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 2059
    .line 2060
    if-eqz v2, :cond_46

    .line 2061
    .line 2062
    iget-object v3, v2, Lcom/openmusic/app/data/TopPicks$ArtistCard;->page:Lcom/openmusic/app/data/model/ArtistPage;

    .line 2063
    .line 2064
    iget-object v8, v3, Lcom/openmusic/app/data/model/ArtistPage;->shuffle:Lcom/openmusic/app/data/model/WatchTarget;

    .line 2065
    .line 2066
    if-nez v8, :cond_43

    .line 2067
    .line 2068
    iget-object v8, v3, Lcom/openmusic/app/data/model/ArtistPage;->radio:Lcom/openmusic/app/data/model/WatchTarget;

    .line 2069
    .line 2070
    if-nez v8, :cond_43

    .line 2071
    .line 2072
    goto :goto_28

    .line 2073
    :cond_43
    move-object/from16 v27, v8

    .line 2074
    .line 2075
    invoke-virtual {v2}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v8

    .line 2079
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v8

    .line 2083
    check-cast v8, Ljava/lang/String;

    .line 2084
    .line 2085
    if-nez v8, :cond_44

    .line 2086
    .line 2087
    :goto_28
    move-object v2, v0

    .line 2088
    goto :goto_29

    .line 2089
    :cond_44
    new-instance v19, Lcom/openmusic/app/data/model/TopPick;

    .line 2090
    .line 2091
    sget-object v20, Lcom/openmusic/app/data/model/TopPickKind;->FEATURED_ARTIST:Lcom/openmusic/app/data/model/TopPickKind;

    .line 2092
    .line 2093
    invoke-virtual {v2}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v21

    .line 2097
    iget-object v9, v3, Lcom/openmusic/app/data/model/ArtistPage;->monthlyListenerCount:Ljava/lang/String;

    .line 2098
    .line 2099
    if-nez v9, :cond_45

    .line 2100
    .line 2101
    iget-object v9, v3, Lcom/openmusic/app/data/model/ArtistPage;->subscriberCountText:Ljava/lang/String;

    .line 2102
    .line 2103
    if-nez v9, :cond_45

    .line 2104
    .line 2105
    const-string v9, ""

    .line 2106
    .line 2107
    :cond_45
    move-object/from16 v22, v9

    .line 2108
    .line 2109
    invoke-virtual {v2}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v23

    .line 2113
    iget-object v2, v2, Lcom/openmusic/app/data/TopPicks$ArtistCard;->browseId:Ljava/lang/String;

    .line 2114
    .line 2115
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v25

    .line 2119
    const/16 v31, 0x740

    .line 2120
    .line 2121
    const/16 v32, 0x0

    .line 2122
    .line 2123
    const/16 v26, 0x0

    .line 2124
    .line 2125
    const/16 v28, 0x0

    .line 2126
    .line 2127
    const/16 v29, 0x0

    .line 2128
    .line 2129
    const/16 v30, 0x0

    .line 2130
    .line 2131
    move-object/from16 v24, v2

    .line 2132
    .line 2133
    invoke-direct/range {v19 .. v32}, Lcom/openmusic/app/data/model/TopPick;-><init>(Lcom/openmusic/app/data/model/TopPickKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2134
    .line 2135
    .line 2136
    move-object/from16 v2, v19

    .line 2137
    .line 2138
    :goto_29
    if-eqz v2, :cond_46

    .line 2139
    .line 2140
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2141
    .line 2142
    .line 2143
    move-result v2

    .line 2144
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2145
    .line 2146
    .line 2147
    :cond_46
    sget-object v2, Lcom/openmusic/app/data/TopPicks$Mix;->NEW_RELEASE:Lcom/openmusic/app/data/TopPicks$Mix;

    .line 2148
    .line 2149
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v2

    .line 2153
    check-cast v2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 2154
    .line 2155
    if-eqz v2, :cond_47

    .line 2156
    .line 2157
    new-instance v19, Lcom/openmusic/app/data/model/TopPick;

    .line 2158
    .line 2159
    sget-object v20, Lcom/openmusic/app/data/model/TopPickKind;->NEW_RELEASE_MIX:Lcom/openmusic/app/data/model/TopPickKind;

    .line 2160
    .line 2161
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v21

    .line 2165
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v22

    .line 2169
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v3

    .line 2173
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v25

    .line 2177
    sget-object v3, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 2178
    .line 2179
    invoke-static {v2}, Lcom/openmusic/app/data/TopPicks;->watchTarget(Lcom/openmusic/app/data/model/ShelfItem;)Lcom/openmusic/app/data/model/WatchTarget;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v27

    .line 2183
    const/16 v31, 0x758

    .line 2184
    .line 2185
    const/16 v32, 0x0

    .line 2186
    .line 2187
    const/16 v23, 0x0

    .line 2188
    .line 2189
    const/16 v24, 0x0

    .line 2190
    .line 2191
    const/16 v26, 0x0

    .line 2192
    .line 2193
    const/16 v28, 0x0

    .line 2194
    .line 2195
    const/16 v29, 0x0

    .line 2196
    .line 2197
    const/16 v30, 0x0

    .line 2198
    .line 2199
    invoke-direct/range {v19 .. v32}, Lcom/openmusic/app/data/model/TopPick;-><init>(Lcom/openmusic/app/data/model/TopPickKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2200
    .line 2201
    .line 2202
    move-object/from16 v2, v19

    .line 2203
    .line 2204
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v2

    .line 2208
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2209
    .line 2210
    .line 2211
    :cond_47
    const/4 v8, 0x2

    .line 2212
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v2

    .line 2216
    check-cast v2, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 2217
    .line 2218
    if-eqz v2, :cond_48

    .line 2219
    .line 2220
    invoke-static {v2, v1}, Lcom/openmusic/app/data/TopPicks;->access$andSimilar(Lcom/openmusic/app/data/TopPicks$ArtistCard;Ljava/util/Map;)Lcom/openmusic/app/data/model/TopPick;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    if-eqz v1, :cond_48

    .line 2225
    .line 2226
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2227
    .line 2228
    .line 2229
    move-result v1

    .line 2230
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2231
    .line 2232
    .line 2233
    :cond_48
    sget-object v1, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 2234
    .line 2235
    sget-object v1, Lcom/openmusic/app/data/TopPicks$Mix;->DISCOVER:Lcom/openmusic/app/data/TopPicks$Mix;

    .line 2236
    .line 2237
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v1

    .line 2241
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 2242
    .line 2243
    if-eqz v1, :cond_49

    .line 2244
    .line 2245
    invoke-static {v1}, Lcom/openmusic/app/data/TopPicks;->watchTarget(Lcom/openmusic/app/data/model/ShelfItem;)Lcom/openmusic/app/data/model/WatchTarget;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v27

    .line 2249
    if-eqz v27, :cond_49

    .line 2250
    .line 2251
    new-instance v19, Lcom/openmusic/app/data/model/TopPick;

    .line 2252
    .line 2253
    sget-object v20, Lcom/openmusic/app/data/model/TopPickKind;->DISCOVERY_STATION:Lcom/openmusic/app/data/model/TopPickKind;

    .line 2254
    .line 2255
    const/16 v31, 0x77e

    .line 2256
    .line 2257
    const/16 v32, 0x0

    .line 2258
    .line 2259
    const/16 v21, 0x0

    .line 2260
    .line 2261
    const/16 v22, 0x0

    .line 2262
    .line 2263
    const/16 v23, 0x0

    .line 2264
    .line 2265
    const/16 v24, 0x0

    .line 2266
    .line 2267
    const/16 v25, 0x0

    .line 2268
    .line 2269
    const/16 v26, 0x0

    .line 2270
    .line 2271
    const/16 v28, 0x0

    .line 2272
    .line 2273
    const/16 v29, 0x0

    .line 2274
    .line 2275
    const/16 v30, 0x0

    .line 2276
    .line 2277
    invoke-direct/range {v19 .. v32}, Lcom/openmusic/app/data/model/TopPick;-><init>(Lcom/openmusic/app/data/model/TopPickKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2278
    .line 2279
    .line 2280
    :goto_2a
    move-object/from16 v0, v19

    .line 2281
    .line 2282
    goto :goto_2c

    .line 2283
    :cond_49
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v1

    .line 2287
    check-cast v1, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 2288
    .line 2289
    if-nez v1, :cond_4a

    .line 2290
    .line 2291
    goto :goto_2c

    .line 2292
    :cond_4a
    iget-object v2, v1, Lcom/openmusic/app/data/TopPicks$ArtistCard;->page:Lcom/openmusic/app/data/model/ArtistPage;

    .line 2293
    .line 2294
    iget-object v2, v2, Lcom/openmusic/app/data/model/ArtistPage;->radio:Lcom/openmusic/app/data/model/WatchTarget;

    .line 2295
    .line 2296
    if-nez v2, :cond_4b

    .line 2297
    .line 2298
    goto :goto_2c

    .line 2299
    :cond_4b
    sget-object v20, Lcom/openmusic/app/data/model/TopPickKind;->DISCOVERY_STATION:Lcom/openmusic/app/data/model/TopPickKind;

    .line 2300
    .line 2301
    invoke-virtual {v1}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v23

    .line 2305
    const/16 v0, 0xc8

    .line 2306
    .line 2307
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v0

    .line 2311
    new-instance v1, Ljava/util/ArrayList;

    .line 2312
    .line 2313
    const/16 v15, 0xa

    .line 2314
    .line 2315
    invoke-static {v0, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 2316
    .line 2317
    .line 2318
    move-result v3

    .line 2319
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2320
    .line 2321
    .line 2322
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2327
    .line 2328
    .line 2329
    move-result v3

    .line 2330
    if-eqz v3, :cond_4c

    .line 2331
    .line 2332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v3

    .line 2336
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 2337
    .line 2338
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2339
    .line 2340
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2341
    .line 2342
    .line 2343
    goto :goto_2b

    .line 2344
    :cond_4c
    new-instance v19, Lcom/openmusic/app/data/model/TopPick;

    .line 2345
    .line 2346
    const/16 v21, 0x0

    .line 2347
    .line 2348
    const/16 v22, 0x0

    .line 2349
    .line 2350
    const/16 v24, 0x0

    .line 2351
    .line 2352
    const/16 v25, 0x0

    .line 2353
    .line 2354
    const/16 v26, 0x0

    .line 2355
    .line 2356
    const/16 v28, 0x0

    .line 2357
    .line 2358
    const/16 v30, 0x0

    .line 2359
    .line 2360
    const/16 v31, 0x576

    .line 2361
    .line 2362
    const/16 v32, 0x0

    .line 2363
    .line 2364
    move-object/from16 v29, v1

    .line 2365
    .line 2366
    move-object/from16 v27, v2

    .line 2367
    .line 2368
    invoke-direct/range {v19 .. v32}, Lcom/openmusic/app/data/model/TopPick;-><init>(Lcom/openmusic/app/data/model/TopPickKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2369
    .line 2370
    .line 2371
    goto :goto_2a

    .line 2372
    :goto_2c
    if-eqz v0, :cond_4d

    .line 2373
    .line 2374
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2375
    .line 2376
    .line 2377
    move-result v0

    .line 2378
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2379
    .line 2380
    .line 2381
    :cond_4d
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v0

    .line 2385
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v0

    .line 2389
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v1

    .line 2393
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v1

    .line 2397
    :goto_2d
    return-object v1

    .line 2398
    nop

    .line 2399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
