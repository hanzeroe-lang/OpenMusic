.class public final Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $accept:Lkotlin/jvm/functions/Function2;

.field public final synthetic $checkFileLength:Z

.field public final synthetic $driftSec:I

.field public final synthetic $lengthLater:Lkotlin/jvm/functions/Function1;

.field public final synthetic $refine:Lkotlin/jvm/functions/Function3;

.field public final synthetic $request:Lcom/openmusic/app/data/sources/StreamRequest;

.field public final synthetic $requireSharedArtist:Z

.field public final synthetic $sources:Ljava/util/List;

.field public final synthetic $strictLength:Z

.field public final synthetic $target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

.field public final synthetic $timeoutMs:Ljava/lang/Long;

.field public final synthetic $waitForAll:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Long;

.field public L$2:Ljava/util/Map;

.field public L$3:Ljava/util/List;

.field public L$4:Lkotlin/Pair;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/util/Iterator;

.field public L$9:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$timeoutMs:Ljava/lang/Long;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$sources:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$accept:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$waitForAll:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$request:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$strictLength:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$requireSharedArtist:Z

    .line 16
    .line 17
    iput p9, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$driftSec:I

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$lengthLater:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-boolean p11, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$checkFileLength:Z

    .line 22
    .line 23
    iput-object p12, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$refine:Lkotlin/jvm/functions/Function3;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    new-instance v0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;

    .line 2
    .line 3
    iget-boolean v11, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$checkFileLength:Z

    .line 4
    .line 5
    iget-object v12, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$refine:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$timeoutMs:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$sources:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$accept:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$waitForAll:Z

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$request:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 18
    .line 19
    iget-boolean v7, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$strictLength:Z

    .line 20
    .line 21
    iget-boolean v8, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$requireSharedArtist:Z

    .line 22
    .line 23
    iget v9, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$driftSec:I

    .line 24
    .line 25
    iget-object v10, p0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$lengthLater:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;-><init>(Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->label:I

    .line 13
    .line 14
    const v8, 0xf4240

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v11, :cond_2

    .line 24
    .line 25
    if-eq v3, v10, :cond_1

    .line 26
    .line 27
    if-ne v3, v9, :cond_0

    .line 28
    .line 29
    iget-object v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$9:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 32
    .line 33
    iget-object v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$8:Ljava/util/Iterator;

    .line 34
    .line 35
    iget-object v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$7:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/util/List;

    .line 38
    .line 39
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$6:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 42
    .line 43
    iget-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$5:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v7, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$4:Lkotlin/Pair;

    .line 48
    .line 49
    iget-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$3:Ljava/util/List;

    .line 50
    .line 51
    iget-object v14, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$2:Ljava/util/Map;

    .line 52
    .line 53
    check-cast v14, Ljava/util/Map;

    .line 54
    .line 55
    iget-object v15, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$1:Ljava/lang/Long;

    .line 56
    .line 57
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object v8, v4

    .line 61
    move-object v4, v7

    .line 62
    move v11, v10

    .line 63
    move-object/from16 v10, p1

    .line 64
    .line 65
    move-object v7, v5

    .line 66
    move-object v5, v14

    .line 67
    move v14, v9

    .line 68
    move-object v9, v6

    .line 69
    move-object v6, v15

    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move v7, v11

    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_1
    iget-object v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$5:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    iget-object v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$4:Lkotlin/Pair;

    .line 89
    .line 90
    iget-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$3:Ljava/util/List;

    .line 91
    .line 92
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$2:Ljava/util/Map;

    .line 93
    .line 94
    check-cast v5, Ljava/util/Map;

    .line 95
    .line 96
    iget-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$1:Ljava/lang/Long;

    .line 97
    .line 98
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    move-object/from16 v7, p1

    .line 102
    .line 103
    move v9, v8

    .line 104
    move v11, v10

    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_2
    iget-object v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$5:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$4:Lkotlin/Pair;

    .line 112
    .line 113
    iget-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$3:Ljava/util/List;

    .line 114
    .line 115
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$2:Ljava/util/Map;

    .line 116
    .line 117
    check-cast v5, Ljava/util/Map;

    .line 118
    .line 119
    iget-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$1:Ljava/lang/Long;

    .line 120
    .line 121
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    move-object/from16 v7, p1

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$timeoutMs:Ljava/lang/Long;

    .line 132
    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    int-to-long v13, v8

    .line 144
    mul-long/2addr v3, v13

    .line 145
    add-long/2addr v3, v5

    .line 146
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object v13, v3

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move-object v13, v12

    .line 153
    :goto_0
    iget-object v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$sources:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/16 v5, 0xa

    .line 160
    .line 161
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    const/16 v7, 0x10

    .line 170
    .line 171
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-direct {v14, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_5

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lkotlin/collections/IndexedValue;

    .line 195
    .line 196
    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->component1()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lcom/openmusic/app/data/sources/MusicSource;

    .line 205
    .line 206
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-interface {v14, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_5
    new-instance v15, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_6

    .line 244
    .line 245
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object/from16 v18, v3

    .line 250
    .line 251
    check-cast v18, Lcom/openmusic/app/data/sources/MusicSource;

    .line 252
    .line 253
    new-instance v17, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;

    .line 254
    .line 255
    const/16 v28, 0x0

    .line 256
    .line 257
    iget-object v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 258
    .line 259
    iget-object v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$request:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 260
    .line 261
    iget-boolean v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$waitForAll:Z

    .line 262
    .line 263
    iget-boolean v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$strictLength:Z

    .line 264
    .line 265
    iget-boolean v7, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$requireSharedArtist:Z

    .line 266
    .line 267
    iget v9, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$driftSec:I

    .line 268
    .line 269
    iget-object v10, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$lengthLater:Lkotlin/jvm/functions/Function1;

    .line 270
    .line 271
    iget-boolean v8, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$checkFileLength:Z

    .line 272
    .line 273
    iget-object v11, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$refine:Lkotlin/jvm/functions/Function3;

    .line 274
    .line 275
    move-object/from16 v19, v3

    .line 276
    .line 277
    move-object/from16 v20, v4

    .line 278
    .line 279
    move/from16 v21, v5

    .line 280
    .line 281
    move/from16 v22, v6

    .line 282
    .line 283
    move/from16 v23, v7

    .line 284
    .line 285
    move/from16 v26, v8

    .line 286
    .line 287
    move/from16 v24, v9

    .line 288
    .line 289
    move-object/from16 v25, v10

    .line 290
    .line 291
    move-object/from16 v27, v11

    .line 292
    .line 293
    invoke-direct/range {v17 .. v28}, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4$running$1$1;-><init>(Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZZILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 294
    .line 295
    .line 296
    const/4 v6, 0x3

    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v4, 0x0

    .line 300
    move-object/from16 v5, v17

    .line 301
    .line 302
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    const v8, 0xf4240

    .line 310
    .line 311
    .line 312
    const/4 v9, 0x3

    .line 313
    const/4 v10, 0x2

    .line 314
    const/4 v11, 0x1

    .line 315
    goto :goto_2

    .line 316
    :cond_6
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    move-object v4, v12

    .line 321
    move-object v6, v13

    .line 322
    move-object v5, v14

    .line 323
    move-object v13, v3

    .line 324
    :cond_7
    :try_start_3
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-nez v3, :cond_12

    .line 329
    .line 330
    new-instance v3, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 331
    .line 332
    const/16 v7, 0xa

    .line 333
    .line 334
    invoke-direct {v3, v13, v12, v7}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 335
    .line 336
    .line 337
    if-nez v6, :cond_9

    .line 338
    .line 339
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    iput-object v7, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$0:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$1:Ljava/lang/Long;

    .line 346
    .line 347
    move-object v7, v5

    .line 348
    check-cast v7, Ljava/util/Map;

    .line 349
    .line 350
    iput-object v7, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$2:Ljava/util/Map;

    .line 351
    .line 352
    iput-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$3:Ljava/util/List;

    .line 353
    .line 354
    iput-object v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$4:Lkotlin/Pair;

    .line 355
    .line 356
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    iput-object v7, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$5:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v12, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$6:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v12, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$7:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v12, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$8:Ljava/util/Iterator;

    .line 367
    .line 368
    iput-object v12, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$9:Ljava/lang/Object;

    .line 369
    .line 370
    const/4 v7, 0x1

    .line 371
    iput v7, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->label:I

    .line 372
    .line 373
    invoke-virtual {v3, v1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    if-ne v7, v0, :cond_8

    .line 378
    .line 379
    goto/16 :goto_8

    .line 380
    .line 381
    :cond_8
    :goto_3
    check-cast v7, Lkotlinx/coroutines/Deferred;

    .line 382
    .line 383
    const v9, 0xf4240

    .line 384
    .line 385
    .line 386
    const/4 v11, 0x2

    .line 387
    goto :goto_5

    .line 388
    :catchall_1
    move-exception v0

    .line 389
    const/4 v7, 0x1

    .line 390
    goto/16 :goto_c

    .line 391
    .line 392
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 397
    .line 398
    .line 399
    move-result-wide v9

    .line 400
    sub-long/2addr v7, v9

    .line 401
    const v9, 0xf4240

    .line 402
    .line 403
    .line 404
    int-to-long v10, v9

    .line 405
    div-long/2addr v7, v10

    .line 406
    const-wide/16 v10, 0x0

    .line 407
    .line 408
    invoke-static {v7, v8, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 409
    .line 410
    .line 411
    move-result-wide v7

    .line 412
    new-instance v10, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 413
    .line 414
    const/16 v11, 0x13

    .line 415
    .line 416
    invoke-direct {v10, v3, v12, v11}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    iput-object v11, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$0:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$1:Ljava/lang/Long;

    .line 426
    .line 427
    move-object v11, v5

    .line 428
    check-cast v11, Ljava/util/Map;

    .line 429
    .line 430
    iput-object v11, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$2:Ljava/util/Map;

    .line 431
    .line 432
    iput-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$3:Ljava/util/List;

    .line 433
    .line 434
    iput-object v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$4:Lkotlin/Pair;

    .line 435
    .line 436
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    iput-object v11, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$5:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v12, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$6:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v12, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$7:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v12, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$8:Ljava/util/Iterator;

    .line 447
    .line 448
    iput-object v12, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$9:Ljava/lang/Object;

    .line 449
    .line 450
    const/4 v11, 0x2

    .line 451
    iput v11, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->label:I

    .line 452
    .line 453
    invoke-static {v7, v8, v10, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    if-ne v7, v0, :cond_a

    .line 458
    .line 459
    goto/16 :goto_8

    .line 460
    .line 461
    :cond_a
    :goto_4
    check-cast v7, Lkotlinx/coroutines/Deferred;

    .line 462
    .line 463
    if-nez v7, :cond_b

    .line 464
    .line 465
    goto/16 :goto_a

    .line 466
    .line 467
    :cond_b
    :goto_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    new-instance v10, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    if-eqz v15, :cond_d

    .line 485
    .line 486
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    move-object v9, v15

    .line 491
    check-cast v9, Lkotlinx/coroutines/Deferred;

    .line 492
    .line 493
    if-eq v9, v7, :cond_c

    .line 494
    .line 495
    invoke-interface {v9}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    if-eqz v9, :cond_c

    .line 500
    .line 501
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    :cond_c
    const v9, 0xf4240

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_d
    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    check-cast v9, Ljava/lang/Iterable;

    .line 517
    .line 518
    invoke-static {v13, v9}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    move-object/from16 v29, v9

    .line 526
    .line 527
    move-object v9, v3

    .line 528
    move-object/from16 v3, v29

    .line 529
    .line 530
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    if-eqz v10, :cond_11

    .line 535
    .line 536
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    check-cast v10, Lkotlinx/coroutines/Deferred;

    .line 541
    .line 542
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    iput-object v14, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$0:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$1:Ljava/lang/Long;

    .line 549
    .line 550
    move-object v14, v5

    .line 551
    check-cast v14, Ljava/util/Map;

    .line 552
    .line 553
    iput-object v14, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$2:Ljava/util/Map;

    .line 554
    .line 555
    iput-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$3:Ljava/util/List;

    .line 556
    .line 557
    iput-object v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$4:Lkotlin/Pair;

    .line 558
    .line 559
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    iput-object v14, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$5:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    iput-object v14, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$6:Ljava/lang/Object;

    .line 570
    .line 571
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    iput-object v14, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$7:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$8:Ljava/util/Iterator;

    .line 578
    .line 579
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v14

    .line 583
    iput-object v14, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->L$9:Ljava/lang/Object;

    .line 584
    .line 585
    const/4 v14, 0x3

    .line 586
    iput v14, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->label:I

    .line 587
    .line 588
    invoke-interface {v10, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    if-ne v10, v0, :cond_e

    .line 593
    .line 594
    :goto_8
    return-object v0

    .line 595
    :cond_e
    :goto_9
    check-cast v10, Lkotlin/Pair;

    .line 596
    .line 597
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v15

    .line 601
    check-cast v15, Lcom/openmusic/app/data/sources/MusicSource;

    .line 602
    .line 603
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    check-cast v10, Lcom/openmusic/app/data/sources/SourceStream;

    .line 608
    .line 609
    if-eqz v10, :cond_10

    .line 610
    .line 611
    iget-object v11, v10, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 612
    .line 613
    iget-object v14, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$accept:Lkotlin/jvm/functions/Function2;

    .line 614
    .line 615
    invoke-interface {v14, v15, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v14

    .line 619
    check-cast v14, Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    if-eqz v14, :cond_10

    .line 626
    .line 627
    if-eqz v4, :cond_f

    .line 628
    .line 629
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    check-cast v14, Lcom/openmusic/app/data/sources/SourceStream;

    .line 634
    .line 635
    iget-object v14, v14, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 636
    .line 637
    invoke-static {v11, v14}, Lcom/openmusic/app/data/sources/SourceResolver;->isBetter$app_prodRelease(Lcom/openmusic/app/data/sources/StreamFormat;Lcom/openmusic/app/data/sources/StreamFormat;)Z

    .line 638
    .line 639
    .line 640
    move-result v14

    .line 641
    if-nez v14, :cond_f

    .line 642
    .line 643
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    check-cast v14, Lcom/openmusic/app/data/sources/SourceStream;

    .line 648
    .line 649
    iget-object v14, v14, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 650
    .line 651
    invoke-static {v14, v11}, Lcom/openmusic/app/data/sources/SourceResolver;->isBetter$app_prodRelease(Lcom/openmusic/app/data/sources/StreamFormat;Lcom/openmusic/app/data/sources/StreamFormat;)Z

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    if-nez v11, :cond_10

    .line 656
    .line 657
    invoke-static {v5, v15}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    check-cast v11, Ljava/lang/Number;

    .line 662
    .line 663
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v14

    .line 671
    invoke-static {v5, v14}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v14

    .line 675
    check-cast v14, Ljava/lang/Number;

    .line 676
    .line 677
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v14

    .line 681
    if-ge v11, v14, :cond_10

    .line 682
    .line 683
    :cond_f
    invoke-static {v15, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    :cond_10
    const/4 v11, 0x2

    .line 688
    goto/16 :goto_7

    .line 689
    .line 690
    :cond_11
    if-eqz v4, :cond_7

    .line 691
    .line 692
    iget-boolean v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;->$waitForAll:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 693
    .line 694
    if-nez v3, :cond_7

    .line 695
    .line 696
    :cond_12
    :goto_a
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_13

    .line 705
    .line 706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 711
    .line 712
    const/4 v7, 0x1

    .line 713
    invoke-static {v2, v12, v7, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    goto :goto_b

    .line 717
    :cond_13
    return-object v4

    .line 718
    :goto_c
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-eqz v3, :cond_14

    .line 727
    .line 728
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 733
    .line 734
    invoke-static {v3, v12, v7, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    goto :goto_d

    .line 738
    :cond_14
    throw v0
.end method
