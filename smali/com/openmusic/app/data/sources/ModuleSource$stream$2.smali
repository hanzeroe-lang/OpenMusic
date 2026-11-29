.class public final Lcom/openmusic/app/data/sources/ModuleSource$stream$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo v6, "substring(...)"

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    add-int/lit8 v1, v2, 0x2

    .line 1012
    .line 1013
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getBaseUrl()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    iput-object v12, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$0:Ljava/lang/Object;

    .line 1025
    .line 1026
    iput-object v14, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$1:Ljava/lang/Object;

    .line 1027
    .line 1028
    iput-object v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$2:Ljava/lang/Object;

    .line 1029
    .line 1030
    iput v2, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->I$0:I

    .line 1031
    .line 1032
    iput v8, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->label:I

    .line 1033
    .line 1034
    invoke-virtual {v10, v1, v5}, Lcom/openmusic/app/data/sources/module/ModuleManager;->fetchIndex-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    if-ne v1, v13, :cond_26

    .line 1039
    .line 1040
    goto/16 :goto_15

    .line 1041
    .line 1042
    :cond_26
    move/from16 v32, v2

    .line 1043
    .line 1044
    move-object v2, v0

    .line 1045
    move/from16 v0, v32

    .line 1046
    .line 1047
    :goto_f
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    if-nez v6, :cond_4c

    .line 1052
    .line 1053
    check-cast v1, Ljava/util/List;

    .line 1054
    .line 1055
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v19

    .line 1063
    if-eqz v19, :cond_28

    .line 1064
    .line 1065
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v19

    .line 1069
    move-object/from16 v20, v19

    .line 1070
    .line 1071
    check-cast v20, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 1072
    .line 1073
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    if-eqz v8, :cond_27

    .line 1082
    .line 1083
    goto :goto_11

    .line 1084
    :cond_27
    const/4 v8, 0x1

    .line 1085
    goto :goto_10

    .line 1086
    :cond_28
    const/16 v19, 0x0

    .line 1087
    .line 1088
    :goto_11
    move-object/from16 v6, v19

    .line 1089
    .line 1090
    check-cast v6, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 1091
    .line 1092
    if-nez v6, :cond_29

    .line 1093
    .line 1094
    sget-object v22, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1095
    .line 1096
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    const-string v1, ": module \'"

    .line 1101
    .line 1102
    const-string v2, "\' not found in index"

    .line 1103
    .line 1104
    invoke-static {v0, v1, v14, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v24

    .line 1108
    const/16 v26, 0x4

    .line 1109
    .line 1110
    const/16 v27, 0x0

    .line 1111
    .line 1112
    const-string v23, "BitChord"

    .line 1113
    .line 1114
    const/16 v25, 0x0

    .line 1115
    .line 1116
    invoke-static/range {v22 .. v27}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_e

    .line 1120
    :cond_29
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getBaseUrl()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v8

    .line 1124
    const-string v4, "/"

    .line 1125
    .line 1126
    invoke-static {v8, v4}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    new-instance v8, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;

    .line 1131
    .line 1132
    move-object/from16 v20, v11

    .line 1133
    .line 1134
    const/4 v11, 0x0

    .line 1135
    invoke-direct {v8, v15, v4, v11}, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1136
    .line 1137
    .line 1138
    iput-object v12, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$0:Ljava/lang/Object;

    .line 1139
    .line 1140
    iput-object v14, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$1:Ljava/lang/Object;

    .line 1141
    .line 1142
    iput-object v2, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$2:Ljava/lang/Object;

    .line 1143
    .line 1144
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v15

    .line 1148
    iput-object v15, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$3:Ljava/lang/Object;

    .line 1149
    .line 1150
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v15

    .line 1154
    iput-object v15, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$4:Ljava/lang/Object;

    .line 1155
    .line 1156
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v15

    .line 1160
    iput-object v15, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$5:Ljava/lang/Object;

    .line 1161
    .line 1162
    iput v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->I$0:I

    .line 1163
    .line 1164
    const/4 v15, 0x2

    .line 1165
    iput v15, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->label:I

    .line 1166
    .line 1167
    invoke-virtual {v10, v6, v8, v5}, Lcom/openmusic/app/data/sources/module/ModuleManager;->loadModule-0E7RQCE(Lcom/openmusic/app/data/sources/module/SpineModule;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v8

    .line 1171
    if-ne v8, v13, :cond_2a

    .line 1172
    .line 1173
    goto/16 :goto_15

    .line 1174
    .line 1175
    :cond_2a
    move-object v10, v1

    .line 1176
    move-object v1, v2

    .line 1177
    move-object v2, v4

    .line 1178
    move-object v4, v6

    .line 1179
    :goto_12
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v6

    .line 1183
    if-nez v6, :cond_4b

    .line 1184
    .line 1185
    check-cast v8, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 1186
    .line 1187
    iget-object v3, v3, Lcom/openmusic/app/data/sources/ModuleSource;->manager:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 1188
    .line 1189
    move-object v6, v3

    .line 1190
    invoke-static {v9}, Lcom/openmusic/app/data/sources/ModuleSource;->getTier$1(Lcom/openmusic/app/data/sources/StreamRequest;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    const-string v15, "quality"

    .line 1195
    .line 1196
    invoke-static {v9}, Lcom/openmusic/app/data/sources/ModuleSource;->getTier$1(Lcom/openmusic/app/data/sources/StreamRequest;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v11

    .line 1200
    invoke-static {v15, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v11

    .line 1204
    instance-of v15, v9, Lcom/openmusic/app/data/sources/StreamRequest$Lossless;

    .line 1205
    .line 1206
    if-eqz v15, :cond_2b

    .line 1207
    .line 1208
    const-string/jumbo v15, "strict"

    .line 1209
    .line 1210
    .line 1211
    :goto_13
    move-object/from16 p1, v2

    .line 1212
    .line 1213
    goto :goto_14

    .line 1214
    :cond_2b
    const-string v15, "flexible"

    .line 1215
    .line 1216
    goto :goto_13

    .line 1217
    :goto_14
    const-string v2, "fallbackMode"

    .line 1218
    .line 1219
    invoke-static {v2, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    invoke-static {}, Lcom/openmusic/app/data/sources/DeviceCodecs;->getAtmosWanted()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v15

    .line 1227
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v15

    .line 1231
    move-object/from16 v19, v3

    .line 1232
    .line 1233
    const-string v3, "dolbyAtmos"

    .line 1234
    .line 1235
    invoke-static {v3, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    filled-new-array {v11, v2, v3}, [Lkotlin/Pair;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    iput-object v12, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$0:Ljava/lang/Object;

    .line 1248
    .line 1249
    iput-object v14, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$1:Ljava/lang/Object;

    .line 1250
    .line 1251
    iput-object v1, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$2:Ljava/lang/Object;

    .line 1252
    .line 1253
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    iput-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$3:Ljava/lang/Object;

    .line 1258
    .line 1259
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    iput-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$4:Ljava/lang/Object;

    .line 1264
    .line 1265
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    iput-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$5:Ljava/lang/Object;

    .line 1270
    .line 1271
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    iput-object v3, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->L$6:Ljava/lang/Object;

    .line 1276
    .line 1277
    iput v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->I$0:I

    .line 1278
    .line 1279
    const/4 v0, 0x3

    .line 1280
    iput v0, v5, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;->label:I

    .line 1281
    .line 1282
    move-object v4, v2

    .line 1283
    move-object v0, v6

    .line 1284
    move-object/from16 v3, v19

    .line 1285
    .line 1286
    move-object v2, v1

    .line 1287
    move-object v1, v8

    .line 1288
    invoke-virtual/range {v0 .. v5}, Lcom/openmusic/app/data/sources/module/ModuleManager;->getStreamUrl-yxL6bBk(Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    if-ne v0, v13, :cond_2c

    .line 1293
    .line 1294
    :goto_15
    move-object v7, v13

    .line 1295
    goto/16 :goto_29

    .line 1296
    .line 1297
    :cond_2c
    move-object v1, v2

    .line 1298
    move-object v2, v0

    .line 1299
    move-object v0, v1

    .line 1300
    move-object v1, v14

    .line 1301
    :goto_16
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    if-nez v3, :cond_4a

    .line 1306
    .line 1307
    check-cast v2, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;

    .line 1308
    .line 1309
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->getStreamUrl()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    if-eqz v3, :cond_49

    .line 1314
    .line 1315
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v4

    .line 1319
    if-eqz v4, :cond_2d

    .line 1320
    .line 1321
    const/4 v3, 0x0

    .line 1322
    :cond_2d
    if-nez v3, :cond_2e

    .line 1323
    .line 1324
    goto/16 :goto_28

    .line 1325
    .line 1326
    :cond_2e
    sget-object v4, Lcom/openmusic/app/data/sources/ModuleSource;->TIERS:Ljava/util/List;

    .line 1327
    .line 1328
    invoke-static {v3}, Lcom/openmusic/app/data/sources/ModuleSource$Companion;->malformed(Ljava/lang/String;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v4

    .line 1332
    const-string v5, ": "

    .line 1333
    .line 1334
    if-eqz v4, :cond_2f

    .line 1335
    .line 1336
    sget-object v10, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1337
    .line 1338
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    const/16 v4, 0x78

    .line 1343
    .line 1344
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    const-string v4, " returned a malformed URL for "

    .line 1349
    .line 1350
    invoke-static {v2, v5, v1, v4, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    const-string v1, "; skipping it \u2014 "

    .line 1355
    .line 1356
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v12

    .line 1360
    const/4 v14, 0x4

    .line 1361
    const/4 v15, 0x0

    .line 1362
    const-string v11, "BitChord"

    .line 1363
    .line 1364
    const/4 v13, 0x0

    .line 1365
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    goto/16 :goto_e

    .line 1369
    .line 1370
    :cond_2f
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->getTrack()Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    if-eqz v0, :cond_30

    .line 1375
    .line 1376
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;->getMimeType()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    goto :goto_17

    .line 1381
    :cond_30
    const/4 v2, 0x0

    .line 1382
    :goto_17
    if-eqz v0, :cond_31

    .line 1383
    .line 1384
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;->getAudioQuality()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    goto :goto_18

    .line 1389
    :cond_31
    const/4 v4, 0x0

    .line 1390
    :goto_18
    const-string v6, ""

    .line 1391
    .line 1392
    const-string/jumbo v7, "toLowerCase(...)"

    .line 1393
    .line 1394
    .line 1395
    const-string v8, "ROOT"

    .line 1396
    .line 1397
    if-eqz v2, :cond_33

    .line 1398
    .line 1399
    const/16 v10, 0x2f

    .line 1400
    .line 1401
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    if-eqz v2, :cond_33

    .line 1406
    .line 1407
    const/16 v10, 0x3b

    .line 1408
    .line 1409
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    if-eqz v2, :cond_33

    .line 1414
    .line 1415
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    if-eqz v2, :cond_33

    .line 1424
    .line 1425
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1426
    .line 1427
    invoke-static {v10, v8, v2, v10, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    if-eqz v2, :cond_33

    .line 1432
    .line 1433
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1434
    .line 1435
    .line 1436
    move-result v10

    .line 1437
    if-lez v10, :cond_32

    .line 1438
    .line 1439
    goto :goto_19

    .line 1440
    :cond_32
    const/4 v2, 0x0

    .line 1441
    :goto_19
    if-eqz v2, :cond_33

    .line 1442
    .line 1443
    :goto_1a
    move-object v11, v2

    .line 1444
    goto :goto_1d

    .line 1445
    :cond_33
    if-nez v4, :cond_34

    .line 1446
    .line 1447
    move-object v2, v6

    .line 1448
    goto :goto_1b

    .line 1449
    :cond_34
    move-object v2, v4

    .line 1450
    :goto_1b
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1451
    .line 1452
    const-string/jumbo v11, "toUpperCase(...)"

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v10, v8, v2, v10, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    const-string v11, "ATMOS"

    .line 1460
    .line 1461
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v11

    .line 1465
    if-nez v11, :cond_39

    .line 1466
    .line 1467
    const-string v11, "EAC3_JOC"

    .line 1468
    .line 1469
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v11

    .line 1473
    if-nez v11, :cond_39

    .line 1474
    .line 1475
    const-string v11, "EC-3"

    .line 1476
    .line 1477
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    if-eqz v2, :cond_35

    .line 1482
    .line 1483
    goto :goto_1c

    .line 1484
    :cond_35
    if-nez v4, :cond_36

    .line 1485
    .line 1486
    move-object v4, v6

    .line 1487
    :cond_36
    invoke-static {v4}, Lcom/openmusic/app/data/sources/ModuleSource$Companion;->qualityTier(Ljava/lang/String;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    const-string v4, "LOSSLESS"

    .line 1492
    .line 1493
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    if-eqz v2, :cond_37

    .line 1498
    .line 1499
    const-string v2, "flac"

    .line 1500
    .line 1501
    goto :goto_1a

    .line 1502
    :cond_37
    const/16 v2, 0x3f

    .line 1503
    .line 1504
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    const/16 v4, 0x2e

    .line 1509
    .line 1510
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    sget-object v4, Lcom/openmusic/app/data/sources/ModuleSource;->AUDIO_EXTENSIONS:Ljava/util/Set;

    .line 1525
    .line 1526
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v4

    .line 1530
    if-eqz v4, :cond_38

    .line 1531
    .line 1532
    goto :goto_1a

    .line 1533
    :cond_38
    const/4 v11, 0x0

    .line 1534
    goto :goto_1d

    .line 1535
    :cond_39
    :goto_1c
    const-string v2, "eac3-joc"

    .line 1536
    .line 1537
    goto :goto_1a

    .line 1538
    :goto_1d
    if-eqz v0, :cond_3b

    .line 1539
    .line 1540
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;->getBitrate()Ljava/lang/Integer;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    if-nez v2, :cond_3a

    .line 1545
    .line 1546
    goto :goto_1f

    .line 1547
    :cond_3a
    :goto_1e
    move-object v12, v2

    .line 1548
    goto :goto_22

    .line 1549
    :cond_3b
    :goto_1f
    if-eqz v0, :cond_3c

    .line 1550
    .line 1551
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;->getAudioQuality()Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    goto :goto_20

    .line 1556
    :cond_3c
    const/4 v2, 0x0

    .line 1557
    :goto_20
    invoke-static {v2}, Lcom/openmusic/app/data/sources/ModuleSource;->kbpsIn(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v4

    .line 1561
    if-nez v4, :cond_40

    .line 1562
    .line 1563
    invoke-static {v3}, Lcom/openmusic/app/data/sources/ModuleSource;->kbpsIn(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    if-nez v4, :cond_40

    .line 1568
    .line 1569
    if-nez v2, :cond_3d

    .line 1570
    .line 1571
    goto :goto_21

    .line 1572
    :cond_3d
    move-object v6, v2

    .line 1573
    :goto_21
    invoke-static {v6}, Lcom/openmusic/app/data/sources/ModuleSource$Companion;->qualityTier(Ljava/lang/String;)Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    const-string v4, "HIGH"

    .line 1578
    .line 1579
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v4

    .line 1583
    if-eqz v4, :cond_3e

    .line 1584
    .line 1585
    const/16 v2, 0x140

    .line 1586
    .line 1587
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    goto :goto_1e

    .line 1592
    :cond_3e
    const-string v4, "LOW"

    .line 1593
    .line 1594
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v2

    .line 1598
    if-eqz v2, :cond_3f

    .line 1599
    .line 1600
    const/16 v2, 0x80

    .line 1601
    .line 1602
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    goto :goto_1e

    .line 1607
    :cond_3f
    const/4 v2, 0x0

    .line 1608
    goto :goto_1e

    .line 1609
    :cond_40
    move-object v2, v4

    .line 1610
    goto :goto_1e

    .line 1611
    :goto_22
    if-eqz v0, :cond_42

    .line 1612
    .line 1613
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;->getSampleRate()Ljava/lang/Double;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    if-eqz v2, :cond_42

    .line 1618
    .line 1619
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v6

    .line 1623
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    cmpg-double v2, v6, v13

    .line 1629
    .line 1630
    if-gez v2, :cond_41

    .line 1631
    .line 1632
    const/16 v2, 0x3e8

    .line 1633
    .line 1634
    int-to-double v13, v2

    .line 1635
    mul-double/2addr v6, v13

    .line 1636
    :cond_41
    double-to-int v2, v6

    .line 1637
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1642
    .line 1643
    .line 1644
    move-result v4

    .line 1645
    if-lez v4, :cond_42

    .line 1646
    .line 1647
    move-object v13, v2

    .line 1648
    goto :goto_23

    .line 1649
    :cond_42
    const/4 v13, 0x0

    .line 1650
    :goto_23
    if-eqz v0, :cond_43

    .line 1651
    .line 1652
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;->getBitDepth()Ljava/lang/Integer;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    if-eqz v2, :cond_43

    .line 1657
    .line 1658
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1659
    .line 1660
    .line 1661
    move-result v4

    .line 1662
    if-lez v4, :cond_43

    .line 1663
    .line 1664
    move-object v14, v2

    .line 1665
    goto :goto_24

    .line 1666
    :cond_43
    const/4 v14, 0x0

    .line 1667
    :goto_24
    if-eqz v0, :cond_44

    .line 1668
    .line 1669
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;->getBitrate()Ljava/lang/Integer;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    goto :goto_25

    .line 1674
    :cond_44
    const/4 v0, 0x0

    .line 1675
    :goto_25
    if-nez v0, :cond_45

    .line 1676
    .line 1677
    const/4 v15, 0x1

    .line 1678
    goto :goto_26

    .line 1679
    :cond_45
    const/4 v15, 0x0

    .line 1680
    :goto_26
    new-instance v24, Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1681
    .line 1682
    move-object/from16 v10, v24

    .line 1683
    .line 1684
    invoke-direct/range {v10 .. v15}, Lcom/openmusic/app/data/sources/StreamFormat;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 1685
    .line 1686
    .line 1687
    invoke-static {}, Lcom/openmusic/app/data/sources/DeviceCodecs;->getAtmosWanted()Z

    .line 1688
    .line 1689
    .line 1690
    move-result v0

    .line 1691
    const-string v2, "format"

    .line 1692
    .line 1693
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v2

    .line 1700
    if-eqz v2, :cond_48

    .line 1701
    .line 1702
    if-nez v0, :cond_48

    .line 1703
    .line 1704
    invoke-static {}, Lcom/openmusic/app/data/sources/DeviceCodecs;->getPlaysDolbyAtmos()Z

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    if-nez v0, :cond_46

    .line 1709
    .line 1710
    const-string/jumbo v0, "which this device has no decoder for"

    .line 1711
    .line 1712
    .line 1713
    goto :goto_27

    .line 1714
    :cond_46
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->ready:Lkotlinx/coroutines/flow/StateFlow;

    .line 1715
    .line 1716
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    check-cast v0, Ljava/lang/Boolean;

    .line 1721
    .line 1722
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v0

    .line 1726
    if-eqz v0, :cond_47

    .line 1727
    .line 1728
    const-string/jumbo v0, "which bit-perfect output cannot carry"

    .line 1729
    .line 1730
    .line 1731
    goto :goto_27

    .line 1732
    :cond_47
    const-string/jumbo v0, "which is switched off in Settings"

    .line 1733
    .line 1734
    .line 1735
    :goto_27
    sget-object v21, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1736
    .line 1737
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    invoke-static {v9}, Lcom/openmusic/app/data/sources/ModuleSource;->getTier$1(Lcom/openmusic/app/data/sources/StreamRequest;)Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v4

    .line 1749
    const-string v6, " answered a "

    .line 1750
    .line 1751
    invoke-static {v2, v5, v1, v6, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    const-string v2, " request with "

    .line 1756
    .line 1757
    const-string v3, ", "

    .line 1758
    .line 1759
    invoke-static {v1, v2, v4, v3, v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    const-string v0, " \u2014 passing"

    .line 1763
    .line 1764
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v23

    .line 1771
    const/16 v25, 0x4

    .line 1772
    .line 1773
    const/16 v26, 0x0

    .line 1774
    .line 1775
    const-string v22, "BitChord"

    .line 1776
    .line 1777
    const/16 v24, 0x0

    .line 1778
    .line 1779
    invoke-static/range {v21 .. v26}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    goto/16 :goto_e

    .line 1783
    .line 1784
    :cond_48
    new-instance v22, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1785
    .line 1786
    const/16 v28, 0x0

    .line 1787
    .line 1788
    const/16 v29, 0x7c

    .line 1789
    .line 1790
    const/16 v25, 0x0

    .line 1791
    .line 1792
    const/16 v26, 0x0

    .line 1793
    .line 1794
    const/16 v27, 0x0

    .line 1795
    .line 1796
    move-object/from16 v23, v3

    .line 1797
    .line 1798
    move-object/from16 v24, v10

    .line 1799
    .line 1800
    invoke-direct/range {v22 .. v29}, Lcom/openmusic/app/data/sources/SourceStream;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1801
    .line 1802
    .line 1803
    move-object/from16 v7, v22

    .line 1804
    .line 1805
    goto :goto_29

    .line 1806
    :cond_49
    :goto_28
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1807
    .line 1808
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v2

    .line 1812
    const-string v3, ": empty stream URL for "

    .line 1813
    .line 1814
    invoke-static {v2, v3, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v2

    .line 1818
    const/4 v4, 0x4

    .line 1819
    const/4 v5, 0x0

    .line 1820
    move-object v0, v1

    .line 1821
    const-string v1, "BitChord"

    .line 1822
    .line 1823
    const/4 v3, 0x0

    .line 1824
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1825
    .line 1826
    .line 1827
    goto/16 :goto_e

    .line 1828
    .line 1829
    :cond_4a
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1830
    .line 1831
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    const-string v3, ": getStreamUrl failed for "

    .line 1840
    .line 1841
    invoke-static {v1, v3, v0, v7, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v8

    .line 1845
    const/4 v10, 0x4

    .line 1846
    const/4 v11, 0x0

    .line 1847
    const-string v7, "BitChord"

    .line 1848
    .line 1849
    const/4 v9, 0x0

    .line 1850
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    goto/16 :goto_e

    .line 1854
    .line 1855
    :cond_4b
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1856
    .line 1857
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    const-string v3, ": load failed for "

    .line 1866
    .line 1867
    invoke-static {v1, v3, v14, v7, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    const/4 v4, 0x4

    .line 1872
    const/4 v5, 0x0

    .line 1873
    const-string v1, "BitChord"

    .line 1874
    .line 1875
    const/4 v3, 0x0

    .line 1876
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    goto/16 :goto_e

    .line 1880
    .line 1881
    :cond_4c
    move-object v0, v6

    .line 1882
    move-object/from16 v20, v11

    .line 1883
    .line 1884
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1885
    .line 1886
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v1

    .line 1890
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    const-string v2, ": index fetch failed \u2014 "

    .line 1895
    .line 1896
    invoke-static {v1, v2, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v8

    .line 1900
    const/4 v10, 0x4

    .line 1901
    const/4 v11, 0x0

    .line 1902
    const-string v7, "BitChord"

    .line 1903
    .line 1904
    const/4 v9, 0x0

    .line 1905
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1906
    .line 1907
    .line 1908
    goto/16 :goto_e

    .line 1909
    .line 1910
    :goto_29
    return-object v7

    .line 1911
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
