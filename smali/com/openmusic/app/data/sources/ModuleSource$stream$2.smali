.class public final Lcom/openmusic/app/data/sources/ModuleSource$stream$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $request:Ljava/lang/Object;

.field public $trackId:Ljava/lang/Object;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$request:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/model/TopPick;ILandroidx/media3/session/MediaController;Landroid/content/Context;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$2:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->label:I

    iput-object p3, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$trackId:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$0:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->this$0:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$1:Ljava/lang/Object;

    iput-object p7, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$request:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/ModuleSource;Lcom/openmusic/app/data/sources/StreamRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$trackId:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->this$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$request:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$request:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;-><init>(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->this$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v2, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$2:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lcom/openmusic/app/data/model/TopPick;

    .line 24
    .line 25
    iget v4, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->label:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$trackId:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, Landroidx/media3/session/MediaController;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, Landroid/content/Context;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->this$0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, p1

    .line 40
    check-cast v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v8, p1

    .line 45
    check-cast v8, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$request:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v9, p1

    .line 50
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    move-object v10, p2

    .line 53
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;-><init>(Lcom/openmusic/app/data/model/TopPick;ILandroidx/media3/session/MediaController;Landroid/content/Context;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_1
    move-object v10, p2

    .line 58
    new-instance p2, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$trackId:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->this$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lcom/openmusic/app/data/sources/ModuleSource;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$request:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 71
    .line 72
    invoke-direct {p2, v0, v1, v2, v10}, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/ModuleSource;Lcom/openmusic/app/data/sources/StreamRequest;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p2, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    return-object p2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 33

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v6, 0x0

    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$request:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v4, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 18
    .line 19
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->this$0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v9, v0

    .line 22
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->label:I

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v8, :cond_1

    .line 33
    .line 34
    if-ne v1, v4, :cond_0

    .line 35
    .line 36
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$trackId:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/Map;

    .line 39
    .line 40
    check-cast v0, Ljava/util/Map;

    .line 41
    .line 42
    iget-object v1, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/Map;

    .line 45
    .line 46
    check-cast v1, Ljava/util/Map;

    .line 47
    .line 48
    iget-object v2, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 51
    .line 52
    iget-object v2, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 55
    .line 56
    iget-object v2, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$6:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$5:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$4:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$3:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v3, p1

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_1
    iget v6, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->I$0:I

    .line 86
    .line 87
    iget-object v1, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$trackId:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/util/Map;

    .line 90
    .line 91
    check-cast v1, Ljava/util/Map;

    .line 92
    .line 93
    iget-object v2, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Ljava/util/Map;

    .line 96
    .line 97
    check-cast v2, Ljava/util/Map;

    .line 98
    .line 99
    iget-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 102
    .line 103
    iget-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Lkotlinx/coroutines/Deferred;

    .line 106
    .line 107
    iget-object v8, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$6:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v10, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$5:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v10, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v11, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$4:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v11, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v12, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$3:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v16, v8

    .line 127
    .line 128
    move-object v8, v7

    .line 129
    move-object/from16 v7, p1

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/openmusic/app/data/canvas/CanvasRepository;->cached(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    iget-object v1, v3, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/openmusic/app/data/canvas/CanvasRepository;->cleaned(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    iget-object v1, v3, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/openmusic/app/data/canvas/CanvasRepository;->cleaned(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_3

    .line 159
    .line 160
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    :cond_3
    move-object v2, v11

    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_4
    iget-object v1, v3, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v1, :cond_5

    .line 172
    .line 173
    if-eqz v11, :cond_6

    .line 174
    .line 175
    iget-object v1, v11, Lcom/openmusic/app/data/canvas/CanvasArtwork;->album:Ljava/lang/String;

    .line 176
    .line 177
    :cond_5
    move-object v14, v1

    .line 178
    goto :goto_0

    .line 179
    :cond_6
    move-object v14, v7

    .line 180
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v10, Lcom/openmusic/app/wear/WearBridge$sendToWatch$1;

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x3

    .line 188
    .line 189
    invoke-direct/range {v10 .. v16}, Lcom/openmusic/app/wear/WearBridge$sendToWatch$1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 190
    .line 191
    .line 192
    move-object v2, v11

    .line 193
    move-object v3, v12

    .line 194
    move-object v15, v13

    .line 195
    move-object/from16 v16, v14

    .line 196
    .line 197
    const/4 v13, 0x2

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    move-object v12, v10

    .line 201
    move-object v10, v1

    .line 202
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    new-instance v10, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 211
    .line 212
    move-object v13, v15

    .line 213
    const/4 v15, 0x0

    .line 214
    move-object/from16 v14, v16

    .line 215
    .line 216
    const/16 v16, 0x6

    .line 217
    .line 218
    move-object v11, v2

    .line 219
    move-object v12, v3

    .line 220
    invoke-direct/range {v10 .. v16}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 221
    .line 222
    .line 223
    move-object v15, v13

    .line 224
    move-object/from16 v16, v14

    .line 225
    .line 226
    const/4 v13, 0x2

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    move-object v12, v10

    .line 230
    move-object/from16 v10, v17

    .line 231
    .line 232
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    if-eqz v2, :cond_7

    .line 241
    .line 242
    iget-object v7, v2, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 243
    .line 244
    :cond_7
    sget-object v12, Lcom/openmusic/app/data/canvas/CanvasSource;->OTHER:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 245
    .line 246
    if-ne v7, v12, :cond_8

    .line 247
    .line 248
    invoke-interface {v11, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_8
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->this$0:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$3:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$4:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$5:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$6:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$0:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v10, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$1:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v7, v11

    .line 290
    check-cast v7, Ljava/util/Map;

    .line 291
    .line 292
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$2:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$trackId:Ljava/lang/Object;

    .line 295
    .line 296
    iput v6, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->I$0:I

    .line 297
    .line 298
    iput v8, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->label:I

    .line 299
    .line 300
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    if-ne v7, v0, :cond_9

    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :cond_9
    move-object v8, v1

    .line 309
    move-object v12, v2

    .line 310
    move-object v1, v11

    .line 311
    move-object v2, v1

    .line 312
    move-object v11, v3

    .line 313
    move-object v3, v10

    .line 314
    move-object v10, v15

    .line 315
    :goto_1
    check-cast v7, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 316
    .line 317
    if-eqz v7, :cond_a

    .line 318
    .line 319
    sget-object v13, Lcom/openmusic/app/data/canvas/CanvasSource;->APPLE:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 320
    .line 321
    invoke-interface {v1, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 326
    .line 327
    :cond_a
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->this$0:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$3:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$4:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$5:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$6:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$0:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$1:Ljava/lang/Object;

    .line 368
    .line 369
    move-object v7, v2

    .line 370
    check-cast v7, Ljava/util/Map;

    .line 371
    .line 372
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$2:Ljava/lang/Object;

    .line 373
    .line 374
    move-object v7, v1

    .line 375
    check-cast v7, Ljava/util/Map;

    .line 376
    .line 377
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$trackId:Ljava/lang/Object;

    .line 378
    .line 379
    iput v6, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->I$0:I

    .line 380
    .line 381
    iput v4, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->label:I

    .line 382
    .line 383
    invoke-interface {v3, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-ne v3, v0, :cond_b

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_b
    move-object v0, v1

    .line 391
    move-object v1, v2

    .line 392
    :goto_2
    check-cast v3, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 393
    .line 394
    if-eqz v3, :cond_c

    .line 395
    .line 396
    sget-object v2, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 397
    .line 398
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    :cond_c
    invoke-static {v1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    goto :goto_4

    .line 406
    :goto_3
    if-eqz v2, :cond_d

    .line 407
    .line 408
    iget-object v0, v2, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 409
    .line 410
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    :cond_d
    if-nez v7, :cond_e

    .line 419
    .line 420
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    goto :goto_4

    .line 425
    :cond_e
    move-object v0, v7

    .line 426
    :goto_4
    return-object v0

    .line 427
    :pswitch_0
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$2:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lcom/openmusic/app/data/model/TopPick;

    .line 430
    .line 431
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    iget v10, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->I$0:I

    .line 436
    .line 437
    const/4 v11, 0x4

    .line 438
    if-eqz v10, :cond_13

    .line 439
    .line 440
    if-eq v10, v8, :cond_12

    .line 441
    .line 442
    if-eq v10, v4, :cond_11

    .line 443
    .line 444
    if-eq v10, v1, :cond_10

    .line 445
    .line 446
    if-ne v10, v11, :cond_f

    .line 447
    .line 448
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$6:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Ljava/util/List;

    .line 451
    .line 452
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$5:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Ljava/lang/String;

    .line 455
    .line 456
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$4:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 459
    .line 460
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$3:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Ljava/util/List;

    .line 463
    .line 464
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_c

    .line 468
    .line 469
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 470
    .line 471
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_10
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$6:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Ljava/util/List;

    .line 478
    .line 479
    iget-object v1, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$5:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Ljava/lang/String;

    .line 482
    .line 483
    iget-object v2, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$4:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v2, Landroidx/media3/session/MediaController;

    .line 486
    .line 487
    iget-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$3:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v3, Ljava/util/List;

    .line 490
    .line 491
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_b

    .line 495
    .line 496
    :cond_11
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$6:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Ljava/util/List;

    .line 499
    .line 500
    iget-object v2, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$5:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Ljava/lang/String;

    .line 503
    .line 504
    iget-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$4:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v3, Landroidx/media3/session/MediaController;

    .line 507
    .line 508
    iget-object v4, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$3:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v4, Ljava/util/List;

    .line 511
    .line 512
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_a

    .line 516
    .line 517
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v2, p1

    .line 521
    .line 522
    check-cast v2, Lkotlin/Result;

    .line 523
    .line 524
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    goto :goto_5

    .line 529
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    sget-object v2, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 533
    .line 534
    iput v8, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->I$0:I

    .line 535
    .line 536
    invoke-virtual {v2, v0, v5}, Lcom/openmusic/app/data/TopPicks;->queue-gIAlu-s(Lcom/openmusic/app/data/model/TopPick;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-ne v2, v9, :cond_14

    .line 541
    .line 542
    goto/16 :goto_d

    .line 543
    .line 544
    :cond_14
    :goto_5
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    if-eqz v8, :cond_15

    .line 549
    .line 550
    move-object v2, v7

    .line 551
    :cond_15
    check-cast v2, Ljava/util/List;

    .line 552
    .line 553
    if-nez v2, :cond_16

    .line 554
    .line 555
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    :cond_16
    iget v8, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->label:I

    .line 560
    .line 561
    iget-object v10, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->this$0:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v10, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 564
    .line 565
    sget-object v12, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 566
    .line 567
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    if-eq v8, v10, :cond_17

    .line 572
    .line 573
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 574
    .line 575
    goto/16 :goto_d

    .line 576
    .line 577
    :cond_17
    iget-object v8, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$trackId:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v8, Landroidx/media3/session/MediaController;

    .line 580
    .line 581
    if-nez v8, :cond_18

    .line 582
    .line 583
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 584
    .line 585
    goto/16 :goto_d

    .line 586
    .line 587
    :cond_18
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    if-eqz v10, :cond_19

    .line 592
    .line 593
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$0:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Landroid/content/Context;

    .line 596
    .line 597
    const v1, 0x7f11012e

    .line 598
    .line 599
    .line 600
    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 605
    .line 606
    .line 607
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 608
    .line 609
    goto/16 :goto_d

    .line 610
    .line 611
    :cond_19
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/TopPick;->getWatch()Lcom/openmusic/app/data/model/WatchTarget;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    if-eqz v10, :cond_1b

    .line 616
    .line 617
    invoke-virtual {v10}, Lcom/openmusic/app/data/model/WatchTarget;->getPlaylistId()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    if-nez v10, :cond_1a

    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_1a
    :goto_6
    move-object/from16 v29, v10

    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_1b
    :goto_7
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/TopPick;->getMood()Lcom/openmusic/app/data/model/TopPickMood;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    if-eqz v0, :cond_1c

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    goto :goto_6

    .line 638
    :cond_1c
    move-object/from16 v29, v7

    .line 639
    .line 640
    :goto_8
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$1:Ljava/lang/Object;

    .line 641
    .line 642
    move-object/from16 v26, v0

    .line 643
    .line 644
    check-cast v26, Ljava/lang/String;

    .line 645
    .line 646
    new-instance v0, Ljava/util/ArrayList;

    .line 647
    .line 648
    const/16 v10, 0xa

    .line 649
    .line 650
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v12

    .line 665
    if-eqz v12, :cond_1d

    .line 666
    .line 667
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    check-cast v12, Lcom/openmusic/app/data/model/Song;

    .line 672
    .line 673
    sget-object v28, Lcom/openmusic/app/data/model/PlaybackSourceType;->HOME:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 674
    .line 675
    const/16 v30, 0x0

    .line 676
    .line 677
    const v31, 0x38ffbfff

    .line 678
    .line 679
    .line 680
    const/4 v13, 0x0

    .line 681
    const/4 v14, 0x0

    .line 682
    const/4 v15, 0x0

    .line 683
    const/16 v16, 0x0

    .line 684
    .line 685
    const/16 v17, 0x0

    .line 686
    .line 687
    const/16 v18, 0x0

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    const/16 v20, 0x0

    .line 692
    .line 693
    const/16 v21, 0x0

    .line 694
    .line 695
    const/16 v22, 0x0

    .line 696
    .line 697
    const/16 v23, 0x0

    .line 698
    .line 699
    const/16 v24, 0x0

    .line 700
    .line 701
    const/16 v25, 0x0

    .line 702
    .line 703
    move-object/from16 v27, v26

    .line 704
    .line 705
    invoke-static/range {v12 .. v31}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    goto :goto_9

    .line 713
    :cond_1d
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 714
    .line 715
    invoke-interface {v3, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    iput-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$3:Ljava/lang/Object;

    .line 723
    .line 724
    iput-object v8, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$4:Ljava/lang/Object;

    .line 725
    .line 726
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    iput-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$5:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$6:Ljava/lang/Object;

    .line 733
    .line 734
    iput v4, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->I$0:I

    .line 735
    .line 736
    invoke-static {v8, v5}, Lcom/openmusic/app/playback/PlayerConnectionKt;->beginRadioQueue(Landroidx/media3/session/MediaController;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    if-ne v3, v9, :cond_1e

    .line 741
    .line 742
    goto :goto_d

    .line 743
    :cond_1e
    move-object v4, v2

    .line 744
    move-object v3, v8

    .line 745
    move-object/from16 v2, v29

    .line 746
    .line 747
    :goto_a
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$3:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$4:Ljava/lang/Object;

    .line 754
    .line 755
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$5:Ljava/lang/Object;

    .line 760
    .line 761
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    iput-object v7, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$6:Ljava/lang/Object;

    .line 766
    .line 767
    iput v1, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->I$0:I

    .line 768
    .line 769
    invoke-static {v3, v0, v6, v5}, Lcom/openmusic/app/playback/PlayerConnectionKt;->playSongs(Landroidx/media3/session/MediaController;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    if-ne v1, v9, :cond_1f

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_1f
    move-object v1, v2

    .line 777
    move-object v2, v3

    .line 778
    move-object v3, v4

    .line 779
    :goto_b
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    iput-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$3:Ljava/lang/Object;

    .line 784
    .line 785
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    iput-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$4:Ljava/lang/Object;

    .line 790
    .line 791
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    iput-object v1, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$5:Ljava/lang/Object;

    .line 796
    .line 797
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    iput-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$6:Ljava/lang/Object;

    .line 802
    .line 803
    iput v11, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->I$0:I

    .line 804
    .line 805
    invoke-static {v2, v5}, Lcom/openmusic/app/playback/PlayerConnectionKt;->commitRadioQueue(Landroidx/media3/session/MediaController;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    if-ne v0, v9, :cond_20

    .line 810
    .line 811
    goto :goto_d

    .line 812
    :cond_20
    :goto_c
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 813
    .line 814
    :goto_d
    return-object v9

    .line 815
    :pswitch_1
    move-object v9, v3

    .line 816
    check-cast v9, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 817
    .line 818
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->$trackId:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Ljava/lang/String;

    .line 821
    .line 822
    iget-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->this$0:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v3, Lcom/openmusic/app/data/sources/ModuleSource;

    .line 825
    .line 826
    iget-object v10, v3, Lcom/openmusic/app/data/sources/ModuleSource;->manager:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 827
    .line 828
    iget-object v11, v3, Lcom/openmusic/app/data/sources/ModuleSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 829
    .line 830
    iget-object v12, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$0:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 833
    .line 834
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v13

    .line 838
    iget v14, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->label:I

    .line 839
    .line 840
    const/4 v15, 0x6

    .line 841
    const-string v7, " \u2014 "

    .line 842
    .line 843
    if-eqz v14, :cond_24

    .line 844
    .line 845
    if-eq v14, v8, :cond_23

    .line 846
    .line 847
    if-eq v14, v4, :cond_22

    .line 848
    .line 849
    if-ne v14, v1, :cond_21

    .line 850
    .line 851
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$6:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 854
    .line 855
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$5:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Ljava/lang/String;

    .line 858
    .line 859
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$4:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 862
    .line 863
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$3:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Ljava/util/List;

    .line 866
    .line 867
    iget-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$2:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v0, Ljava/lang/String;

    .line 870
    .line 871
    iget-object v1, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$1:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v1, Ljava/lang/String;

    .line 874
    .line 875
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v2, p1

    .line 879
    .line 880
    check-cast v2, Lkotlin/Result;

    .line 881
    .line 882
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    move-object/from16 v20, v11

    .line 887
    .line 888
    goto/16 :goto_16

    .line 889
    .line 890
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 891
    .line 892
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    throw v0

    .line 896
    :cond_22
    iget v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->I$0:I

    .line 897
    .line 898
    iget-object v2, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$5:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v2, Ljava/lang/String;

    .line 901
    .line 902
    iget-object v4, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$4:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v4, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 905
    .line 906
    iget-object v10, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$3:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v10, Ljava/util/List;

    .line 909
    .line 910
    iget-object v14, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$2:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v14, Ljava/lang/String;

    .line 913
    .line 914
    iget-object v15, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$1:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v15, Ljava/lang/String;

    .line 917
    .line 918
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v17, p1

    .line 922
    .line 923
    check-cast v17, Lkotlin/Result;

    .line 924
    .line 925
    invoke-virtual/range {v17 .. v17}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v17

    .line 929
    move-object/from16 v20, v11

    .line 930
    .line 931
    move-object v1, v14

    .line 932
    move-object v14, v15

    .line 933
    move-object/from16 v8, v17

    .line 934
    .line 935
    const/4 v11, 0x0

    .line 936
    goto/16 :goto_12

    .line 937
    .line 938
    :cond_23
    iget v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->I$0:I

    .line 939
    .line 940
    iget-object v2, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$2:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v2, Ljava/lang/String;

    .line 943
    .line 944
    iget-object v14, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$1:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v14, Ljava/lang/String;

    .line 947
    .line 948
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v17, p1

    .line 952
    .line 953
    check-cast v17, Lkotlin/Result;

    .line 954
    .line 955
    invoke-virtual/range {v17 .. v17}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v17

    .line 959
    move-object/from16 v1, v17

    .line 960
    .line 961
    goto :goto_f

    .line 962
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    const-string v2, "::"

    .line 966
    .line 967
    invoke-static {v2, v6, v15, v0}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/String;IILjava/lang/CharSequence;)I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-gez v2, :cond_25

    .line 972
    .line 973
    sget-object v17, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 974
    .line 975
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    const-string v2, ": malformed trackId \'"

    .line 980
    .line 981
    const-string v3, "\'"

    .line 982
    .line 983
    invoke-static {v1, v2, v0, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v19

    .line 987
    const/16 v21, 0x4

    .line 988
    .line 989
    const/16 v22, 0x0

    .line 990
    .line 991
    const-string v18, "BitChord"

    .line 992
    .line 993
    const/16 v20, 0x0

    .line 994
    .line 995
    invoke-static/range {v17 .. v22}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    :goto_e
    const/4 v7, 0x0

    .line 999
    goto/16 :goto_29

    .line 1000
    .line 1001
    :cond_25
    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v14

    .line 1005
    const-string v6, "substring(...)"

    .line 1006
    .line 1007
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    add-int/lit8 v1, v2, 0x2

    .line 1011
    .line 1012
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getBaseUrl()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    iput-object v12, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$0:Ljava/lang/Object;

    .line 1024
    .line 1025
    iput-object v14, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$1:Ljava/lang/Object;

    .line 1026
    .line 1027
    iput-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$2:Ljava/lang/Object;

    .line 1028
    .line 1029
    iput v2, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->I$0:I

    .line 1030
    .line 1031
    iput v8, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->label:I

    .line 1032
    .line 1033
    invoke-virtual {v10, v1, v5}, Lcom/openmusic/app/data/sources/module/ModuleManager;->fetchIndex-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    if-ne v1, v13, :cond_26

    .line 1038
    .line 1039
    goto/16 :goto_15

    .line 1040
    .line 1041
    :cond_26
    move/from16 v32, v2

    .line 1042
    .line 1043
    move-object v2, v0

    .line 1044
    move/from16 v0, v32

    .line 1045
    .line 1046
    :goto_f
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    if-nez v6, :cond_4c

    .line 1051
    .line 1052
    check-cast v1, Ljava/util/List;

    .line 1053
    .line 1054
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v19

    .line 1062
    if-eqz v19, :cond_28

    .line 1063
    .line 1064
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v19

    .line 1068
    move-object/from16 v20, v19

    .line 1069
    .line 1070
    check-cast v20, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 1071
    .line 1072
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v8

    .line 1080
    if-eqz v8, :cond_27

    .line 1081
    .line 1082
    goto :goto_11

    .line 1083
    :cond_27
    const/4 v8, 0x1

    .line 1084
    goto :goto_10

    .line 1085
    :cond_28
    const/16 v19, 0x0

    .line 1086
    .line 1087
    :goto_11
    move-object/from16 v6, v19

    .line 1088
    .line 1089
    check-cast v6, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 1090
    .line 1091
    if-nez v6, :cond_29

    .line 1092
    .line 1093
    sget-object v22, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1094
    .line 1095
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    const-string v1, ": module \'"

    .line 1100
    .line 1101
    const-string v2, "\' not found in index"

    .line 1102
    .line 1103
    invoke-static {v0, v1, v14, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v24

    .line 1107
    const/16 v26, 0x4

    .line 1108
    .line 1109
    const/16 v27, 0x0

    .line 1110
    .line 1111
    const-string v23, "BitChord"

    .line 1112
    .line 1113
    const/16 v25, 0x0

    .line 1114
    .line 1115
    invoke-static/range {v22 .. v27}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_e

    .line 1119
    :cond_29
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getBaseUrl()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v8

    .line 1123
    const-string v4, "/"

    .line 1124
    .line 1125
    invoke-static {v8, v4}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    new-instance v8, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;

    .line 1130
    .line 1131
    move-object/from16 v20, v11

    .line 1132
    .line 1133
    const/4 v11, 0x0

    .line 1134
    invoke-direct {v8, v15, v4, v11}, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1135
    .line 1136
    .line 1137
    iput-object v12, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$0:Ljava/lang/Object;

    .line 1138
    .line 1139
    iput-object v14, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$1:Ljava/lang/Object;

    .line 1140
    .line 1141
    iput-object v2, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$2:Ljava/lang/Object;

    .line 1142
    .line 1143
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v15

    .line 1147
    iput-object v15, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$3:Ljava/lang/Object;

    .line 1148
    .line 1149
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v15

    .line 1153
    iput-object v15, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$4:Ljava/lang/Object;

    .line 1154
    .line 1155
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v15

    .line 1159
    iput-object v15, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$5:Ljava/lang/Object;

    .line 1160
    .line 1161
    iput v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->I$0:I

    .line 1162
    .line 1163
    const/4 v15, 0x2

    .line 1164
    iput v15, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->label:I

    .line 1165
    .line 1166
    invoke-virtual {v10, v6, v8, v5}, Lcom/openmusic/app/data/sources/module/ModuleManager;->loadModule-0E7RQCE(Lcom/openmusic/app/data/sources/module/SpineModule;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    if-ne v8, v13, :cond_2a

    .line 1171
    .line 1172
    goto/16 :goto_15

    .line 1173
    .line 1174
    :cond_2a
    move-object v10, v1

    .line 1175
    move-object v1, v2

    .line 1176
    move-object v2, v4

    .line 1177
    move-object v4, v6

    .line 1178
    :goto_12
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    if-nez v6, :cond_4b

    .line 1183
    .line 1184
    check-cast v8, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 1185
    .line 1186
    iget-object v3, v3, Lcom/openmusic/app/data/sources/ModuleSource;->manager:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 1187
    .line 1188
    move-object v6, v3

    .line 1189
    invoke-static {v9}, Lcom/openmusic/app/data/sources/ModuleSource;->getTier$1(Lcom/openmusic/app/data/sources/StreamRequest;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    const-string v15, "quality"

    .line 1194
    .line 1195
    invoke-static {v9}, Lcom/openmusic/app/data/sources/ModuleSource;->getTier$1(Lcom/openmusic/app/data/sources/StreamRequest;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v11

    .line 1199
    invoke-static {v15, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v11

    .line 1203
    instance-of v15, v9, Lcom/openmusic/app/data/sources/StreamRequest$Lossless;

    .line 1204
    .line 1205
    if-eqz v15, :cond_2b

    .line 1206
    .line 1207
    const-string v15, "strict"

    .line 1208
    .line 1209
    :goto_13
    move-object/from16 p1, v2

    .line 1210
    .line 1211
    goto :goto_14

    .line 1212
    :cond_2b
    const-string v15, "flexible"

    .line 1213
    .line 1214
    goto :goto_13

    .line 1215
    :goto_14
    const-string v2, "fallbackMode"

    .line 1216
    .line 1217
    invoke-static {v2, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    invoke-static {}, Lcom/openmusic/app/data/sources/DeviceCodecs;->getAtmosWanted()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v15

    .line 1225
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v15

    .line 1229
    move-object/from16 v19, v3

    .line 1230
    .line 1231
    const-string v3, "dolbyAtmos"

    .line 1232
    .line 1233
    invoke-static {v3, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    filled-new-array {v11, v2, v3}, [Lkotlin/Pair;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    iput-object v12, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$0:Ljava/lang/Object;

    .line 1246
    .line 1247
    iput-object v14, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$1:Ljava/lang/Object;

    .line 1248
    .line 1249
    iput-object v1, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$2:Ljava/lang/Object;

    .line 1250
    .line 1251
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    iput-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$3:Ljava/lang/Object;

    .line 1256
    .line 1257
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    iput-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$4:Ljava/lang/Object;

    .line 1262
    .line 1263
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    iput-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$5:Ljava/lang/Object;

    .line 1268
    .line 1269
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    iput-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$6:Ljava/lang/Object;

    .line 1274
    .line 1275
    iput v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->I$0:I

    .line 1276
    .line 1277
    const/4 v0, 0x3

    .line 1278
    iput v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->label:I

    .line 1279
    .line 1280
    move-object v4, v2

    .line 1281
    move-object v0, v6

    .line 1282
    move-object/from16 v3, v19

    .line 1283
    .line 1284
    move-object v2, v1

    .line 1285
    move-object v1, v8

    .line 1286
    invoke-virtual/range {v0 .. v5}, Lcom/openmusic/app/data/sources/module/ModuleManager;->getStreamUrl-yxL6bBk(Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    if-ne v0, v13, :cond_2c

    .line 1291
    .line 1292
    :goto_15
    move-object v7, v13

    .line 1293
    goto/16 :goto_29

    .line 1294
    .line 1295
    :cond_2c
    move-object v1, v2

    .line 1296
    move-object v2, v0

    .line 1297
    move-object v0, v1

    .line 1298
    move-object v1, v14

    .line 1299
    :goto_16
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v3

    .line 1303
    if-nez v3, :cond_4a

    .line 1304
    .line 1305
    check-cast v2, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;

    .line 1306
    .line 1307
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->getStreamUrl()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    if-eqz v3, :cond_49

    .line 1312
    .line 1313
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    if-eqz v4, :cond_2d

    .line 1318
    .line 1319
    const/4 v3, 0x0

    .line 1320
    :cond_2d
    if-nez v3, :cond_2e

    .line 1321
    .line 1322
    goto/16 :goto_28

    .line 1323
    .line 1324
    :cond_2e
    sget-object v4, Lcom/openmusic/app/data/sources/ModuleSource;->TIERS:Ljava/util/List;

    .line 1325
    .line 1326
    invoke-static {v3}, Lcom/openmusic/app/data/sources/ModuleSource$Companion;->malformed(Ljava/lang/String;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v4

    .line 1330
    const-string v5, ": "

    .line 1331
    .line 1332
    if-eqz v4, :cond_2f

    .line 1333
    .line 1334
    sget-object v10, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1335
    .line 1336
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    const/16 v4, 0x78

    .line 1341
    .line 1342
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    const-string v4, " returned a malformed URL for "

    .line 1347
    .line 1348
    invoke-static {v2, v5, v1, v4, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    const-string v1, "; skipping it \u2014 "

    .line 1353
    .line 1354
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v12

    .line 1358
    const/4 v14, 0x4

    .line 1359
    const/4 v15, 0x0

    .line 1360
    const-string v11, "BitChord"

    .line 1361
    .line 1362
    const/4 v13, 0x0

    .line 1363
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    goto/16 :goto_e

    .line 1367
    .line 1368
    :cond_2f
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->getTrack()Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    if-eqz v0, :cond_30

    .line 1373
    .line 1374
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;->getMimeType()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    goto :goto_17

    .line 1379
    :cond_30
    const/4 v2, 0x0

    .line 1380
    :goto_17
    if-eqz v0, :cond_31

    .line 1381
    .line 1382
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;->getAudioQuality()Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    goto :goto_18

    .line 1387
    :cond_31
    const/4 v4, 0x0

    .line 1388
    :goto_18
    const-string v6, ""

    .line 1389
    .line 1390
    const-string/jumbo v7, "toLowerCase(...)"

    .line 1391
    .line 1392
    .line 1393
    const-string v8, "ROOT"

    .line 1394
    .line 1395
    if-eqz v2, :cond_33

    .line 1396
    .line 1397
    const/16 v10, 0x2f

    .line 1398
    .line 1399
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    if-eqz v2, :cond_33

    .line 1404
    .line 1405
    const/16 v10, 0x3b

    .line 1406
    .line 1407
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    if-eqz v2, :cond_33

    .line 1412
    .line 1413
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    if-eqz v2, :cond_33

    .line 1422
    .line 1423
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1424
    .line 1425
    invoke-static {v10, v8, v2, v10, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    if-eqz v2, :cond_33

    .line 1430
    .line 1431
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1432
    .line 1433
    .line 1434
    move-result v10

    .line 1435
    if-lez v10, :cond_32

    .line 1436
    .line 1437
    goto :goto_19

    .line 1438
    :cond_32
    const/4 v2, 0x0

    .line 1439
    :goto_19
    if-eqz v2, :cond_33

    .line 1440
    .line 1441
    :goto_1a
    move-object v11, v2

    .line 1442
    goto :goto_1d

    .line 1443
    :cond_33
    if-nez v4, :cond_34

    .line 1444
    .line 1445
    move-object v2, v6

    .line 1446
    goto :goto_1b

    .line 1447
    :cond_34
    move-object v2, v4

    .line 1448
    :goto_1b
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1449
    .line 1450
    const-string/jumbo v11, "toUpperCase(...)"

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v10, v8, v2, v10, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    const-string v11, "ATMOS"

    .line 1458
    .line 1459
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v11

    .line 1463
    if-nez v11, :cond_39

    .line 1464
    .line 1465
    const-string v11, "EAC3_JOC"

    .line 1466
    .line 1467
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v11

    .line 1471
    if-nez v11, :cond_39

    .line 1472
    .line 1473
    const-string v11, "EC-3"

    .line 1474
    .line 1475
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    if-eqz v2, :cond_35

    .line 1480
    .line 1481
    goto :goto_1c

    .line 1482
    :cond_35
    if-nez v4, :cond_36

    .line 1483
    .line 1484
    move-object v4, v6

    .line 1485
    :cond_36
    invoke-static {v4}, Lcom/openmusic/app/data/sources/ModuleSource$Companion;->qualityTier(Ljava/lang/String;)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    const-string v4, "LOSSLESS"

    .line 1490
    .line 1491
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    if-eqz v2, :cond_37

    .line 1496
    .line 1497
    const-string v2, "flac"

    .line 1498
    .line 1499
    goto :goto_1a

    .line 1500
    :cond_37
    const/16 v2, 0x3f

    .line 1501
    .line 1502
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    const/16 v4, 0x2e

    .line 1507
    .line 1508
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    sget-object v4, Lcom/openmusic/app/data/sources/ModuleSource;->AUDIO_EXTENSIONS:Ljava/util/Set;

    .line 1523
    .line 1524
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v4

    .line 1528
    if-eqz v4, :cond_38

    .line 1529
    .line 1530
    goto :goto_1a

    .line 1531
    :cond_38
    const/4 v11, 0x0

    .line 1532
    goto :goto_1d

    .line 1533
    :cond_39
    :goto_1c
    const-string v2, "eac3-joc"

    .line 1534
    .line 1535
    goto :goto_1a

    .line 1536
    :goto_1d
    if-eqz v0, :cond_3b

    .line 1537
    .line 1538
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;->getBitrate()Ljava/lang/Integer;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    if-nez v2, :cond_3a

    .line 1543
    .line 1544
    goto :goto_1f

    .line 1545
    :cond_3a
    :goto_1e
    move-object v12, v2

    .line 1546
    goto :goto_22

    .line 1547
    :cond_3b
    :goto_1f
    if-eqz v0, :cond_3c

    .line 1548
    .line 1549
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;->getAudioQuality()Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    goto :goto_20

    .line 1554
    :cond_3c
    const/4 v2, 0x0

    .line 1555
    :goto_20
    invoke-static {v2}, Lcom/openmusic/app/data/sources/ModuleSource;->kbpsIn(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v4

    .line 1559
    if-nez v4, :cond_40

    .line 1560
    .line 1561
    invoke-static {v3}, Lcom/openmusic/app/data/sources/ModuleSource;->kbpsIn(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    if-nez v4, :cond_40

    .line 1566
    .line 1567
    if-nez v2, :cond_3d

    .line 1568
    .line 1569
    goto :goto_21

    .line 1570
    :cond_3d
    move-object v6, v2

    .line 1571
    :goto_21
    invoke-static {v6}, Lcom/openmusic/app/data/sources/ModuleSource$Companion;->qualityTier(Ljava/lang/String;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    const-string v4, "HIGH"

    .line 1576
    .line 1577
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v4

    .line 1581
    if-eqz v4, :cond_3e

    .line 1582
    .line 1583
    const/16 v2, 0x140

    .line 1584
    .line 1585
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    goto :goto_1e

    .line 1590
    :cond_3e
    const-string v4, "LOW"

    .line 1591
    .line 1592
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v2

    .line 1596
    if-eqz v2, :cond_3f

    .line 1597
    .line 1598
    const/16 v2, 0x80

    .line 1599
    .line 1600
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    goto :goto_1e

    .line 1605
    :cond_3f
    const/4 v2, 0x0

    .line 1606
    goto :goto_1e

    .line 1607
    :cond_40
    move-object v2, v4

    .line 1608
    goto :goto_1e

    .line 1609
    :goto_22
    if-eqz v0, :cond_42

    .line 1610
    .line 1611
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;->getSampleRate()Ljava/lang/Double;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    if-eqz v2, :cond_42

    .line 1616
    .line 1617
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1618
    .line 1619
    .line 1620
    move-result-wide v6

    .line 1621
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    cmpg-double v2, v6, v13

    .line 1627
    .line 1628
    if-gez v2, :cond_41

    .line 1629
    .line 1630
    const/16 v2, 0x3e8

    .line 1631
    .line 1632
    int-to-double v13, v2

    .line 1633
    mul-double/2addr v6, v13

    .line 1634
    :cond_41
    double-to-int v2, v6

    .line 1635
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1640
    .line 1641
    .line 1642
    move-result v4

    .line 1643
    if-lez v4, :cond_42

    .line 1644
    .line 1645
    move-object v13, v2

    .line 1646
    goto :goto_23

    .line 1647
    :cond_42
    const/4 v13, 0x0

    .line 1648
    :goto_23
    if-eqz v0, :cond_43

    .line 1649
    .line 1650
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;->getBitDepth()Ljava/lang/Integer;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    if-eqz v2, :cond_43

    .line 1655
    .line 1656
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1657
    .line 1658
    .line 1659
    move-result v4

    .line 1660
    if-lez v4, :cond_43

    .line 1661
    .line 1662
    move-object v14, v2

    .line 1663
    goto :goto_24

    .line 1664
    :cond_43
    const/4 v14, 0x0

    .line 1665
    :goto_24
    if-eqz v0, :cond_44

    .line 1666
    .line 1667
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;->getBitrate()Ljava/lang/Integer;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    goto :goto_25

    .line 1672
    :cond_44
    const/4 v0, 0x0

    .line 1673
    :goto_25
    if-nez v0, :cond_45

    .line 1674
    .line 1675
    const/4 v15, 0x1

    .line 1676
    goto :goto_26

    .line 1677
    :cond_45
    const/4 v15, 0x0

    .line 1678
    :goto_26
    new-instance v24, Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1679
    .line 1680
    move-object/from16 v10, v24

    .line 1681
    .line 1682
    invoke-direct/range {v10 .. v15}, Lcom/openmusic/app/data/sources/StreamFormat;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 1683
    .line 1684
    .line 1685
    invoke-static {}, Lcom/openmusic/app/data/sources/DeviceCodecs;->getAtmosWanted()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    const-string v2, "format"

    .line 1690
    .line 1691
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v2

    .line 1698
    if-eqz v2, :cond_48

    .line 1699
    .line 1700
    if-nez v0, :cond_48

    .line 1701
    .line 1702
    invoke-static {}, Lcom/openmusic/app/data/sources/DeviceCodecs;->getPlaysDolbyAtmos()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v0

    .line 1706
    if-nez v0, :cond_46

    .line 1707
    .line 1708
    const-string/jumbo v0, "which this device has no decoder for"

    .line 1709
    .line 1710
    .line 1711
    goto :goto_27

    .line 1712
    :cond_46
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->ready:Lkotlinx/coroutines/flow/StateFlow;

    .line 1713
    .line 1714
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    check-cast v0, Ljava/lang/Boolean;

    .line 1719
    .line 1720
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v0

    .line 1724
    if-eqz v0, :cond_47

    .line 1725
    .line 1726
    const-string/jumbo v0, "which bit-perfect output cannot carry"

    .line 1727
    .line 1728
    .line 1729
    goto :goto_27

    .line 1730
    :cond_47
    const-string/jumbo v0, "which is switched off in Settings"

    .line 1731
    .line 1732
    .line 1733
    :goto_27
    sget-object v21, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1734
    .line 1735
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    invoke-static {v9}, Lcom/openmusic/app/data/sources/ModuleSource;->getTier$1(Lcom/openmusic/app/data/sources/StreamRequest;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    const-string v6, " answered a "

    .line 1748
    .line 1749
    invoke-static {v2, v5, v1, v6, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    const-string v2, " request with "

    .line 1754
    .line 1755
    const-string v3, ", "

    .line 1756
    .line 1757
    invoke-static {v1, v2, v4, v3, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    const-string v0, " \u2014 passing"

    .line 1761
    .line 1762
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v23

    .line 1769
    const/16 v25, 0x4

    .line 1770
    .line 1771
    const/16 v26, 0x0

    .line 1772
    .line 1773
    const-string v22, "BitChord"

    .line 1774
    .line 1775
    const/16 v24, 0x0

    .line 1776
    .line 1777
    invoke-static/range {v21 .. v26}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1778
    .line 1779
    .line 1780
    goto/16 :goto_e

    .line 1781
    .line 1782
    :cond_48
    new-instance v22, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1783
    .line 1784
    const/16 v27, 0x0

    .line 1785
    .line 1786
    const/16 v28, 0x7c

    .line 1787
    .line 1788
    const/16 v25, 0x0

    .line 1789
    .line 1790
    const/16 v26, 0x0

    .line 1791
    .line 1792
    move-object/from16 v23, v3

    .line 1793
    .line 1794
    move-object/from16 v24, v10

    .line 1795
    .line 1796
    invoke-direct/range {v22 .. v28}, Lcom/openmusic/app/data/sources/SourceStream;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Integer;I)V

    .line 1797
    .line 1798
    .line 1799
    move-object/from16 v7, v22

    .line 1800
    .line 1801
    goto :goto_29

    .line 1802
    :cond_49
    :goto_28
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1803
    .line 1804
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    const-string v3, ": empty stream URL for "

    .line 1809
    .line 1810
    invoke-static {v2, v3, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    const/4 v4, 0x4

    .line 1815
    const/4 v5, 0x0

    .line 1816
    move-object v0, v1

    .line 1817
    const-string v1, "BitChord"

    .line 1818
    .line 1819
    const/4 v3, 0x0

    .line 1820
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    goto/16 :goto_e

    .line 1824
    .line 1825
    :cond_4a
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1826
    .line 1827
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v2

    .line 1835
    const-string v3, ": getStreamUrl failed for "

    .line 1836
    .line 1837
    invoke-static {v1, v3, v0, v7, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v8

    .line 1841
    const/4 v10, 0x4

    .line 1842
    const/4 v11, 0x0

    .line 1843
    const-string v7, "BitChord"

    .line 1844
    .line 1845
    const/4 v9, 0x0

    .line 1846
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1847
    .line 1848
    .line 1849
    goto/16 :goto_e

    .line 1850
    .line 1851
    :cond_4b
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1852
    .line 1853
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v2

    .line 1861
    const-string v3, ": load failed for "

    .line 1862
    .line 1863
    invoke-static {v1, v3, v14, v7, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v2

    .line 1867
    const/4 v4, 0x4

    .line 1868
    const/4 v5, 0x0

    .line 1869
    const-string v1, "BitChord"

    .line 1870
    .line 1871
    const/4 v3, 0x0

    .line 1872
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    goto/16 :goto_e

    .line 1876
    .line 1877
    :cond_4c
    move-object v0, v6

    .line 1878
    move-object/from16 v20, v11

    .line 1879
    .line 1880
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1881
    .line 1882
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    const-string v2, ": index fetch failed \u2014 "

    .line 1891
    .line 1892
    invoke-static {v1, v2, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v8

    .line 1896
    const/4 v10, 0x4

    .line 1897
    const/4 v11, 0x0

    .line 1898
    const-string v7, "BitChord"

    .line 1899
    .line 1900
    const/4 v9, 0x0

    .line 1901
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1902
    .line 1903
    .line 1904
    goto/16 :goto_e

    .line 1905
    .line 1906
    :goto_29
    return-object v7

    .line 1907
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
