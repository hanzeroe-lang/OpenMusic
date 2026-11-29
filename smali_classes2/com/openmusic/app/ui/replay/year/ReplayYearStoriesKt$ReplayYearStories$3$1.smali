.class public final Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $player:Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

.field public final synthetic $ready$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $slides:Ljava/util/List;

.field public final synthetic $starts:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic $year:Lcom/openmusic/app/ui/replay/year/ReplayYear;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$slides:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$year:Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$player:Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$starts:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$ready$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$ready$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$slides:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$year:Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$player:Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$starts:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;-><init>(Ljava/util/List;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v3, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->label:I

    .line 13
    .line 14
    iget-object v8, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$starts:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v10, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$slides:Ljava/util/List;

    .line 18
    .line 19
    const/4 v11, 0x2

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    if-eq v3, v9, :cond_1

    .line 23
    .line 24
    if-ne v3, v11, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->L$3:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->L$2:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lkotlinx/coroutines/sync/Semaphore;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    iget-wide v3, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->J$0:J

    .line 52
    .line 53
    iget-object v5, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 56
    .line 57
    iget-object v6, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Lkotlinx/coroutines/sync/Semaphore;

    .line 60
    .line 61
    iget-object v7, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, Ljava/util/List;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget-object v12, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$year:Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 87
    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 95
    .line 96
    iget-object v6, v12, Lcom/openmusic/app/ui/replay/year/ReplayYear;->clips:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    new-instance v4, Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v13, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move-object v6, v5

    .line 135
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 136
    .line 137
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    const/4 v3, 0x3

    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    invoke-static {v3, v4, v11, v14}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v21

    .line 160
    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_8

    .line 165
    .line 166
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 171
    .line 172
    sget-object v4, Lcom/openmusic/app/ui/replay/year/BestParts;->INSTANCE:Lcom/openmusic/app/ui/replay/year/BestParts;

    .line 173
    .line 174
    iget-object v4, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v5, "videoId"

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Lcom/openmusic/app/ui/replay/year/BestParts;->starts:Ljava/util/concurrent/ConcurrentHashMap;

    .line 183
    .line 184
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lcom/openmusic/app/ui/replay/year/BestPartStart;

    .line 189
    .line 190
    iget-object v5, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$starts:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 191
    .line 192
    if-eqz v4, :cond_7

    .line 193
    .line 194
    iget-object v6, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v5, v6, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_7
    new-instance v15, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    iget-object v4, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$context:Landroid/content/Context;

    .line 204
    .line 205
    move-object/from16 v17, v3

    .line 206
    .line 207
    move-object/from16 v19, v4

    .line 208
    .line 209
    move-object/from16 v16, v5

    .line 210
    .line 211
    invoke-direct/range {v15 .. v20}, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/openmusic/app/data/model/Song;Lkotlinx/coroutines/sync/Semaphore;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 212
    .line 213
    .line 214
    const/4 v6, 0x3

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v4, 0x0

    .line 218
    move-object v5, v15

    .line 219
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_8
    iget-object v3, v12, Lcom/openmusic/app/ui/replay/year/ReplayYear;->clips:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object v5, v3

    .line 234
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 241
    .line 242
    const/16 v7, 0x11

    .line 243
    .line 244
    invoke-direct {v6, v5, v8, v14, v7}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    iput-object v7, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->L$0:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    iput-object v7, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->L$1:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    iput-object v7, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->L$2:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v5, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->L$3:Ljava/lang/Object;

    .line 266
    .line 267
    iput-wide v3, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->J$0:J

    .line 268
    .line 269
    iput v9, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->label:I

    .line 270
    .line 271
    const-wide/16 v14, 0x9c4

    .line 272
    .line 273
    invoke-static {v14, v15, v6, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-ne v6, v1, :cond_9

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    move-object v7, v13

    .line 281
    move-object/from16 v6, v18

    .line 282
    .line 283
    :goto_3
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 288
    .line 289
    iget-object v10, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$player:Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 290
    .line 291
    invoke-static {v10, v5, v8, v9}, Lcom/openmusic/app/ui/replay/year/BestPart;->access$clipOf(Lcom/openmusic/app/ui/replay/year/YearClipPlayer;Lcom/openmusic/app/data/model/Song;Ljava/util/Map;Lcom/openmusic/app/ui/replay/year/YearSlide;)Lcom/openmusic/app/playback/dsd/DsdRawSource;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    if-eqz v8, :cond_a

    .line 296
    .line 297
    invoke-virtual {v10, v8}, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->prime(Lcom/openmusic/app/playback/dsd/DsdRawSource;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v8

    .line 304
    sub-long/2addr v8, v3

    .line 305
    const-wide/16 v12, 0x4b0

    .line 306
    .line 307
    sub-long/2addr v12, v8

    .line 308
    const-wide/16 v8, 0x0

    .line 309
    .line 310
    invoke-static {v12, v13, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 311
    .line 312
    .line 313
    move-result-wide v8

    .line 314
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iput-object v2, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->L$0:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iput-object v2, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->L$1:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iput-object v2, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->L$2:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iput-object v2, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->L$3:Ljava/lang/Object;

    .line 337
    .line 338
    iput-wide v3, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->J$0:J

    .line 339
    .line 340
    iput v11, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->label:I

    .line 341
    .line 342
    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-ne v2, v1, :cond_b

    .line 347
    .line 348
    :goto_4
    return-object v1

    .line 349
    :cond_b
    :goto_5
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$ReplayYearStories$3$1;->$ready$delegate:Landroidx/compose/runtime/MutableState;

    .line 350
    .line 351
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v1
.end method
