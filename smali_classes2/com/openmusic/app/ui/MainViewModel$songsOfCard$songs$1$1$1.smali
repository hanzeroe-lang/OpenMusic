.class public final Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $ext:Ljava/lang/Object;

.field public synthetic $gate:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/openmusic/app/data/model/Song;Lkotlinx/coroutines/sync/Semaphore;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$4:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$gate:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$ext:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$2:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->this$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$ext:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/extension/ExtSong;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$gate:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->this$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$ext:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$2:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->this$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$ext:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;-><init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$gate:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v4, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$4:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, p1

    .line 31
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, p1

    .line 36
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$gate:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, p1

    .line 41
    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$ext:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, p1

    .line 46
    check-cast v8, Landroid/content/Context;

    .line 47
    .line 48
    move-object v9, p2

    .line 49
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/openmusic/app/data/model/Song;Lkotlinx/coroutines/sync/Semaphore;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_1
    move-object v9, p2

    .line 54
    new-instance p2, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$gate:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->this$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$ext:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lcom/openmusic/app/extension/ExtSong;

    .line 67
    .line 68
    invoke-direct {p2, v0, v1, v2, v9}, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/extension/ExtSong;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p2, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$ext:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$gate:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v7, v0

    .line 17
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->label:I

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-ne v1, v6, :cond_0

    .line 28
    .line 29
    iget v1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->I$0:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/util/Iterator;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move v5, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/util/List;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->this$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 64
    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v8, 0xa

    .line 68
    .line 69
    invoke-static {p1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ljava/lang/String;

    .line 91
    .line 92
    new-instance v10, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 93
    .line 94
    const/16 v9, 0x11

    .line 95
    .line 96
    invoke-direct {v10, v1, v8, v3, v9}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x3

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    move-object v3, p1

    .line 116
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    move-object v1, p1

    .line 127
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iput-object v8, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$gate:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iput-object v8, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$3:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$4:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput v5, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->I$0:I

    .line 156
    .line 157
    iput v6, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->label:I

    .line 158
    .line 159
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    sget p1, Lcom/openmusic/app/ui/screens/MonochromePageKt;->$r8$clinit:I

    .line 169
    .line 170
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    :goto_2
    return-object v0

    .line 178
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 181
    .line 182
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$4:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 185
    .line 186
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iget v9, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->label:I

    .line 191
    .line 192
    if-eqz v9, :cond_7

    .line 193
    .line 194
    if-eq v9, v6, :cond_6

    .line 195
    .line 196
    if-ne v9, v1, :cond_5

    .line 197
    .line 198
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$3:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$2:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 205
    .line 206
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$1:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lkotlinx/coroutines/sync/Semaphore;

    .line 209
    .line 210
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :catchall_0
    move-exception v0

    .line 216
    :goto_3
    move-object p1, v0

    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :cond_6
    iget v5, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->I$0:I

    .line 226
    .line 227
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->this$0:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Landroid/content/Context;

    .line 230
    .line 231
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$3:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 234
    .line 235
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$2:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v7, v4

    .line 238
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 239
    .line 240
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$1:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object p1, v2

    .line 248
    move-object v2, v0

    .line 249
    move-object v0, p1

    .line 250
    move-object p1, v4

    .line 251
    goto :goto_4

    .line 252
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_8

    .line 262
    .line 263
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_8
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$gate:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Lkotlinx/coroutines/sync/Semaphore;

    .line 269
    .line 270
    check-cast v2, Landroid/content/Context;

    .line 271
    .line 272
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$1:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$2:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$3:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->this$0:Ljava/lang/Object;

    .line 279
    .line 280
    iput v5, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->I$0:I

    .line 281
    .line 282
    iput v6, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->label:I

    .line 283
    .line 284
    invoke-interface {p1, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-ne v4, v8, :cond_9

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_9
    :goto_4
    :try_start_1
    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 292
    .line 293
    sget-object v6, Lcom/openmusic/app/ui/replay/year/BestParts;->INSTANCE:Lcom/openmusic/app/ui/replay/year/BestParts;

    .line 294
    .line 295
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-string v9, "getApplicationContext(...)"

    .line 300
    .line 301
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$1:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$2:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$3:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->this$0:Ljava/lang/Object;

    .line 311
    .line 312
    iput v5, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->I$0:I

    .line 313
    .line 314
    iput v1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->label:I

    .line 315
    .line 316
    invoke-virtual {v6, v2, v0, p0}, Lcom/openmusic/app/ui/replay/year/BestParts;->startFor(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 320
    if-ne v0, v8, :cond_a

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_a
    move-object v2, p1

    .line 324
    move-object p1, v0

    .line 325
    move-object v0, v4

    .line 326
    move-object v1, v7

    .line 327
    :goto_5
    :try_start_2
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 331
    .line 332
    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 333
    .line 334
    .line 335
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    :goto_6
    return-object v8

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    move-object v2, p1

    .line 340
    goto :goto_3

    .line 341
    :goto_7
    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 342
    .line 343
    .line 344
    throw p1

    .line 345
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$0:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 348
    .line 349
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    iget v8, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->label:I

    .line 354
    .line 355
    if-eqz v8, :cond_d

    .line 356
    .line 357
    if-eq v8, v6, :cond_c

    .line 358
    .line 359
    if-ne v8, v1, :cond_b

    .line 360
    .line 361
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$4:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 364
    .line 365
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$3:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v1, v0

    .line 368
    check-cast v1, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 369
    .line 370
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$2:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v2, v0

    .line 373
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 374
    .line 375
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$1:Ljava/lang/Object;

    .line 376
    .line 377
    move-object v4, v0

    .line 378
    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    .line 379
    .line 380
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 381
    .line 382
    .line 383
    goto/16 :goto_a

    .line 384
    .line 385
    :catchall_2
    move-exception v0

    .line 386
    :goto_8
    move-object p1, v0

    .line 387
    goto/16 :goto_b

    .line 388
    .line 389
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 390
    .line 391
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw p1

    .line 395
    :cond_c
    iget v5, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->I$0:I

    .line 396
    .line 397
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$3:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lcom/openmusic/app/extension/ExtSong;

    .line 400
    .line 401
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$2:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v4, Lcom/openmusic/app/ui/MainViewModel;

    .line 404
    .line 405
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$1:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v6, Lkotlinx/coroutines/sync/Semaphore;

    .line 408
    .line 409
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object p1, v2

    .line 413
    move-object v2, v4

    .line 414
    move-object v4, v6

    .line 415
    goto :goto_9

    .line 416
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->$gate:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p1, Lkotlinx/coroutines/sync/Semaphore;

    .line 422
    .line 423
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->this$0:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v4, Lcom/openmusic/app/ui/MainViewModel;

    .line 426
    .line 427
    check-cast v2, Lcom/openmusic/app/extension/ExtSong;

    .line 428
    .line 429
    iput-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$0:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$1:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$2:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$3:Ljava/lang/Object;

    .line 436
    .line 437
    iput v5, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->I$0:I

    .line 438
    .line 439
    iput v6, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->label:I

    .line 440
    .line 441
    invoke-interface {p1, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    if-ne v6, v7, :cond_e

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_e
    move-object v13, v4

    .line 449
    move-object v4, p1

    .line 450
    move-object p1, v2

    .line 451
    move-object v2, v13

    .line 452
    :goto_9
    :try_start_4
    sget-object v6, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {p1}, Lcom/openmusic/app/ui/MainViewModel;->asTrack(Lcom/openmusic/app/extension/ExtSong;)Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 458
    .line 459
    .line 460
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 461
    :try_start_5
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 462
    .line 463
    sget-object v6, Lcom/openmusic/app/data/spotify/SpotifyImporter;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyImporter;

    .line 464
    .line 465
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    iput-object v8, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$0:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$1:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$2:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$3:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iput-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->L$4:Ljava/lang/Object;

    .line 482
    .line 483
    iput v5, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->I$0:I

    .line 484
    .line 485
    iput v1, p0, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;->label:I

    .line 486
    .line 487
    invoke-virtual {v6, p1, p0}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->matchTrack(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 491
    if-ne v0, v7, :cond_f

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_f
    move-object v1, p1

    .line 495
    move-object p1, v0

    .line 496
    :goto_a
    :try_start_6
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 497
    .line 498
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 502
    goto :goto_c

    .line 503
    :catchall_3
    move-exception v0

    .line 504
    move-object v1, p1

    .line 505
    goto :goto_8

    .line 506
    :goto_b
    :try_start_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 507
    .line 508
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    :goto_c
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_10

    .line 521
    .line 522
    move-object p1, v3

    .line 523
    :cond_10
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 524
    .line 525
    if-eqz p1, :cond_11

    .line 526
    .line 527
    sget-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {p1, v1}, Lcom/openmusic/app/ui/MainViewModel;->forSpotifyRow(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 533
    .line 534
    .line 535
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 536
    :cond_11
    invoke-interface {v4}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 537
    .line 538
    .line 539
    move-object v7, v3

    .line 540
    :goto_d
    return-object v7

    .line 541
    :catchall_4
    move-exception v0

    .line 542
    move-object p1, v0

    .line 543
    invoke-interface {v4}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 544
    .line 545
    .line 546
    throw p1

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
