.class public final Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $app:Landroid/content/Context;

.field public final synthetic $code:Ljava/lang/Object;

.field public final synthetic $host:Ljava/io/Serializable;

.field public final synthetic $nodeId:Ljava/lang/Object;

.field public final synthetic $port:I

.field public final synthetic $r8$classId:I

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/Song;ILandroid/content/Context;Landroidx/media3/session/MediaController;Ljava/util/ArrayList;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$1:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$port:I

    iput-object p3, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$app:Landroid/content/Context;

    iput-object p4, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$0:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$host:Ljava/io/Serializable;

    iput-object p6, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$code:Ljava/lang/Object;

    iput-object p7, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$nodeId:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$host:Ljava/io/Serializable;

    iput p2, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$port:I

    iput-object p3, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$code:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$app:Landroid/content/Context;

    iput-object p5, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$nodeId:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$1:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Landroidx/media3/session/MediaController;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$host:Ljava/io/Serializable;

    .line 19
    .line 20
    move-object v6, p1

    .line 21
    check-cast v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$code:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, p1

    .line 26
    check-cast v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$nodeId:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v8, p1

    .line 31
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    iget v3, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$port:I

    .line 34
    .line 35
    iget-object v4, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$app:Landroid/content/Context;

    .line 36
    .line 37
    move-object v9, p2

    .line 38
    invoke-direct/range {v1 .. v9}, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;-><init>(Lcom/openmusic/app/data/model/Song;ILandroid/content/Context;Landroidx/media3/session/MediaController;Ljava/util/ArrayList;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    move-object v8, p2

    .line 43
    new-instance v2, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$host:Ljava/io/Serializable;

    .line 46
    .line 47
    move-object v3, p2

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$code:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, p2

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$nodeId:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v7, p2

    .line 58
    check-cast v7, Ljava/lang/String;

    .line 59
    .line 60
    iget v4, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$port:I

    .line 61
    .line 62
    iget-object v6, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$app:Landroid/content/Context;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v2, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$r8$classId:I

    .line 4
    .line 5
    iget-object v2, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$host:Ljava/io/Serializable;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget v5, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$port:I

    .line 11
    .line 12
    iget-object v6, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$app:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v7, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$code:Ljava/lang/Object;

    .line 15
    .line 16
    const/16 v8, 0xa

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x3

    .line 20
    const/4 v11, 0x4

    .line 21
    iget-object v13, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->$nodeId:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v14, 0x1

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v15, v0

    .line 32
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 33
    .line 34
    check-cast v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v12, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->label:I

    .line 41
    .line 42
    if-eqz v12, :cond_4

    .line 43
    .line 44
    if-eq v12, v14, :cond_3

    .line 45
    .line 46
    if-eq v12, v9, :cond_2

    .line 47
    .line 48
    if-eq v12, v10, :cond_1

    .line 49
    .line 50
    if-ne v12, v11, :cond_0

    .line 51
    .line 52
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$6:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/media3/common/MediaItem;

    .line 55
    .line 56
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$5:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/List;

    .line 59
    .line 60
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$4:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 63
    .line 64
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$3:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/List;

    .line 67
    .line 68
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_1
    iget v2, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->I$0:I

    .line 84
    .line 85
    iget-object v3, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$6:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Landroidx/media3/common/MediaItem;

    .line 88
    .line 89
    iget-object v5, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$5:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Ljava/util/List;

    .line 92
    .line 93
    iget-object v7, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$4:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Landroidx/media3/session/MediaController;

    .line 96
    .line 97
    iget-object v8, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$3:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Ljava/util/List;

    .line 100
    .line 101
    iget-object v9, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_2
    iget-object v2, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$5:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ljava/util/List;

    .line 113
    .line 114
    iget-object v3, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$4:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Landroidx/media3/session/MediaController;

    .line 117
    .line 118
    iget-object v5, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$3:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Ljava/util/List;

    .line 121
    .line 122
    iget-object v7, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$2:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v12, v5

    .line 130
    move-object v9, v7

    .line 131
    move-object v5, v2

    .line 132
    move-object v7, v3

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_3
    iget-object v3, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v12, p1

    .line 143
    .line 144
    check-cast v12, Lkotlin/Result;

    .line 145
    .line 146
    invoke-virtual {v12}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v15, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 155
    .line 156
    sget-object v31, Lcom/openmusic/app/data/model/PlaybackSourceType;->SHARED_LINK:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 157
    .line 158
    iget-object v12, v15, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 159
    .line 160
    const/16 v33, 0x0

    .line 161
    .line 162
    const v34, 0x38ffbfff

    .line 163
    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    move-object/from16 v30, v3

    .line 192
    .line 193
    move-object/from16 v29, v3

    .line 194
    .line 195
    move-object/from16 v32, v12

    .line 196
    .line 197
    invoke-static/range {v15 .. v34}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    iput-object v3, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$2:Ljava/lang/Object;

    .line 206
    .line 207
    iput v14, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->label:I

    .line 208
    .line 209
    const/16 v14, 0x18

    .line 210
    .line 211
    invoke-static {v12, v3, v14, v1}, Lcom/openmusic/app/playback/AutoplayKt;->loadAutoplayTracks(Ljava/util/List;Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    if-ne v12, v0, :cond_5

    .line 216
    .line 217
    goto/16 :goto_b

    .line 218
    .line 219
    :cond_5
    :goto_0
    invoke-static {v12}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    const v11, 0x7f11012e

    .line 224
    .line 225
    .line 226
    if-nez v14, :cond_16

    .line 227
    .line 228
    check-cast v12, Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-eqz v14, :cond_7

    .line 235
    .line 236
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 237
    .line 238
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-ne v5, v0, :cond_6

    .line 243
    .line 244
    invoke-static {v6, v11, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 249
    .line 250
    .line 251
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    goto/16 :goto_b

    .line 254
    .line 255
    :cond_7
    iget-object v11, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$0:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v11, Landroidx/media3/session/MediaController;

    .line 258
    .line 259
    invoke-virtual {v11}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    invoke-static {v4, v14}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    new-instance v10, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-static {v14, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-eqz v14, :cond_8

    .line 285
    .line 286
    move-object v14, v4

    .line 287
    check-cast v14, Lkotlin/collections/IntIterator;

    .line 288
    .line 289
    invoke-virtual {v14}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    invoke-virtual {v11, v14}, Landroidx/media3/session/MediaController;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    :cond_9
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-eqz v14, :cond_a

    .line 315
    .line 316
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    move-object/from16 v19, v14

    .line 321
    .line 322
    check-cast v19, Landroidx/media3/common/MediaItem;

    .line 323
    .line 324
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static/range {v19 .. v19}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getFromAutoplay(Landroidx/media3/common/MediaItem;)Z

    .line 328
    .line 329
    .line 330
    move-result v19

    .line 331
    if-nez v19, :cond_9

    .line 332
    .line 333
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    if-eqz v14, :cond_b

    .line 355
    .line 356
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    check-cast v14, Landroidx/media3/common/MediaItem;

    .line 361
    .line 362
    iget-object v14, v14, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_b
    sget-object v4, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 369
    .line 370
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-ne v5, v4, :cond_15

    .line 375
    .line 376
    check-cast v2, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_c

    .line 383
    .line 384
    goto/16 :goto_a

    .line 385
    .line 386
    :cond_c
    iput-object v3, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$2:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v12, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$3:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v11, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$4:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iput-object v2, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$5:Ljava/lang/Object;

    .line 397
    .line 398
    iput v9, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->label:I

    .line 399
    .line 400
    invoke-static {v11, v1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->beginRadioQueue(Landroidx/media3/session/MediaController;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-ne v2, v0, :cond_d

    .line 405
    .line 406
    goto/16 :goto_b

    .line 407
    .line 408
    :cond_d
    move-object v9, v3

    .line 409
    move-object v5, v10

    .line 410
    move-object v7, v11

    .line 411
    :goto_4
    invoke-virtual {v7}, Landroidx/media3/session/MediaController;->getCurrentMediaItemIndex()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-virtual {v7}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-ltz v2, :cond_12

    .line 420
    .line 421
    if-eqz v3, :cond_e

    .line 422
    .line 423
    iget-object v4, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_e
    const/4 v4, 0x0

    .line 427
    :goto_5
    iget-object v10, v15, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_12

    .line 434
    .line 435
    add-int/lit8 v4, v2, 0x1

    .line 436
    .line 437
    new-instance v10, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    if-eqz v11, :cond_f

    .line 455
    .line 456
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    check-cast v11, Lcom/openmusic/app/data/model/Song;

    .line 461
    .line 462
    invoke-static {v11}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_f
    invoke-virtual {v7, v4, v10}, Landroidx/media3/session/MediaController;->addMediaItems(ILjava/util/List;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    add-int/2addr v8, v4

    .line 478
    invoke-virtual {v7}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-ge v8, v4, :cond_10

    .line 483
    .line 484
    invoke-virtual {v7}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-virtual {v7, v8, v4}, Landroidx/media3/session/MediaController;->removeMediaItems(II)V

    .line 489
    .line 490
    .line 491
    :cond_10
    if-lez v2, :cond_11

    .line 492
    .line 493
    const/4 v4, 0x0

    .line 494
    invoke-virtual {v7, v4, v2}, Landroidx/media3/session/MediaController;->removeMediaItems(II)V

    .line 495
    .line 496
    .line 497
    :cond_11
    iget-object v4, v15, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v8, v15, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    sget-object v8, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 506
    .line 507
    invoke-interface {v13, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_12
    sget-object v4, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 512
    .line 513
    const/4 v4, 0x0

    .line 514
    invoke-interface {v13, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    iput-object v8, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$2:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    iput-object v8, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$3:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v7, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$4:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    iput-object v8, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$5:Ljava/lang/Object;

    .line 544
    .line 545
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    iput-object v8, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$6:Ljava/lang/Object;

    .line 550
    .line 551
    iput v2, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->I$0:I

    .line 552
    .line 553
    const/4 v8, 0x3

    .line 554
    iput v8, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->label:I

    .line 555
    .line 556
    const/4 v8, 0x0

    .line 557
    invoke-static {v7, v4, v8, v1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->playSongs(Landroidx/media3/session/MediaController;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-ne v4, v0, :cond_13

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_13
    move-object v8, v12

    .line 565
    :goto_7
    move-object v12, v8

    .line 566
    :goto_8
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    iput-object v4, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$2:Ljava/lang/Object;

    .line 571
    .line 572
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    iput-object v4, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$3:Ljava/lang/Object;

    .line 577
    .line 578
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    iput-object v4, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$4:Ljava/lang/Object;

    .line 583
    .line 584
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    iput-object v4, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$5:Ljava/lang/Object;

    .line 589
    .line 590
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    iput-object v3, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$6:Ljava/lang/Object;

    .line 595
    .line 596
    iput v2, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->I$0:I

    .line 597
    .line 598
    const/4 v2, 0x4

    .line 599
    iput v2, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->label:I

    .line 600
    .line 601
    invoke-static {v7, v1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->commitRadioQueue(Landroidx/media3/session/MediaController;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    if-ne v2, v0, :cond_14

    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_14
    :goto_9
    iget-object v0, v15, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 609
    .line 610
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const v2, 0x7f11058c

    .line 615
    .line 616
    .line 617
    invoke-virtual {v6, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const/4 v4, 0x0

    .line 622
    invoke-static {v6, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 627
    .line 628
    .line 629
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_15
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_16
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 636
    .line 637
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-ne v5, v0, :cond_17

    .line 642
    .line 643
    invoke-static {v6, v11, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 648
    .line 649
    .line 650
    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 651
    .line 652
    :goto_b
    return-object v0

    .line 653
    :pswitch_0
    check-cast v13, Ljava/lang/String;

    .line 654
    .line 655
    check-cast v2, Ljava/lang/String;

    .line 656
    .line 657
    const-string v4, "exec:am start -n "

    .line 658
    .line 659
    const-string v10, "exec:cmd package install -r -S "

    .line 660
    .line 661
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$0:Ljava/lang/Object;

    .line 662
    .line 663
    move-object v11, v0

    .line 664
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 665
    .line 666
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    iget v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->label:I

    .line 671
    .line 672
    if-eqz v0, :cond_1c

    .line 673
    .line 674
    if-eq v0, v14, :cond_1b

    .line 675
    .line 676
    if-eq v0, v9, :cond_1a

    .line 677
    .line 678
    const/4 v2, 0x3

    .line 679
    if-eq v0, v2, :cond_19

    .line 680
    .line 681
    const/4 v2, 0x4

    .line 682
    if-ne v0, v2, :cond_18

    .line 683
    .line 684
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$3:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Ljava/lang/String;

    .line 687
    .line 688
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$2:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Ljava/io/File;

    .line 691
    .line 692
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$1:Ljava/lang/Object;

    .line 693
    .line 694
    move-object v2, v0

    .line 695
    check-cast v2, Lcom/openmusic/app/wear/WatchInstaller$Adb;

    .line 696
    .line 697
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 698
    .line 699
    .line 700
    goto/16 :goto_1c

    .line 701
    .line 702
    :catchall_0
    move-exception v0

    .line 703
    move-object v3, v2

    .line 704
    :goto_c
    move-object v2, v0

    .line 705
    goto/16 :goto_23

    .line 706
    .line 707
    :catch_0
    move-exception v0

    .line 708
    goto/16 :goto_20

    .line 709
    .line 710
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 711
    .line 712
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw v0

    .line 716
    :cond_19
    iget v2, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->I$0:I

    .line 717
    .line 718
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$6:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Lio/github/muntashirakon/adb/AdbStream;

    .line 721
    .line 722
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$5:Ljava/lang/Object;

    .line 723
    .line 724
    move-object v3, v0

    .line 725
    check-cast v3, Ljava/io/Closeable;

    .line 726
    .line 727
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$4:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 730
    .line 731
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$3:Ljava/lang/Object;

    .line 732
    .line 733
    move-object v4, v0

    .line 734
    check-cast v4, Ljava/lang/String;

    .line 735
    .line 736
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$2:Ljava/lang/Object;

    .line 737
    .line 738
    move-object v5, v0

    .line 739
    check-cast v5, Ljava/io/File;

    .line 740
    .line 741
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$1:Ljava/lang/Object;

    .line 742
    .line 743
    move-object v7, v0

    .line 744
    check-cast v7, Lcom/openmusic/app/wear/WatchInstaller$Adb;

    .line 745
    .line 746
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 747
    .line 748
    .line 749
    move-object/from16 v0, p1

    .line 750
    .line 751
    move-object v8, v7

    .line 752
    goto/16 :goto_13

    .line 753
    .line 754
    :catchall_1
    move-exception v0

    .line 755
    move v8, v2

    .line 756
    move-object v9, v7

    .line 757
    :goto_d
    move-object v2, v0

    .line 758
    goto/16 :goto_15

    .line 759
    .line 760
    :cond_1a
    iget v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->I$0:I

    .line 761
    .line 762
    iget-object v2, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$5:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Lio/github/muntashirakon/adb/AdbOutputStream;

    .line 765
    .line 766
    iget-object v2, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$4:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v2, Lio/github/muntashirakon/adb/AdbStream;

    .line 769
    .line 770
    iget-object v2, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$3:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v2, Ljava/io/Closeable;

    .line 773
    .line 774
    iget-object v3, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$2:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v3, Ljava/io/File;

    .line 777
    .line 778
    iget-object v5, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$1:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v5, Lcom/openmusic/app/wear/WatchInstaller$Adb;

    .line 781
    .line 782
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 783
    .line 784
    .line 785
    move-object v9, v3

    .line 786
    move-object v3, v5

    .line 787
    move-object/from16 v5, p1

    .line 788
    .line 789
    :goto_e
    move v8, v0

    .line 790
    goto/16 :goto_12

    .line 791
    .line 792
    :catchall_2
    move-exception v0

    .line 793
    move-object v8, v2

    .line 794
    move-object v3, v5

    .line 795
    :goto_f
    move-object v2, v0

    .line 796
    goto/16 :goto_1f

    .line 797
    .line 798
    :cond_1b
    iget-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$1:Ljava/lang/Object;

    .line 799
    .line 800
    move-object v3, v0

    .line 801
    check-cast v3, Lcom/openmusic/app/wear/WatchInstaller$Adb;

    .line 802
    .line 803
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 804
    .line 805
    .line 806
    move-object/from16 v0, p1

    .line 807
    .line 808
    goto :goto_11

    .line 809
    :catchall_3
    move-exception v0

    .line 810
    goto :goto_c

    .line 811
    :catch_1
    move-exception v0

    .line 812
    move-object v2, v3

    .line 813
    goto/16 :goto_20

    .line 814
    .line 815
    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 819
    .line 820
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$Adb;

    .line 821
    .line 822
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    invoke-direct {v0, v6}, Lcom/openmusic/app/wear/WatchInstaller$Adb;-><init>(Landroid/content/Context;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 832
    goto :goto_10

    .line 833
    :catchall_4
    move-exception v0

    .line 834
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 835
    .line 836
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    if-nez v3, :cond_2c

    .line 849
    .line 850
    move-object v3, v0

    .line 851
    check-cast v3, Lcom/openmusic/app/wear/WatchInstaller$Adb;

    .line 852
    .line 853
    :try_start_5
    check-cast v7, Ljava/lang/String;

    .line 854
    .line 855
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v3, v2, v5, v0}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->pair(Ljava/lang/String;ILjava/lang/String;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_2a

    .line 868
    .line 869
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 870
    .line 871
    const/16 v5, 0x1a

    .line 872
    .line 873
    const/4 v7, 0x0

    .line 874
    invoke-direct {v0, v5, v2, v7}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 875
    .line 876
    .line 877
    iput-object v11, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$0:Ljava/lang/Object;

    .line 878
    .line 879
    iput-object v3, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$1:Ljava/lang/Object;

    .line 880
    .line 881
    iput v14, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->label:I

    .line 882
    .line 883
    const-wide/16 v8, 0x3a98

    .line 884
    .line 885
    invoke-static {v8, v9, v0, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    if-ne v0, v12, :cond_1d

    .line 890
    .line 891
    goto/16 :goto_26

    .line 892
    .line 893
    :cond_1d
    :goto_11
    check-cast v0, Ljava/lang/Integer;

    .line 894
    .line 895
    if-eqz v0, :cond_29

    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    invoke-virtual {v3, v2, v0}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->connect(Ljava/lang/String;I)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_28

    .line 906
    .line 907
    sget-object v2, Lcom/openmusic/app/wear/WatchInstaller;->_pairing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 908
    .line 909
    sget-object v8, Lcom/openmusic/app/wear/WatchPairingState$Installing;->INSTANCE:Lcom/openmusic/app/wear/WatchPairingState$Installing;

    .line 910
    .line 911
    invoke-interface {v2, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v6}, Lcom/openmusic/app/wear/WatchInstaller;->access$bundledApk(Landroid/content/Context;)Ljava/io/File;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 922
    .line 923
    .line 924
    move-result-wide v8

    .line 925
    new-instance v15, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    invoke-virtual {v3, v8}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->openStream(Ljava/lang/String;)Lio/github/muntashirakon/adb/AdbStream;

    .line 938
    .line 939
    .line 940
    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 941
    :try_start_6
    invoke-virtual {v8}, Lio/github/muntashirakon/adb/AdbStream;->openOutputStream()Lio/github/muntashirakon/adb/AdbOutputStream;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    new-instance v10, Ljava/io/FileInputStream;

    .line 946
    .line 947
    invoke-direct {v10, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    .line 948
    .line 949
    .line 950
    :try_start_7
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    const/high16 v15, 0x10000

    .line 954
    .line 955
    invoke-static {v10, v9, v15}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    .line 956
    .line 957
    .line 958
    const/4 v15, 0x0

    .line 959
    :try_start_8
    invoke-static {v10, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v9}, Lio/github/muntashirakon/adb/AdbOutputStream;->flush()V

    .line 963
    .line 964
    .line 965
    new-instance v10, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1$2$1$1;

    .line 966
    .line 967
    invoke-direct {v10, v8, v15, v14}, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1$2$1$1;-><init>(Lio/github/muntashirakon/adb/AdbStream;Lkotlin/coroutines/Continuation;I)V

    .line 968
    .line 969
    .line 970
    iput-object v11, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$0:Ljava/lang/Object;

    .line 971
    .line 972
    iput-object v3, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$1:Ljava/lang/Object;

    .line 973
    .line 974
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v14

    .line 978
    iput-object v14, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$2:Ljava/lang/Object;

    .line 979
    .line 980
    iput-object v8, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$3:Ljava/lang/Object;

    .line 981
    .line 982
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v14

    .line 986
    iput-object v14, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$4:Ljava/lang/Object;

    .line 987
    .line 988
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    iput-object v9, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$5:Ljava/lang/Object;

    .line 993
    .line 994
    iput v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->I$0:I

    .line 995
    .line 996
    const/4 v5, 0x2

    .line 997
    iput v5, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->label:I

    .line 998
    .line 999
    const-wide/32 v14, 0x1d4c0

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v14, v15, v10, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    .line 1006
    if-ne v5, v12, :cond_1e

    .line 1007
    .line 1008
    goto/16 :goto_26

    .line 1009
    .line 1010
    :cond_1e
    move-object v9, v2

    .line 1011
    move-object v2, v8

    .line 1012
    goto/16 :goto_e

    .line 1013
    .line 1014
    :goto_12
    :try_start_9
    check-cast v5, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    .line 1015
    .line 1016
    if-eqz v5, :cond_27

    .line 1017
    .line 1018
    const/4 v15, 0x0

    .line 1019
    :try_start_a
    invoke-static {v2, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    const-string v0, "Success"

    .line 1030
    .line 1031
    invoke-static {v5, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-nez v0, :cond_20

    .line 1036
    .line 1037
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-nez v2, :cond_1f

    .line 1050
    .line 1051
    const-string v0, "install failed"

    .line 1052
    .line 1053
    :cond_1f
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    throw v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1063
    :cond_20
    :try_start_b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1064
    .line 1065
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    const-string v0, "/com.openmusic.app.wear.WearActivity"

    .line 1078
    .line 1079
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-virtual {v3, v0}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->openStream(Ljava/lang/String;)Lio/github/muntashirakon/adb/AdbStream;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 1090
    :try_start_c
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1$2$1$1;

    .line 1091
    .line 1092
    const/4 v4, 0x0

    .line 1093
    const/4 v15, 0x0

    .line 1094
    invoke-direct {v0, v2, v15, v4}, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1$2$1$1;-><init>(Lio/github/muntashirakon/adb/AdbStream;Lkotlin/coroutines/Continuation;I)V

    .line 1095
    .line 1096
    .line 1097
    iput-object v11, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$0:Ljava/lang/Object;

    .line 1098
    .line 1099
    iput-object v3, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$1:Ljava/lang/Object;

    .line 1100
    .line 1101
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    iput-object v4, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$2:Ljava/lang/Object;

    .line 1106
    .line 1107
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    iput-object v4, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$3:Ljava/lang/Object;

    .line 1112
    .line 1113
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    iput-object v4, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$4:Ljava/lang/Object;

    .line 1118
    .line 1119
    iput-object v2, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$5:Ljava/lang/Object;

    .line 1120
    .line 1121
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    iput-object v4, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$6:Ljava/lang/Object;

    .line 1126
    .line 1127
    iput v8, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->I$0:I

    .line 1128
    .line 1129
    const/4 v4, 0x3

    .line 1130
    iput v4, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->label:I

    .line 1131
    .line 1132
    const-wide/16 v14, 0x2710

    .line 1133
    .line 1134
    invoke-static {v14, v15, v0, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1138
    if-ne v0, v12, :cond_21

    .line 1139
    .line 1140
    goto/16 :goto_26

    .line 1141
    .line 1142
    :cond_21
    move-object v4, v3

    .line 1143
    move-object v3, v2

    .line 1144
    move v2, v8

    .line 1145
    move-object v8, v4

    .line 1146
    move-object v4, v5

    .line 1147
    move-object v5, v9

    .line 1148
    :goto_13
    :try_start_d
    check-cast v0, Ljava/lang/Integer;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1149
    .line 1150
    const/4 v15, 0x0

    .line 1151
    :try_start_e
    invoke-static {v3, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v35, v8

    .line 1158
    .line 1159
    move v8, v2

    .line 1160
    move-object/from16 v2, v35

    .line 1161
    .line 1162
    goto :goto_17

    .line 1163
    :catchall_5
    move-exception v0

    .line 1164
    move-object v9, v8

    .line 1165
    move v8, v2

    .line 1166
    :goto_14
    move-object v2, v9

    .line 1167
    move-object v9, v5

    .line 1168
    move-object v5, v4

    .line 1169
    goto :goto_16

    .line 1170
    :catchall_6
    move-exception v0

    .line 1171
    move-object v9, v8

    .line 1172
    move v8, v2

    .line 1173
    goto/16 :goto_d

    .line 1174
    .line 1175
    :catchall_7
    move-exception v0

    .line 1176
    move-object v4, v5

    .line 1177
    move-object v5, v9

    .line 1178
    move-object v9, v3

    .line 1179
    move-object v3, v2

    .line 1180
    goto/16 :goto_d

    .line 1181
    .line 1182
    :goto_15
    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1183
    :catchall_8
    move-exception v0

    .line 1184
    :try_start_10
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1185
    .line 1186
    .line 1187
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1188
    :catchall_9
    move-exception v0

    .line 1189
    goto :goto_14

    .line 1190
    :catchall_a
    move-exception v0

    .line 1191
    move-object v2, v3

    .line 1192
    :goto_16
    :try_start_11
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1193
    .line 1194
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-object v4, v5

    .line 1202
    move-object v5, v9

    .line 1203
    :goto_17
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->installedAt:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1204
    .line 1205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v9

    .line 1209
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    invoke-virtual {v0, v13, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->_watches:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1217
    .line 1218
    :goto_18
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    move-object v9, v3

    .line 1223
    check-cast v9, Ljava/util/List;

    .line 1224
    .line 1225
    if-eqz v9, :cond_24

    .line 1226
    .line 1227
    new-instance v10, Ljava/util/ArrayList;

    .line 1228
    .line 1229
    const/16 v7, 0xa

    .line 1230
    .line 1231
    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v14

    .line 1235
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v9

    .line 1242
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v14

    .line 1246
    if-eqz v14, :cond_23

    .line 1247
    .line 1248
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v14

    .line 1252
    check-cast v14, Lcom/openmusic/app/wear/WatchEntry;

    .line 1253
    .line 1254
    iget-object v15, v14, Lcom/openmusic/app/wear/WatchEntry;->nodeId:Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v15

    .line 1260
    if-eqz v15, :cond_22

    .line 1261
    .line 1262
    sget-object v15, Lcom/openmusic/app/wear/WatchAppStatus;->UP_TO_DATE:Lcom/openmusic/app/wear/WatchAppStatus;

    .line 1263
    .line 1264
    const/16 v7, 0xb

    .line 1265
    .line 1266
    move-object/from16 p1, v4

    .line 1267
    .line 1268
    const/4 v4, 0x0

    .line 1269
    invoke-static {v14, v15, v4, v7}, Lcom/openmusic/app/wear/WatchEntry;->copy$default(Lcom/openmusic/app/wear/WatchEntry;Lcom/openmusic/app/wear/WatchAppStatus;Ljava/lang/String;I)Lcom/openmusic/app/wear/WatchEntry;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v14

    .line 1273
    goto :goto_1a

    .line 1274
    :cond_22
    move-object/from16 p1, v4

    .line 1275
    .line 1276
    :goto_1a
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v4, p1

    .line 1280
    .line 1281
    const/16 v7, 0xa

    .line 1282
    .line 1283
    goto :goto_19

    .line 1284
    :cond_23
    move-object/from16 p1, v4

    .line 1285
    .line 1286
    move-object v4, v10

    .line 1287
    goto :goto_1b

    .line 1288
    :cond_24
    move-object/from16 p1, v4

    .line 1289
    .line 1290
    const/4 v4, 0x0

    .line 1291
    :goto_1b
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    if-eqz v3, :cond_26

    .line 1296
    .line 1297
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->_pairing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1298
    .line 1299
    sget-object v3, Lcom/openmusic/app/wear/WatchPairingState$Installed;->INSTANCE:Lcom/openmusic/app/wear/WatchPairingState$Installed;

    .line 1300
    .line 1301
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1305
    .line 1306
    invoke-static {}, Lcom/openmusic/app/wear/WatchInstaller;->stopPairing()V

    .line 1307
    .line 1308
    .line 1309
    iput-object v11, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$0:Ljava/lang/Object;

    .line 1310
    .line 1311
    iput-object v2, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$1:Ljava/lang/Object;

    .line 1312
    .line 1313
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    iput-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$2:Ljava/lang/Object;

    .line 1318
    .line 1319
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    iput-object v0, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$3:Ljava/lang/Object;

    .line 1324
    .line 1325
    const/4 v15, 0x0

    .line 1326
    iput-object v15, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$4:Ljava/lang/Object;

    .line 1327
    .line 1328
    iput-object v15, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$5:Ljava/lang/Object;

    .line 1329
    .line 1330
    iput-object v15, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->L$6:Ljava/lang/Object;

    .line 1331
    .line 1332
    iput v8, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->I$0:I

    .line 1333
    .line 1334
    const/4 v3, 0x4

    .line 1335
    iput v3, v1, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;->label:I

    .line 1336
    .line 1337
    const-wide/16 v3, 0x1388

    .line 1338
    .line 1339
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    if-ne v0, v12, :cond_25

    .line 1344
    .line 1345
    goto/16 :goto_26

    .line 1346
    .line 1347
    :cond_25
    :goto_1c
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1348
    .line 1349
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v6}, Lcom/openmusic/app/wear/WatchInstaller;->refresh(Landroid/content/Context;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 1353
    .line 1354
    .line 1355
    :try_start_12
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1356
    .line 1357
    invoke-virtual {v2}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->disconnect()V

    .line 1358
    .line 1359
    .line 1360
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1361
    .line 1362
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 1363
    .line 1364
    .line 1365
    goto :goto_1d

    .line 1366
    :catchall_b
    move-exception v0

    .line 1367
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1368
    .line 1369
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    :goto_1d
    :try_start_13
    invoke-virtual {v2}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->close()V

    .line 1377
    .line 1378
    .line 1379
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1380
    .line 1381
    :goto_1e
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1382
    .line 1383
    .line 1384
    goto/16 :goto_22

    .line 1385
    .line 1386
    :catchall_c
    move-exception v0

    .line 1387
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1388
    .line 1389
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    goto :goto_22

    .line 1397
    :cond_26
    move-object/from16 v4, p1

    .line 1398
    .line 1399
    goto/16 :goto_18

    .line 1400
    .line 1401
    :cond_27
    :try_start_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1402
    .line 1403
    const-string/jumbo v4, "the watch didn\u2019t answer"

    .line 1404
    .line 1405
    .line 1406
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1410
    :catchall_d
    move-exception v0

    .line 1411
    move-object v8, v2

    .line 1412
    goto/16 :goto_f

    .line 1413
    .line 1414
    :catchall_e
    move-exception v0

    .line 1415
    goto/16 :goto_f

    .line 1416
    .line 1417
    :catchall_f
    move-exception v0

    .line 1418
    move-object v2, v0

    .line 1419
    :try_start_15
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 1420
    :catchall_10
    move-exception v0

    .line 1421
    :try_start_16
    invoke-static {v10, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1422
    .line 1423
    .line 1424
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 1425
    :goto_1f
    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 1426
    :catchall_11
    move-exception v0

    .line 1427
    :try_start_18
    invoke-static {v8, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1428
    .line 1429
    .line 1430
    throw v0

    .line 1431
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1432
    .line 1433
    const-string v2, "connection refused"

    .line 1434
    .line 1435
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    throw v0

    .line 1439
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1440
    .line 1441
    const-string/jumbo v2, "watch not found after pairing"

    .line 1442
    .line 1443
    .line 1444
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    throw v0

    .line 1448
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1449
    .line 1450
    const-string/jumbo v2, "pairing refused"

    .line 1451
    .line 1452
    .line 1453
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1457
    :goto_20
    :try_start_19
    sget-object v3, Lcom/openmusic/app/wear/WatchInstaller;->_pairing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1458
    .line 1459
    new-instance v4, Lcom/openmusic/app/wear/WatchPairingState$Failed;

    .line 1460
    .line 1461
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v5

    .line 1465
    if-nez v5, :cond_2b

    .line 1466
    .line 1467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    :cond_2b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-direct {v4, v5}, Lcom/openmusic/app/wear/WatchPairingState$Failed;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 1482
    .line 1483
    .line 1484
    :try_start_1a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1485
    .line 1486
    invoke-virtual {v2}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->disconnect()V

    .line 1487
    .line 1488
    .line 1489
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1490
    .line 1491
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    .line 1492
    .line 1493
    .line 1494
    goto :goto_21

    .line 1495
    :catchall_12
    move-exception v0

    .line 1496
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1497
    .line 1498
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    :goto_21
    :try_start_1b
    invoke-virtual {v2}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->close()V

    .line 1506
    .line 1507
    .line 1508
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 1509
    .line 1510
    goto/16 :goto_1e

    .line 1511
    .line 1512
    :goto_22
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1513
    .line 1514
    goto :goto_26

    .line 1515
    :goto_23
    :try_start_1c
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1516
    .line 1517
    invoke-virtual {v3}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->disconnect()V

    .line 1518
    .line 1519
    .line 1520
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1521
    .line 1522
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 1523
    .line 1524
    .line 1525
    goto :goto_24

    .line 1526
    :catchall_13
    move-exception v0

    .line 1527
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1528
    .line 1529
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    :goto_24
    :try_start_1d
    invoke-virtual {v3}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->close()V

    .line 1537
    .line 1538
    .line 1539
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1540
    .line 1541
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    .line 1542
    .line 1543
    .line 1544
    goto :goto_25

    .line 1545
    :catchall_14
    move-exception v0

    .line 1546
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1547
    .line 1548
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    :goto_25
    throw v2

    .line 1556
    :cond_2c
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->_pairing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1557
    .line 1558
    new-instance v2, Lcom/openmusic/app/wear/WatchPairingState$Failed;

    .line 1559
    .line 1560
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3

    .line 1564
    if-nez v3, :cond_2d

    .line 1565
    .line 1566
    const-string v3, "adb"

    .line 1567
    .line 1568
    :cond_2d
    invoke-direct {v2, v3}, Lcom/openmusic/app/wear/WatchPairingState$Failed;-><init>(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1575
    .line 1576
    :goto_26
    return-object v12

    .line 1577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
