.class public final Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic L$0:Landroidx/compose/runtime/MonotonicFrameClock;

.field public L$1:Ljava/util/List;

.field public L$2:Ljava/util/List;

.field public L$3:Ljava/util/List;

.field public L$4:Landroidx/collection/MutableScatterSet;

.field public L$5:Landroidx/collection/MutableScatterSet;

.field public L$6:Landroidx/collection/MutableScatterSet;

.field public L$7:Ljava/util/Set;

.field public L$8:Landroidx/collection/MutableScatterSet;

.field public label:I

.field public final synthetic this$0:Landroidx/compose/runtime/Recomposer;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    if-ge v7, v5, :cond_0

    .line 24
    .line 25
    move-object/from16 v8, p3

    .line 26
    .line 27
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    check-cast v9, Landroidx/compose/runtime/ControlledComposition;

    .line 32
    .line 33
    check-cast v9, Landroidx/compose/runtime/CompositionImpl;

    .line 34
    .line 35
    invoke-virtual {v9}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/Recomposer;->recordFailedCompositionLocked(Landroidx/compose/runtime/ControlledComposition;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_0
    move-object/from16 v8, p3

    .line 48
    .line 49
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v5, v1, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v7, v1, Landroidx/collection/ScatterSet;->metadata:[J

    .line 55
    .line 56
    array-length v8, v7

    .line 57
    add-int/lit8 v8, v8, -0x2

    .line 58
    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    const-wide/16 p2, 0x80

    .line 62
    .line 63
    if-ltz v8, :cond_4

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const-wide/16 v16, 0xff

    .line 67
    .line 68
    :goto_1
    aget-wide v11, v7, v9

    .line 69
    .line 70
    const/4 v10, 0x7

    .line 71
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    not-long v13, v11

    .line 77
    shl-long/2addr v13, v10

    .line 78
    and-long/2addr v13, v11

    .line 79
    and-long v13, v13, v18

    .line 80
    .line 81
    cmp-long v13, v13, v18

    .line 82
    .line 83
    if-eqz v13, :cond_3

    .line 84
    .line 85
    sub-int v13, v9, v8

    .line 86
    .line 87
    not-int v13, v13

    .line 88
    ushr-int/lit8 v13, v13, 0x1f

    .line 89
    .line 90
    rsub-int/lit8 v13, v13, 0x8

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    :goto_2
    if-ge v14, v13, :cond_2

    .line 94
    .line 95
    and-long v20, v11, v16

    .line 96
    .line 97
    cmp-long v15, v20, p2

    .line 98
    .line 99
    if-gez v15, :cond_1

    .line 100
    .line 101
    shl-int/lit8 v15, v9, 0x3

    .line 102
    .line 103
    add-int/2addr v15, v14

    .line 104
    aget-object v15, v5, v15

    .line 105
    .line 106
    check-cast v15, Landroidx/compose/runtime/ControlledComposition;

    .line 107
    .line 108
    check-cast v15, Landroidx/compose/runtime/CompositionImpl;

    .line 109
    .line 110
    invoke-virtual {v15}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/Recomposer;->recordFailedCompositionLocked(Landroidx/compose/runtime/ControlledComposition;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    shr-long/2addr v11, v6

    .line 117
    add-int/lit8 v14, v14, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    if-ne v13, v6, :cond_5

    .line 121
    .line 122
    :cond_3
    if-eq v9, v8, :cond_5

    .line 123
    .line 124
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const/4 v10, 0x7

    .line 128
    const-wide/16 v16, 0xff

    .line 129
    .line 130
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 136
    .line 137
    .line 138
    iget-object v1, v2, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v5, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 141
    .line 142
    array-length v7, v5

    .line 143
    add-int/lit8 v7, v7, -0x2

    .line 144
    .line 145
    if-ltz v7, :cond_9

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    :goto_3
    aget-wide v11, v5, v8

    .line 149
    .line 150
    not-long v13, v11

    .line 151
    shl-long/2addr v13, v10

    .line 152
    and-long/2addr v13, v11

    .line 153
    and-long v13, v13, v18

    .line 154
    .line 155
    cmp-long v9, v13, v18

    .line 156
    .line 157
    if-eqz v9, :cond_8

    .line 158
    .line 159
    sub-int v9, v8, v7

    .line 160
    .line 161
    not-int v9, v9

    .line 162
    ushr-int/lit8 v9, v9, 0x1f

    .line 163
    .line 164
    rsub-int/lit8 v9, v9, 0x8

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    :goto_4
    if-ge v13, v9, :cond_7

    .line 168
    .line 169
    and-long v14, v11, v16

    .line 170
    .line 171
    cmp-long v14, v14, p2

    .line 172
    .line 173
    if-gez v14, :cond_6

    .line 174
    .line 175
    shl-int/lit8 v14, v8, 0x3

    .line 176
    .line 177
    add-int/2addr v14, v13

    .line 178
    aget-object v14, v1, v14

    .line 179
    .line 180
    check-cast v14, Landroidx/compose/runtime/ControlledComposition;

    .line 181
    .line 182
    check-cast v14, Landroidx/compose/runtime/CompositionImpl;

    .line 183
    .line 184
    invoke-virtual {v14}, Landroidx/compose/runtime/CompositionImpl;->changesApplied()V

    .line 185
    .line 186
    .line 187
    :cond_6
    shr-long/2addr v11, v6

    .line 188
    add-int/lit8 v13, v13, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    if-ne v9, v6, :cond_9

    .line 192
    .line 193
    :cond_8
    if-eq v8, v7, :cond_9

    .line 194
    .line 195
    add-int/lit8 v8, v8, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    invoke-virtual {v2}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p6 .. p6}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 202
    .line 203
    .line 204
    iget-object v1, v3, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v2, v3, Landroidx/collection/ScatterSet;->metadata:[J

    .line 207
    .line 208
    array-length v5, v2

    .line 209
    add-int/lit8 v5, v5, -0x2

    .line 210
    .line 211
    if-ltz v5, :cond_d

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    :goto_5
    aget-wide v8, v2, v7

    .line 215
    .line 216
    not-long v11, v8

    .line 217
    shl-long/2addr v11, v10

    .line 218
    and-long/2addr v11, v8

    .line 219
    and-long v11, v11, v18

    .line 220
    .line 221
    cmp-long v11, v11, v18

    .line 222
    .line 223
    if-eqz v11, :cond_c

    .line 224
    .line 225
    sub-int v11, v7, v5

    .line 226
    .line 227
    not-int v11, v11

    .line 228
    ushr-int/lit8 v11, v11, 0x1f

    .line 229
    .line 230
    rsub-int/lit8 v11, v11, 0x8

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    :goto_6
    if-ge v12, v11, :cond_b

    .line 234
    .line 235
    and-long v13, v8, v16

    .line 236
    .line 237
    cmp-long v13, v13, p2

    .line 238
    .line 239
    if-gez v13, :cond_a

    .line 240
    .line 241
    shl-int/lit8 v13, v7, 0x3

    .line 242
    .line 243
    add-int/2addr v13, v12

    .line 244
    aget-object v13, v1, v13

    .line 245
    .line 246
    check-cast v13, Landroidx/compose/runtime/ControlledComposition;

    .line 247
    .line 248
    check-cast v13, Landroidx/compose/runtime/CompositionImpl;

    .line 249
    .line 250
    invoke-virtual {v13}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/Recomposer;->recordFailedCompositionLocked(Landroidx/compose/runtime/ControlledComposition;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    shr-long/2addr v8, v6

    .line 257
    add-int/lit8 v12, v12, 0x1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_b
    if-ne v11, v6, :cond_d

    .line 261
    .line 262
    :cond_c
    if-eq v7, v5, :cond_d

    .line 263
    .line 264
    add-int/lit8 v7, v7, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_d
    invoke-virtual {v3}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    .line 272
    monitor-exit v4

    .line 273
    return-void

    .line 274
    :goto_7
    monitor-exit v4

    .line 275
    throw v0
.end method

.method public static final invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p1, Landroidx/compose/runtime/Recomposer;->movableContentAwaitingInsert:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroidx/compose/runtime/MovableContentStateReference;

    .line 21
    .line 22
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p0, p1, Landroidx/compose/runtime/Recomposer;->movableContentAwaitingInsert:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0

    .line 40
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/MonotonicFrameClock;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .line 10
    .line 11
    invoke-direct {p1, v0, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Landroidx/collection/MutableScatterSet;

    .line 18
    .line 19
    iget-object v5, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/util/Set;

    .line 20
    .line 21
    check-cast v5, Ljava/util/Set;

    .line 22
    .line 23
    iget-object v6, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Landroidx/collection/MutableScatterSet;

    .line 24
    .line 25
    iget-object v7, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Landroidx/collection/MutableScatterSet;

    .line 26
    .line 27
    iget-object v8, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Landroidx/collection/MutableScatterSet;

    .line 28
    .line 29
    iget-object v9, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/util/List;

    .line 30
    .line 31
    iget-object v10, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/util/List;

    .line 32
    .line 33
    iget-object v11, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/util/List;

    .line 34
    .line 35
    iget-object v12, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v20, v12

    .line 41
    .line 42
    move-object v12, v2

    .line 43
    move-object/from16 v2, v20

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    iget-object v2, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Landroidx/collection/MutableScatterSet;

    .line 56
    .line 57
    iget-object v5, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/util/Set;

    .line 58
    .line 59
    check-cast v5, Ljava/util/Set;

    .line 60
    .line 61
    iget-object v6, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Landroidx/collection/MutableScatterSet;

    .line 62
    .line 63
    iget-object v7, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Landroidx/collection/MutableScatterSet;

    .line 64
    .line 65
    iget-object v8, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Landroidx/collection/MutableScatterSet;

    .line 66
    .line 67
    iget-object v9, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/util/List;

    .line 68
    .line 69
    iget-object v10, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/util/List;

    .line 70
    .line 71
    iget-object v11, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/util/List;

    .line 72
    .line 73
    iget-object v12, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v13, v8

    .line 79
    move-object v8, v2

    .line 80
    move-object v2, v12

    .line 81
    move-object v12, v9

    .line 82
    move-object v9, v11

    .line 83
    move-object v11, v13

    .line 84
    :goto_0
    move-object v14, v5

    .line 85
    move-object v13, v7

    .line 86
    move-object v7, v6

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 93
    .line 94
    new-instance v5, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v6, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v7, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v8, Landroidx/collection/ScatterSetKt;->EmptyScatterSet:Landroidx/collection/MutableScatterSet;

    .line 110
    .line 111
    new-instance v8, Landroidx/collection/MutableScatterSet;

    .line 112
    .line 113
    invoke-direct {v8}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v9, Landroidx/collection/MutableScatterSet;

    .line 117
    .line 118
    invoke-direct {v9}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v10, Landroidx/collection/MutableScatterSet;

    .line 122
    .line 123
    invoke-direct {v10}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v11, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 127
    .line 128
    invoke-direct {v11, v10}, Landroidx/compose/runtime/collection/ScatterSetWrapper;-><init>(Landroidx/collection/ScatterSet;)V

    .line 129
    .line 130
    .line 131
    new-instance v12, Landroidx/collection/MutableScatterSet;

    .line 132
    .line 133
    invoke-direct {v12}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 134
    .line 135
    .line 136
    move-object/from16 v20, v11

    .line 137
    .line 138
    move-object v11, v5

    .line 139
    move-object/from16 v5, v20

    .line 140
    .line 141
    move-object/from16 v20, v10

    .line 142
    .line 143
    move-object v10, v6

    .line 144
    move-object/from16 v6, v20

    .line 145
    .line 146
    move-object/from16 v20, v9

    .line 147
    .line 148
    move-object v9, v7

    .line 149
    move-object/from16 v7, v20

    .line 150
    .line 151
    :goto_1
    iget-object v13, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .line 152
    .line 153
    iget-object v13, v13, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 154
    .line 155
    monitor-enter v13

    .line 156
    monitor-exit v13

    .line 157
    iget-object v13, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .line 158
    .line 159
    iput-object v2, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 160
    .line 161
    iput-object v11, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/util/List;

    .line 162
    .line 163
    iput-object v10, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/util/List;

    .line 164
    .line 165
    iput-object v9, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/util/List;

    .line 166
    .line 167
    iput-object v8, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Landroidx/collection/MutableScatterSet;

    .line 168
    .line 169
    iput-object v7, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Landroidx/collection/MutableScatterSet;

    .line 170
    .line 171
    iput-object v6, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Landroidx/collection/MutableScatterSet;

    .line 172
    .line 173
    move-object v14, v5

    .line 174
    check-cast v14, Ljava/util/Set;

    .line 175
    .line 176
    iput-object v14, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/util/Set;

    .line 177
    .line 178
    iput-object v12, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Landroidx/collection/MutableScatterSet;

    .line 179
    .line 180
    iput v4, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    .line 181
    .line 182
    invoke-virtual {v13}, Landroidx/compose/runtime/Recomposer;->getHasSchedulingWork()Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-nez v14, :cond_7

    .line 187
    .line 188
    new-instance v14, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 189
    .line 190
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-direct {v14, v15, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 198
    .line 199
    .line 200
    iget-object v15, v13, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 201
    .line 202
    monitor-enter v15

    .line 203
    :try_start_0
    invoke-virtual {v13}, Landroidx/compose/runtime/Recomposer;->getHasSchedulingWork()Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-eqz v16, :cond_3

    .line 208
    .line 209
    move-object v13, v14

    .line 210
    goto :goto_2

    .line 211
    :cond_3
    iput-object v14, v13, Landroidx/compose/runtime/Recomposer;->workContinuation:Lkotlinx/coroutines/CancellableContinuationImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    :goto_2
    monitor-exit v15

    .line 215
    if-eqz v13, :cond_4

    .line 216
    .line 217
    sget-object v15, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 218
    .line 219
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-interface {v13, v15}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    if-ne v13, v14, :cond_5

    .line 237
    .line 238
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    if-ne v13, v14, :cond_6

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    monitor-exit v15

    .line 253
    throw v0

    .line 254
    :cond_7
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    :goto_3
    if-ne v13, v0, :cond_8

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_8
    move-object v13, v11

    .line 260
    move-object v11, v8

    .line 261
    move-object v8, v12

    .line 262
    move-object v12, v9

    .line 263
    move-object v9, v13

    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :goto_4
    iget-object v5, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .line 267
    .line 268
    sget-object v6, Landroidx/compose/runtime/Recomposer;->_runningRecomposers:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 269
    .line 270
    invoke-virtual {v5}, Landroidx/compose/runtime/Recomposer;->recordComposerModifications()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_e

    .line 275
    .line 276
    iget-object v6, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .line 277
    .line 278
    new-instance v5, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda102;

    .line 279
    .line 280
    const/4 v15, 0x1

    .line 281
    invoke-direct/range {v5 .. v15}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda102;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    iput-object v2, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 285
    .line 286
    iput-object v9, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/util/List;

    .line 287
    .line 288
    iput-object v10, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/util/List;

    .line 289
    .line 290
    iput-object v12, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/util/List;

    .line 291
    .line 292
    iput-object v11, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Landroidx/collection/MutableScatterSet;

    .line 293
    .line 294
    iput-object v13, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Landroidx/collection/MutableScatterSet;

    .line 295
    .line 296
    iput-object v7, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Landroidx/collection/MutableScatterSet;

    .line 297
    .line 298
    move-object v6, v14

    .line 299
    check-cast v6, Ljava/util/Set;

    .line 300
    .line 301
    iput-object v6, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/util/Set;

    .line 302
    .line 303
    iput-object v8, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Landroidx/collection/MutableScatterSet;

    .line 304
    .line 305
    iput v3, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    .line 306
    .line 307
    invoke-interface {v2, v5, v1}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-ne v5, v0, :cond_9

    .line 312
    .line 313
    :goto_5
    return-object v0

    .line 314
    :cond_9
    move-object v5, v12

    .line 315
    move-object v12, v8

    .line 316
    move-object v8, v11

    .line 317
    move-object v11, v9

    .line 318
    move-object v9, v5

    .line 319
    move-object v6, v7

    .line 320
    move-object v7, v13

    .line 321
    move-object v5, v14

    .line 322
    :goto_6
    iget-object v13, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .line 323
    .line 324
    iget-object v14, v13, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 325
    .line 326
    monitor-enter v14

    .line 327
    :try_start_1
    iget-object v15, v13, Landroidx/compose/runtime/Recomposer;->movableContentRemoved:Landroidx/collection/MutableScatterMap;

    .line 328
    .line 329
    invoke-virtual {v15}, Landroidx/collection/ScatterMap;->isNotEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    if-eqz v15, :cond_b

    .line 334
    .line 335
    iget-object v15, v13, Landroidx/compose/runtime/Recomposer;->movableContentRemoved:Landroidx/collection/MutableScatterMap;

    .line 336
    .line 337
    invoke-static {v15}, Landroidx/compose/runtime/collection/MultiValueMap;->values-impl(Landroidx/collection/MutableScatterMap;)Landroidx/collection/MutableObjectList;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    iget-object v3, v13, Landroidx/compose/runtime/Recomposer;->movableContentRemoved:Landroidx/collection/MutableScatterMap;

    .line 342
    .line 343
    invoke-virtual {v3}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 344
    .line 345
    .line 346
    iget-object v3, v13, Landroidx/compose/runtime/Recomposer;->movableContentNestedStatesAvailable:Lcom/google/common/collect/Maps$10;

    .line 347
    .line 348
    iget-object v4, v3, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v4, Landroidx/collection/MutableScatterMap;

    .line 351
    .line 352
    invoke-virtual {v4}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 353
    .line 354
    .line 355
    iget-object v3, v3, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, Landroidx/collection/MutableScatterMap;

    .line 358
    .line 359
    invoke-virtual {v3}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 360
    .line 361
    .line 362
    iget-object v3, v13, Landroidx/compose/runtime/Recomposer;->movableContentNestedExtractionsPending:Landroidx/collection/MutableScatterMap;

    .line 363
    .line 364
    invoke-virtual {v3}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 365
    .line 366
    .line 367
    new-instance v3, Landroidx/collection/MutableObjectList;

    .line 368
    .line 369
    iget v4, v15, Landroidx/collection/ObjectList;->_size:I

    .line 370
    .line 371
    invoke-direct {v3, v4}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    iget-object v4, v15, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 375
    .line 376
    iget v15, v15, Landroidx/collection/ObjectList;->_size:I

    .line 377
    .line 378
    move-object/from16 v17, v0

    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    :goto_7
    if-ge v0, v15, :cond_a

    .line 382
    .line 383
    aget-object v18, v4, v0

    .line 384
    .line 385
    move/from16 v19, v0

    .line 386
    .line 387
    move-object/from16 v0, v18

    .line 388
    .line 389
    check-cast v0, Landroidx/compose/runtime/MovableContentStateReference;

    .line 390
    .line 391
    move-object/from16 v18, v2

    .line 392
    .line 393
    iget-object v2, v13, Landroidx/compose/runtime/Recomposer;->movableContentStatesAvailable:Landroidx/collection/MutableScatterMap;

    .line 394
    .line 395
    invoke-virtual {v2, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v3, v0}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v0, v19, 0x1

    .line 407
    .line 408
    move-object/from16 v2, v18

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    goto/16 :goto_c

    .line 413
    .line 414
    :cond_a
    move-object/from16 v18, v2

    .line 415
    .line 416
    iget-object v0, v13, Landroidx/compose/runtime/Recomposer;->movableContentStatesAvailable:Landroidx/collection/MutableScatterMap;

    .line 417
    .line 418
    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_b
    move-object/from16 v17, v0

    .line 423
    .line 424
    move-object/from16 v18, v2

    .line 425
    .line 426
    sget-object v3, Landroidx/collection/ObjectListKt;->EmptyObjectList:Landroidx/collection/MutableObjectList;

    .line 427
    .line 428
    const-string v0, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>"

    .line 429
    .line 430
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 431
    .line 432
    .line 433
    :goto_8
    monitor-exit v14

    .line 434
    iget-object v0, v3, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 435
    .line 436
    iget v2, v3, Landroidx/collection/ObjectList;->_size:I

    .line 437
    .line 438
    const/4 v3, 0x0

    .line 439
    :goto_9
    if-ge v3, v2, :cond_d

    .line 440
    .line 441
    aget-object v4, v0, v3

    .line 442
    .line 443
    check-cast v4, Lkotlin/Pair;

    .line 444
    .line 445
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    check-cast v13, Landroidx/compose/runtime/MovableContentStateReference;

    .line 450
    .line 451
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Landroidx/compose/runtime/MovableContentState;

    .line 456
    .line 457
    if-eqz v4, :cond_c

    .line 458
    .line 459
    iget-object v13, v13, Landroidx/compose/runtime/MovableContentStateReference;->composition:Landroidx/compose/runtime/ControlledComposition;

    .line 460
    .line 461
    check-cast v13, Landroidx/compose/runtime/CompositionImpl;

    .line 462
    .line 463
    iget-object v14, v13, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 464
    .line 465
    iget-object v15, v13, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Landroidx/collection/MutableSetWrapper;

    .line 466
    .line 467
    iget-object v13, v13, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/ComposerImpl;

    .line 468
    .line 469
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    :try_start_2
    invoke-virtual {v14, v15, v13}, Lcom/openmusic/app/ui/player/SongStoryActions;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;)V

    .line 474
    .line 475
    .line 476
    iget-object v4, v4, Landroidx/compose/runtime/MovableContentState;->slotTable:Landroidx/compose/runtime/SlotTable;

    .line 477
    .line 478
    invoke-virtual {v4}, Landroidx/compose/runtime/SlotTable;->openWriter()Landroidx/compose/runtime/SlotWriter;

    .line 479
    .line 480
    .line 481
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 482
    :try_start_3
    iget v13, v4, Landroidx/compose/runtime/SlotWriter;->currentGroup:I

    .line 483
    .line 484
    new-instance v15, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;

    .line 485
    .line 486
    move-object/from16 v19, v0

    .line 487
    .line 488
    const/16 v0, 0xc

    .line 489
    .line 490
    invoke-direct {v15, v14, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v13, v15}, Landroidx/compose/runtime/SlotWriter;->forAllDataInRememberOrder(ILkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Landroidx/compose/runtime/SlotWriter;->removeGroup()Z

    .line 497
    .line 498
    .line 499
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 500
    .line 501
    const/4 v0, 0x1

    .line 502
    :try_start_4
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/SlotWriter;->close(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v14}, Lcom/openmusic/app/ui/player/SongStoryActions;->dispatchRememberObservers()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 506
    .line 507
    .line 508
    invoke-virtual {v14}, Lcom/openmusic/app/ui/player/SongStoryActions;->clear()V

    .line 509
    .line 510
    .line 511
    goto :goto_b

    .line 512
    :catchall_2
    move-exception v0

    .line 513
    goto :goto_a

    .line 514
    :catchall_3
    move-exception v0

    .line 515
    const/4 v2, 0x0

    .line 516
    :try_start_5
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/SlotWriter;->close(Z)V

    .line 517
    .line 518
    .line 519
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 520
    :goto_a
    invoke-virtual {v14}, Lcom/openmusic/app/ui/player/SongStoryActions;->clear()V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :cond_c
    move-object/from16 v19, v0

    .line 525
    .line 526
    const/4 v0, 0x1

    .line 527
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 528
    .line 529
    move-object/from16 v0, v19

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_d
    const/4 v0, 0x1

    .line 533
    iget-object v2, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    .line 534
    .line 535
    iget-object v2, v2, Landroidx/compose/runtime/Recomposer;->nextFrameEndCallbackQueue:Lcom/caverock/androidsvg/SVG;

    .line 536
    .line 537
    iget-object v3, v2, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v3, Landroidx/compose/runtime/internal/AtomicInt;

    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 543
    .line 544
    .line 545
    iget-object v2, v2, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v2, Landroidx/compose/runtime/internal/AwaiterQueue;

    .line 548
    .line 549
    new-instance v3, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 550
    .line 551
    const/16 v4, 0x12

    .line 552
    .line 553
    invoke-direct {v3, v4}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;-><init>(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/internal/AwaiterQueue;->flushAndDispatchAwaiters(Lkotlin/jvm/functions/Function1;)V

    .line 557
    .line 558
    .line 559
    move v4, v0

    .line 560
    move-object/from16 v0, v17

    .line 561
    .line 562
    move-object/from16 v2, v18

    .line 563
    .line 564
    const/4 v3, 0x2

    .line 565
    goto/16 :goto_1

    .line 566
    .line 567
    :goto_c
    monitor-exit v14

    .line 568
    throw v0

    .line 569
    :cond_e
    move-object v5, v12

    .line 570
    move-object v12, v8

    .line 571
    move-object v8, v11

    .line 572
    move-object v11, v9

    .line 573
    move-object v9, v5

    .line 574
    move-object v6, v7

    .line 575
    move-object v7, v13

    .line 576
    move-object v5, v14

    .line 577
    goto/16 :goto_1
.end method
