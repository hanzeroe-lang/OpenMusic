.class public final Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $action:Lcom/openmusic/app/ui/player/QueueSwipeAction;

.field public final synthetic $arrival:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $commit:Z

.field public final synthetic $committing$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentCanCommit$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentCommit$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentEnabled$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentReducedMotion$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $destination:F

.field public final synthetic $height:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $id:I

.field public final synthetic $motion:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $releaseId$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $releasedTrack:Lcom/openmusic/app/ui/player/QueueTrack;

.field public final synthetic $settling$delegate:Landroidx/compose/runtime/MutableState;

.field public I$0:I

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;FLcom/openmusic/app/ui/player/QueueTrack;Lcom/openmusic/app/ui/player/QueueSwipeAction;ILandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$motion:Landroidx/compose/animation/core/Animatable;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$commit:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$height:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$arrival:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iput p5, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$destination:F

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$releasedTrack:Lcom/openmusic/app/ui/player/QueueTrack;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$action:Lcom/openmusic/app/ui/player/QueueSwipeAction;

    .line 14
    .line 15
    iput p8, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$id:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$currentReducedMotion$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$currentEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$currentCanCommit$delegate:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$currentCommit$delegate:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iput-object p14, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$releaseId$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 28
    .line 29
    iput-object p15, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$committing$delegate:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$settling$delegate:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    move-object/from16 p2, p17

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$committing$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$settling$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    move-object/from16 v16, v2

    .line 10
    .line 11
    iget-object v2, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$motion:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    move-object/from16 v17, v3

    .line 14
    .line 15
    iget-boolean v3, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$commit:Z

    .line 16
    .line 17
    iget-object v4, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$height:Landroidx/compose/animation/core/Animatable;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$arrival:Landroidx/compose/animation/core/Animatable;

    .line 20
    .line 21
    iget v6, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$destination:F

    .line 22
    .line 23
    iget-object v7, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$releasedTrack:Lcom/openmusic/app/ui/player/QueueTrack;

    .line 24
    .line 25
    iget-object v8, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$action:Lcom/openmusic/app/ui/player/QueueSwipeAction;

    .line 26
    .line 27
    iget v9, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$id:I

    .line 28
    .line 29
    iget-object v10, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 30
    .line 31
    iget-object v11, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$currentReducedMotion$delegate:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    iget-object v12, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$currentEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    iget-object v13, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$currentCanCommit$delegate:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    iget-object v14, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$currentCommit$delegate:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    iget-object v15, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$releaseId$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 40
    .line 41
    move-object/from16 v18, p2

    .line 42
    .line 43
    invoke-direct/range {v1 .. v18}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;-><init>(Landroidx/compose/animation/core/Animatable;ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;FLcom/openmusic/app/ui/player/QueueTrack;Lcom/openmusic/app/ui/player/QueueSwipeAction;ILandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    return-object v1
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v6, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$releasedTrack:Lcom/openmusic/app/ui/player/QueueTrack;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    iget v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->label:I

    .line 10
    .line 11
    iget-object v8, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$height:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    iget-object v9, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$motion:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    iget-object v10, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$settling$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v11, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$committing$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget v12, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$id:I

    .line 20
    .line 21
    iget-object v13, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$releaseId$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 22
    .line 23
    iget-object v14, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$action:Lcom/openmusic/app/ui/player/QueueSwipeAction;

    .line 24
    .line 25
    const/16 v16, 0xb4

    .line 26
    .line 27
    iget-object v1, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$arrival:Landroidx/compose/animation/core/Animatable;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$currentReducedMotion$delegate:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    const/high16 v17, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iget-object v15, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 35
    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    move-object v9, v10

    .line 53
    move-object/from16 v24, v13

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    goto/16 :goto_1a

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object v9, v10

    .line 61
    move-object/from16 v24, v13

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    goto/16 :goto_1b

    .line 66
    .line 67
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_17

    .line 71
    .line 72
    :pswitch_2
    iget v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->I$0:I

    .line 73
    .line 74
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object/from16 v23, v3

    .line 78
    .line 79
    move-object v9, v10

    .line 80
    move-object/from16 v24, v13

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    move v10, v2

    .line 86
    goto/16 :goto_14

    .line 87
    .line 88
    :pswitch_3
    iget v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->I$0:I

    .line 89
    .line 90
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v23, v3

    .line 94
    .line 95
    move-object v9, v10

    .line 96
    move-object/from16 v24, v13

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    move v10, v2

    .line 102
    goto/16 :goto_13

    .line 103
    .line 104
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    move-object/from16 v18, v10

    .line 108
    .line 109
    move-object/from16 v24, v13

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    goto/16 :goto_12

    .line 114
    .line 115
    :pswitch_5
    iget v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->I$0:I

    .line 116
    .line 117
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    move-object/from16 v23, v3

    .line 121
    .line 122
    move-object/from16 v18, v10

    .line 123
    .line 124
    move-object/from16 v24, v13

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    goto/16 :goto_f

    .line 129
    .line 130
    :pswitch_6
    iget v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->I$0:I

    .line 131
    .line 132
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 133
    .line 134
    .line 135
    move-object/from16 v23, v3

    .line 136
    .line 137
    move-object/from16 v18, v10

    .line 138
    .line 139
    move-object/from16 v24, v13

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    goto/16 :goto_e

    .line 145
    .line 146
    :pswitch_7
    iget v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->I$0:I

    .line 147
    .line 148
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 149
    .line 150
    .line 151
    move-object/from16 v23, v3

    .line 152
    .line 153
    move-object/from16 v18, v10

    .line 154
    .line 155
    move-object/from16 v24, v13

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    goto/16 :goto_d

    .line 161
    .line 162
    :pswitch_8
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, p1

    .line 166
    .line 167
    move-object/from16 v23, v3

    .line 168
    .line 169
    move-object/from16 v18, v10

    .line 170
    .line 171
    move-object/from16 v24, v13

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    move v10, v2

    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :catch_0
    move-object/from16 v23, v3

    .line 180
    .line 181
    move-object/from16 v18, v10

    .line 182
    .line 183
    move-object/from16 v24, v13

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    move v10, v2

    .line 189
    goto/16 :goto_b

    .line 190
    .line 191
    :catch_1
    move-exception v0

    .line 192
    move-object/from16 v18, v10

    .line 193
    .line 194
    move-object/from16 v24, v13

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :pswitch_9
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v23, v3

    .line 205
    .line 206
    move-object/from16 v18, v10

    .line 207
    .line 208
    move-object/from16 v24, v13

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    move v10, v2

    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v25, v1

    .line 220
    .line 221
    move-object/from16 v23, v3

    .line 222
    .line 223
    move-object/from16 v18, v10

    .line 224
    .line 225
    move-object/from16 v24, v13

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    move v10, v2

    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v25, v1

    .line 237
    .line 238
    move-object/from16 v23, v3

    .line 239
    .line 240
    move-object/from16 v18, v10

    .line 241
    .line 242
    move-object/from16 v24, v13

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    move v10, v2

    .line 248
    goto/16 :goto_5

    .line 249
    .line 250
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :try_start_8
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/4 v5, 0x1

    .line 274
    iput v5, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->label:I

    .line 275
    .line 276
    invoke-virtual {v9, v0, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v7, :cond_0

    .line 281
    .line 282
    goto/16 :goto_19

    .line 283
    .line 284
    :cond_0
    :goto_0
    iget-boolean v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$commit:Z

    .line 285
    .line 286
    if-eqz v0, :cond_14

    .line 287
    .line 288
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput v2, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->label:I

    .line 293
    .line 294
    invoke-virtual {v8, v0, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-ne v0, v7, :cond_1

    .line 299
    .line 300
    goto/16 :goto_19

    .line 301
    .line 302
    :cond_1
    :goto_1
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const/4 v5, 0x3

    .line 307
    iput v5, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->label:I

    .line 308
    .line 309
    invoke-virtual {v1, v0, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-ne v0, v7, :cond_2

    .line 314
    .line 315
    goto/16 :goto_19

    .line 316
    .line 317
    :cond_2
    :goto_2
    iget-object v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$motion:Landroidx/compose/animation/core/Animatable;

    .line 318
    .line 319
    iget v5, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$destination:F

    .line 320
    .line 321
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v21

    .line 329
    check-cast v21, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v21

    .line 335
    if-eqz v21, :cond_3

    .line 336
    .line 337
    move-object/from16 v21, v0

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    :goto_3
    move-object/from16 v22, v1

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_3
    move-object/from16 v21, v0

    .line 344
    .line 345
    move/from16 v0, v16

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :goto_4
    sget-object v1, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 349
    .line 350
    move-object/from16 v23, v3

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    :try_start_9
    invoke-static {v0, v3, v1, v2}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 354
    .line 355
    .line 356
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 357
    move/from16 v20, v3

    .line 358
    .line 359
    :try_start_a
    new-instance v3, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;

    .line 360
    .line 361
    const/16 v1, 0x8

    .line 362
    .line 363
    invoke-direct {v3, v15, v1}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 364
    .line 365
    .line 366
    const/4 v1, 0x4

    .line 367
    iput v1, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->label:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 368
    .line 369
    move-object v1, v5

    .line 370
    const/4 v5, 0x4

    .line 371
    move-object/from16 v18, v10

    .line 372
    .line 373
    move-object/from16 v24, v13

    .line 374
    .line 375
    move/from16 v13, v20

    .line 376
    .line 377
    move-object/from16 v25, v22

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    move v10, v2

    .line 382
    move-object v2, v0

    .line 383
    move-object/from16 v0, v21

    .line 384
    .line 385
    :try_start_b
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-ne v0, v7, :cond_4

    .line 390
    .line 391
    goto/16 :goto_19

    .line 392
    .line 393
    :cond_4
    :goto_5
    iget-object v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$height:Landroidx/compose/animation/core/Animatable;

    .line 394
    .line 395
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_5

    .line 410
    .line 411
    move v5, v13

    .line 412
    goto :goto_6

    .line 413
    :cond_5
    move/from16 v5, v16

    .line 414
    .line 415
    :goto_6
    sget-object v2, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 416
    .line 417
    invoke-static {v5, v13, v2, v10}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const/4 v3, 0x5

    .line 422
    iput v3, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->label:I

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    const/16 v5, 0xc

    .line 426
    .line 427
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-ne v0, v7, :cond_6

    .line 432
    .line 433
    goto/16 :goto_19

    .line 434
    .line 435
    :cond_6
    :goto_7
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/4 v1, 0x6

    .line 440
    iput v1, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->label:I

    .line 441
    .line 442
    move-object/from16 v1, v25

    .line 443
    .line 444
    invoke-virtual {v1, v0, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-ne v0, v7, :cond_7

    .line 449
    .line 450
    goto/16 :goto_19

    .line 451
    .line 452
    :cond_7
    :goto_8
    iget-object v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$currentEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 453
    .line 454
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_9

    .line 465
    .line 466
    iget-object v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$currentCanCommit$delegate:Landroidx/compose/runtime/MutableState;

    .line 467
    .line 468
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 473
    .line 474
    invoke-interface {v0, v6, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 484
    if-eqz v0, :cond_9

    .line 485
    .line 486
    :try_start_c
    iget-object v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$currentCommit$delegate:Landroidx/compose/runtime/MutableState;

    .line 487
    .line 488
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 493
    .line 494
    const/4 v2, 0x7

    .line 495
    iput v2, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->label:I

    .line 496
    .line 497
    invoke-interface {v0, v6, v14, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-ne v0, v7, :cond_8

    .line 502
    .line 503
    goto/16 :goto_19

    .line 504
    .line 505
    :cond_8
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result v5
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 511
    goto :goto_c

    .line 512
    :catchall_1
    move-exception v0

    .line 513
    move-object/from16 v9, v18

    .line 514
    .line 515
    move/from16 v6, v19

    .line 516
    .line 517
    goto/16 :goto_1b

    .line 518
    .line 519
    :catch_2
    move-exception v0

    .line 520
    :goto_a
    :try_start_d
    throw v0

    .line 521
    :catch_3
    :cond_9
    :goto_b
    move v5, v13

    .line 522
    :goto_c
    if-eqz v5, :cond_10

    .line 523
    .line 524
    sget-object v0, Lcom/openmusic/app/ui/player/QueueSwipeAction;->QUEUE:Lcom/openmusic/app/ui/player/QueueSwipeAction;

    .line 525
    .line 526
    if-ne v14, v0, :cond_10

    .line 527
    .line 528
    new-instance v0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 529
    .line 530
    const/16 v1, 0xc

    .line 531
    .line 532
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;-><init>(I)V

    .line 533
    .line 534
    .line 535
    iput v5, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->I$0:I

    .line 536
    .line 537
    const/16 v1, 0x8

    .line 538
    .line 539
    iput v1, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->label:I

    .line 540
    .line 541
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v1}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-interface {v1, v0, v4}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-ne v0, v7, :cond_a

    .line 554
    .line 555
    goto/16 :goto_19

    .line 556
    .line 557
    :cond_a
    move v0, v5

    .line 558
    :goto_d
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iput v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->I$0:I

    .line 563
    .line 564
    const/16 v2, 0x9

    .line 565
    .line 566
    iput v2, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->label:I

    .line 567
    .line 568
    invoke-virtual {v8, v1, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-ne v1, v7, :cond_b

    .line 573
    .line 574
    goto/16 :goto_19

    .line 575
    .line 576
    :cond_b
    :goto_e
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    iput v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->I$0:I

    .line 581
    .line 582
    const/16 v2, 0xa

    .line 583
    .line 584
    iput v2, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->label:I

    .line 585
    .line 586
    invoke-virtual {v9, v1, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 590
    if-ne v1, v7, :cond_c

    .line 591
    .line 592
    goto/16 :goto_19

    .line 593
    .line 594
    :cond_c
    move/from16 v6, v19

    .line 595
    .line 596
    :goto_f
    :try_start_e
    invoke-static {v15, v6}, Lcom/openmusic/app/ui/player/LyricFocusKt;->access$QueueSwipeRow$lambda$5(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V

    .line 597
    .line 598
    .line 599
    iget-object v1, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$arrival:Landroidx/compose/animation/core/Animatable;

    .line 600
    .line 601
    move-object v2, v1

    .line 602
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Ljava/lang/Boolean;

    .line 611
    .line 612
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_d

    .line 617
    .line 618
    move v5, v13

    .line 619
    :goto_10
    const/4 v3, 0x6

    .line 620
    const/4 v8, 0x0

    .line 621
    goto :goto_11

    .line 622
    :cond_d
    const/16 v5, 0xa0

    .line 623
    .line 624
    goto :goto_10

    .line 625
    :goto_11
    invoke-static {v5, v13, v8, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    iput v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->I$0:I

    .line 630
    .line 631
    const/16 v0, 0xb

    .line 632
    .line 633
    iput v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->label:I

    .line 634
    .line 635
    move-object v0, v2

    .line 636
    move-object v2, v3

    .line 637
    const/4 v3, 0x0

    .line 638
    const/16 v5, 0xc

    .line 639
    .line 640
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-ne v0, v7, :cond_e

    .line 645
    .line 646
    goto/16 :goto_19

    .line 647
    .line 648
    :cond_e
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 649
    .line 650
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-ne v1, v12, :cond_f

    .line 655
    .line 656
    invoke-static {v15, v6}, Lcom/openmusic/app/ui/player/LyricFocusKt;->access$QueueSwipeRow$lambda$5(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V

    .line 657
    .line 658
    .line 659
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-interface {v11, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v9, v18

    .line 665
    .line 666
    invoke-static {v9, v13}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QueueSwipeRow$lambda$17(Landroidx/compose/runtime/MutableState;Z)V

    .line 667
    .line 668
    .line 669
    :cond_f
    return-object v0

    .line 670
    :catchall_2
    move-exception v0

    .line 671
    move-object/from16 v9, v18

    .line 672
    .line 673
    goto/16 :goto_1b

    .line 674
    .line 675
    :cond_10
    move-object/from16 v9, v18

    .line 676
    .line 677
    move/from16 v6, v19

    .line 678
    .line 679
    const/4 v8, 0x0

    .line 680
    if-eqz v5, :cond_11

    .line 681
    .line 682
    :try_start_f
    iput v5, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->I$0:I

    .line 683
    .line 684
    const/16 v0, 0xc

    .line 685
    .line 686
    iput v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->label:I

    .line 687
    .line 688
    const-wide/16 v2, 0x7d0

    .line 689
    .line 690
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-ne v0, v7, :cond_11

    .line 695
    .line 696
    goto/16 :goto_19

    .line 697
    .line 698
    :catchall_3
    move-exception v0

    .line 699
    goto/16 :goto_1b

    .line 700
    .line 701
    :cond_11
    move v0, v5

    .line 702
    :goto_13
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    iput v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->I$0:I

    .line 707
    .line 708
    const/16 v3, 0xd

    .line 709
    .line 710
    iput v3, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->label:I

    .line 711
    .line 712
    invoke-virtual {v1, v2, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    if-ne v1, v7, :cond_12

    .line 717
    .line 718
    goto/16 :goto_19

    .line 719
    .line 720
    :cond_12
    :goto_14
    iget-object v1, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$height:Landroidx/compose/animation/core/Animatable;

    .line 721
    .line 722
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    check-cast v3, Ljava/lang/Boolean;

    .line 731
    .line 732
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-eqz v3, :cond_13

    .line 737
    .line 738
    move v3, v13

    .line 739
    :goto_15
    const/4 v5, 0x6

    .line 740
    goto :goto_16

    .line 741
    :cond_13
    move/from16 v3, v16

    .line 742
    .line 743
    goto :goto_15

    .line 744
    :goto_16
    invoke-static {v3, v13, v8, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    iput v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->I$0:I

    .line 749
    .line 750
    const/16 v0, 0xe

    .line 751
    .line 752
    iput v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->label:I

    .line 753
    .line 754
    move-object v0, v1

    .line 755
    move-object v1, v2

    .line 756
    move-object v2, v3

    .line 757
    const/4 v3, 0x0

    .line 758
    const/16 v5, 0xc

    .line 759
    .line 760
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-ne v0, v7, :cond_15

    .line 765
    .line 766
    goto :goto_19

    .line 767
    :catchall_4
    move-exception v0

    .line 768
    move-object v9, v10

    .line 769
    move-object/from16 v24, v13

    .line 770
    .line 771
    move/from16 v13, v20

    .line 772
    .line 773
    const/4 v6, 0x0

    .line 774
    goto :goto_1b

    .line 775
    :catchall_5
    move-exception v0

    .line 776
    move-object v9, v10

    .line 777
    move-object/from16 v24, v13

    .line 778
    .line 779
    const/4 v6, 0x0

    .line 780
    move v13, v3

    .line 781
    goto :goto_1b

    .line 782
    :cond_14
    :goto_17
    move-object/from16 v23, v3

    .line 783
    .line 784
    move-object v9, v10

    .line 785
    move-object/from16 v24, v13

    .line 786
    .line 787
    const/4 v6, 0x0

    .line 788
    const/4 v13, 0x0

    .line 789
    move v10, v2

    .line 790
    :cond_15
    iget-object v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->$motion:Landroidx/compose/animation/core/Animatable;

    .line 791
    .line 792
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    check-cast v2, Ljava/lang/Boolean;

    .line 801
    .line 802
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-eqz v2, :cond_16

    .line 807
    .line 808
    move v5, v13

    .line 809
    goto :goto_18

    .line 810
    :cond_16
    const/16 v5, 0xdc

    .line 811
    .line 812
    :goto_18
    sget-object v2, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 813
    .line 814
    invoke-static {v5, v13, v2, v10}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    new-instance v3, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;

    .line 819
    .line 820
    const/16 v5, 0x9

    .line 821
    .line 822
    invoke-direct {v3, v15, v5}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 823
    .line 824
    .line 825
    const/16 v5, 0xf

    .line 826
    .line 827
    iput v5, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$release$1;->label:I

    .line 828
    .line 829
    const/4 v5, 0x4

    .line 830
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    if-ne v0, v7, :cond_17

    .line 835
    .line 836
    :goto_19
    return-object v7

    .line 837
    :cond_17
    :goto_1a
    check-cast v0, Landroidx/compose/animation/core/AnimationResult;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 838
    .line 839
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-ne v0, v12, :cond_18

    .line 844
    .line 845
    invoke-static {v15, v6}, Lcom/openmusic/app/ui/player/LyricFocusKt;->access$QueueSwipeRow$lambda$5(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V

    .line 846
    .line 847
    .line 848
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 849
    .line 850
    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v9, v13}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QueueSwipeRow$lambda$17(Landroidx/compose/runtime/MutableState;Z)V

    .line 854
    .line 855
    .line 856
    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 857
    .line 858
    return-object v0

    .line 859
    :goto_1b
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    if-ne v1, v12, :cond_19

    .line 864
    .line 865
    invoke-static {v15, v6}, Lcom/openmusic/app/ui/player/LyricFocusKt;->access$QueueSwipeRow$lambda$5(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V

    .line 866
    .line 867
    .line 868
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 869
    .line 870
    invoke-interface {v11, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v9, v13}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QueueSwipeRow$lambda$17(Landroidx/compose/runtime/MutableState;Z)V

    .line 874
    .line 875
    .line 876
    :cond_19
    throw v0

    .line 877
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
