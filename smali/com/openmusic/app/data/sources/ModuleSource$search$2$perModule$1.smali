.class public final Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $baseUrl:Ljava/lang/Comparable;

.field public final synthetic $modules:Ljava/lang/Object;

.field public final synthetic $query:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public $waitForAll:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Landroid/net/Uri;Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$3:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$query:Ljava/lang/String;

    iput-object p3, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$modules:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->this$0:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$baseUrl:Ljava/lang/Comparable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLcom/openmusic/app/data/sources/ModuleSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$modules:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$waitForAll:Z

    iput-object p3, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->this$0:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$query:Ljava/lang/String;

    iput-object p5, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$baseUrl:Ljava/lang/Comparable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$3:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$modules:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Landroid/net/Uri;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->this$0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$baseUrl:Ljava/lang/Comparable;

    .line 24
    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Landroid/net/Uri;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$query:Ljava/lang/String;

    .line 29
    .line 30
    move-object v7, p2

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;-><init>(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Landroid/net/Uri;Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v1, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object v7, p2

    .line 38
    new-instance v2, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$modules:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, p2

    .line 43
    check-cast v3, Ljava/util/List;

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$waitForAll:Z

    .line 46
    .line 47
    iget-object p2, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->this$0:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, p2

    .line 50
    check-cast v5, Lcom/openmusic/app/data/sources/ModuleSource;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$baseUrl:Ljava/lang/Comparable;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$query:Ljava/lang/String;

    .line 57
    .line 58
    move-object v8, v7

    .line 59
    move-object v7, p2

    .line 60
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;-><init>(Ljava/util/List;ZLcom/openmusic/app/data/sources/ModuleSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v2, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v2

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
    iget v0, p0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$3:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v4, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->label:I

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    const/4 v10, 0x1

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    if-eq v4, v10, :cond_1

    .line 28
    .line 29
    if-ne v4, v9, :cond_0

    .line 30
    .line 31
    iget-boolean v2, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$waitForAll:Z

    .line 32
    .line 33
    iget-object v3, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 36
    .line 37
    iget-object v3, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    iget-object v4, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 59
    .line 60
    iget-object v5, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v12, v5

    .line 68
    move-object/from16 v5, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;

    .line 75
    .line 76
    iget-object v4, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$modules:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Landroid/net/Uri;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    invoke-direct {v6, v1, v4, v11, v5}, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;-><init>(Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x3

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    new-instance v6, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;

    .line 94
    .line 95
    iget-object v4, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->this$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 98
    .line 99
    iget-object v5, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$baseUrl:Ljava/lang/Comparable;

    .line 100
    .line 101
    check-cast v5, Landroid/net/Uri;

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    invoke-direct {v6, v4, v5, v11, v7}, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;-><init>(Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Lkotlin/coroutines/Continuation;I)V

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x3

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iput-object v5, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iput-object v5, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v4, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput v10, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->label:I

    .line 129
    .line 130
    invoke-interface {v12, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-ne v5, v2, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$2:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-boolean v5, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$waitForAll:Z

    .line 162
    .line 163
    iput v9, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->label:I

    .line 164
    .line 165
    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-ne v3, v2, :cond_4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    move v2, v5

    .line 173
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    if-nez v3, :cond_6

    .line 182
    .line 183
    :cond_5
    sget-object v4, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v5, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string/jumbo v6, "version alignment head short on disk (source="

    .line 190
    .line 191
    .line 192
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v2, ", target="

    .line 199
    .line 200
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v2, ") for \'"

    .line 207
    .line 208
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v2, "\'"

    .line 212
    .line 213
    invoke-static {v5, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v2, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$query:Ljava/lang/String;

    .line 218
    .line 219
    const-string v3, "BitChord"

    .line 220
    .line 221
    invoke-virtual {v4, v3, v1, v2}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    :goto_2
    return-object v2

    .line 227
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$modules:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Ljava/util/List;

    .line 230
    .line 231
    iget-object v2, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$0:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v3, v2

    .line 234
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 235
    .line 236
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget v4, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->label:I

    .line 241
    .line 242
    const/4 v9, 0x3

    .line 243
    const/4 v10, 0x2

    .line 244
    const/4 v11, 0x1

    .line 245
    const/4 v12, 0x0

    .line 246
    if-eqz v4, :cond_a

    .line 247
    .line 248
    if-eq v4, v11, :cond_9

    .line 249
    .line 250
    if-eq v4, v10, :cond_8

    .line 251
    .line 252
    if-ne v4, v9, :cond_7

    .line 253
    .line 254
    iget-object v1, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$3:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Ljava/util/List;

    .line 257
    .line 258
    iget-object v2, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$2:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 261
    .line 262
    iget-object v2, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$1:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, [Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, [Ljava/util/List;

    .line 267
    .line 268
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v3, p1

    .line 272
    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 278
    .line 279
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v1

    .line 283
    :cond_8
    iget-object v1, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$3:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Ljava/util/List;

    .line 286
    .line 287
    iget-object v4, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$2:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    .line 290
    .line 291
    iget-object v5, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$1:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v5, [Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v5, [Ljava/util/List;

    .line 296
    .line 297
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_5

    .line 301
    .line 302
    :cond_9
    iget-object v1, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$3:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Ljava/util/List;

    .line 305
    .line 306
    iget-object v2, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$2:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 309
    .line 310
    iget-object v2, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$1:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, [Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, [Ljava/util/List;

    .line 315
    .line 316
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object v9, v1

    .line 320
    move-object/from16 v1, p1

    .line 321
    .line 322
    goto/16 :goto_4

    .line 323
    .line 324
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    new-array v4, v4, [Ljava/util/List;

    .line 332
    .line 333
    invoke-static {v12, v11, v12}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 334
    .line 335
    .line 336
    move-result-object v20

    .line 337
    iget-object v5, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->this$0:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v14, v5

    .line 340
    check-cast v14, Lcom/openmusic/app/data/sources/ModuleSource;

    .line 341
    .line 342
    iget-object v5, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$baseUrl:Ljava/lang/Comparable;

    .line 343
    .line 344
    move-object/from16 v17, v5

    .line 345
    .line 346
    check-cast v17, Ljava/lang/String;

    .line 347
    .line 348
    new-instance v5, Ljava/util/ArrayList;

    .line 349
    .line 350
    const/16 v6, 0xa

    .line 351
    .line 352
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const/4 v6, 0x0

    .line 364
    move/from16 v19, v6

    .line 365
    .line 366
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_c

    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    add-int/lit8 v23, v19, 0x1

    .line 377
    .line 378
    if-gez v19, :cond_b

    .line 379
    .line 380
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 381
    .line 382
    .line 383
    :cond_b
    move-object v15, v6

    .line 384
    check-cast v15, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 385
    .line 386
    new-instance v6, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const/16 v22, 0x1

    .line 391
    .line 392
    iget-object v7, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$query:Ljava/lang/String;

    .line 393
    .line 394
    move-object/from16 v18, v4

    .line 395
    .line 396
    move-object v13, v6

    .line 397
    move-object/from16 v16, v7

    .line 398
    .line 399
    invoke-direct/range {v13 .. v22}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 400
    .line 401
    .line 402
    move-object v15, v14

    .line 403
    move-object/from16 v13, v18

    .line 404
    .line 405
    move-object/from16 v14, v20

    .line 406
    .line 407
    const/4 v7, 0x3

    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v4, 0x0

    .line 410
    move-object/from16 v16, v5

    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    move-object/from16 v9, v16

    .line 414
    .line 415
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-object v5, v9

    .line 423
    move-object v4, v13

    .line 424
    move-object v14, v15

    .line 425
    move/from16 v19, v23

    .line 426
    .line 427
    const/4 v9, 0x3

    .line 428
    goto :goto_3

    .line 429
    :cond_c
    move-object v13, v4

    .line 430
    move-object v9, v5

    .line 431
    move-object/from16 v14, v20

    .line 432
    .line 433
    iget-boolean v1, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->$waitForAll:Z

    .line 434
    .line 435
    if-eqz v1, :cond_e

    .line 436
    .line 437
    new-instance v1, Lcoil/RealImageLoader$execute$2$job$1;

    .line 438
    .line 439
    const/16 v4, 0x12

    .line 440
    .line 441
    invoke-direct {v1, v14, v9, v12, v4}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    iput-object v3, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$0:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v13, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$1:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    iput-object v3, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$2:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v9, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$3:Ljava/lang/Object;

    .line 459
    .line 460
    iput v11, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->label:I

    .line 461
    .line 462
    const-wide/16 v3, 0x61a8

    .line 463
    .line 464
    invoke-static {v3, v4, v1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-ne v1, v2, :cond_d

    .line 469
    .line 470
    goto/16 :goto_9

    .line 471
    .line 472
    :cond_d
    move-object v2, v13

    .line 473
    :goto_4
    check-cast v1, Lkotlin/Unit;

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_e
    new-instance v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$4;

    .line 477
    .line 478
    const/4 v4, 0x2

    .line 479
    invoke-direct {v1, v14, v12, v4}, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$4;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;I)V

    .line 480
    .line 481
    .line 482
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    iput-object v4, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$0:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v13, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$1:Ljava/lang/Object;

    .line 489
    .line 490
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    iput-object v4, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$2:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v9, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$3:Ljava/lang/Object;

    .line 497
    .line 498
    iput v10, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->label:I

    .line 499
    .line 500
    const-wide/16 v4, 0x1f40

    .line 501
    .line 502
    invoke-static {v4, v5, v1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    if-ne v1, v2, :cond_f

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_f
    move-object v1, v9

    .line 510
    move-object v5, v13

    .line 511
    move-object v4, v14

    .line 512
    :goto_5
    new-instance v6, Lcom/openmusic/app/data/OfflinePlaylists$init$1;

    .line 513
    .line 514
    const/4 v7, 0x2

    .line 515
    invoke-direct {v6, v1, v12, v7}, Lcom/openmusic/app/data/OfflinePlaylists$init$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 516
    .line 517
    .line 518
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    iput-object v3, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$0:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v5, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$1:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    iput-object v3, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$2:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v1, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->L$3:Ljava/lang/Object;

    .line 533
    .line 534
    const/4 v3, 0x3

    .line 535
    iput v3, v0, Lcom/openmusic/app/data/sources/ModuleSource$search$2$perModule$1;->label:I

    .line 536
    .line 537
    const-wide/16 v3, 0x9c4

    .line 538
    .line 539
    invoke-static {v3, v4, v6, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-ne v3, v2, :cond_10

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_10
    move-object v2, v5

    .line 547
    :goto_6
    check-cast v3, Lkotlin/Unit;

    .line 548
    .line 549
    move-object v9, v1

    .line 550
    :goto_7
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_11

    .line 559
    .line 560
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 565
    .line 566
    invoke-static {v3, v12, v11, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_11
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    :goto_9
    return-object v2

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
