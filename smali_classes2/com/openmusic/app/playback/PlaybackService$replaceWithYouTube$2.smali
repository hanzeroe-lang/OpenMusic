.class public final Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $fallback:Ljava/lang/Object;

.field public $keepComplete:Z

.field public final synthetic $mediaId:Ljava/lang/Object;

.field public synthetic $playbackUri:Ljava/lang/Object;

.field public final synthetic $position:J

.field public final synthetic $r8$classId:I

.field public label:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/net/Uri;ZLcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Landroidx/media3/common/MediaItem;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$playbackUri:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$keepComplete:Z

    iput-object p3, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->this$0:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$mediaId:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$fallback:Ljava/lang/Object;

    iput-wide p6, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$position:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/PressGestureScope;JLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/AbstractClickableNode;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->this$0:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$position:J

    iput-object p4, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$mediaId:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$fallback:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->this$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$mediaId:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$fallback:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Landroidx/compose/foundation/AbstractClickableNode;

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$position:J

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;-><init>(Landroidx/compose/foundation/gestures/PressGestureScope;JLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/AbstractClickableNode;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$playbackUri:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v7, p2

    .line 33
    new-instance v2, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$playbackUri:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    check-cast v3, Landroid/net/Uri;

    .line 39
    .line 40
    iget-boolean v4, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$keepComplete:Z

    .line 41
    .line 42
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->this$0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Lcom/openmusic/app/playback/PlaybackService;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$mediaId:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v6, p1

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$fallback:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Landroidx/media3/common/MediaItem;

    .line 55
    .line 56
    iget-wide v8, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$position:J

    .line 57
    .line 58
    move-object v10, v7

    .line 59
    move-object v7, p1

    .line 60
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;-><init>(Landroid/net/Uri;ZLcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Landroidx/media3/common/MediaItem;JLkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$fallback:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Landroidx/compose/foundation/AbstractClickableNode;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$mediaId:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    iget v2, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->label:I

    .line 22
    .line 23
    const/4 v10, 0x5

    .line 24
    const/4 v11, 0x4

    .line 25
    const/4 v12, 0x3

    .line 26
    const/4 v13, 0x2

    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    if-eq v2, v14, :cond_4

    .line 32
    .line 33
    if-eq v2, v13, :cond_3

    .line 34
    .line 35
    if-eq v2, v12, :cond_2

    .line 36
    .line 37
    if-eq v2, v11, :cond_1

    .line 38
    .line 39
    if-ne v2, v10, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_2
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$playbackUri:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    iget-boolean v2, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$keepComplete:Z

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$playbackUri:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v4, p1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$playbackUri:Ljava/lang/Object;

    .line 84
    .line 85
    move-object/from16 v16, v2

    .line 86
    .line 87
    check-cast v16, Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;

    .line 90
    .line 91
    iget-object v4, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$mediaId:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v6, v4

    .line 94
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x1

    .line 98
    iget-wide v4, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$position:J

    .line 99
    .line 100
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 101
    .line 102
    .line 103
    const/16 v20, 0x3

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    move-object/from16 v19, v2

    .line 112
    .line 113
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v4, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->this$0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 120
    .line 121
    iput-object v2, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$playbackUri:Ljava/lang/Object;

    .line 122
    .line 123
    iput v14, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->label:I

    .line 124
    .line 125
    invoke-interface {v4, v0}, Landroidx/compose/foundation/gestures/PressGestureScope;->tryAwaitRelease(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-ne v4, v9, :cond_6

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_6
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    iput-object v15, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$playbackUri:Ljava/lang/Object;

    .line 145
    .line 146
    iput-boolean v4, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$keepComplete:Z

    .line 147
    .line 148
    iput v13, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->label:I

    .line 149
    .line 150
    invoke-static {v2, v0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-ne v2, v9, :cond_7

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_7
    move v2, v4

    .line 158
    :goto_2
    if-eqz v2, :cond_b

    .line 159
    .line 160
    new-instance v2, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 161
    .line 162
    iget-wide v4, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$position:J

    .line 163
    .line 164
    invoke-direct {v2, v4, v5}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(J)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 168
    .line 169
    invoke-direct {v4, v2}, Landroidx/compose/foundation/interaction/PressInteraction$Release;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 170
    .line 171
    .line 172
    iput-object v4, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$playbackUri:Ljava/lang/Object;

    .line 173
    .line 174
    iput v12, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->label:I

    .line 175
    .line 176
    invoke-virtual {v1, v2, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-ne v2, v9, :cond_8

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_8
    move-object v2, v4

    .line 184
    :goto_3
    iput-object v15, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$playbackUri:Ljava/lang/Object;

    .line 185
    .line 186
    iput v11, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->label:I

    .line 187
    .line 188
    invoke-virtual {v1, v2, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-ne v1, v9, :cond_b

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    iget-object v2, v3, Landroidx/compose/foundation/AbstractClickableNode;->pressInteraction:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 196
    .line 197
    if-eqz v2, :cond_b

    .line 198
    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    new-instance v4, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 202
    .line 203
    invoke-direct {v4, v2}, Landroidx/compose/foundation/interaction/PressInteraction$Release;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    new-instance v4, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 208
    .line 209
    invoke-direct {v4, v2}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    iput-object v15, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$playbackUri:Ljava/lang/Object;

    .line 213
    .line 214
    iput v10, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->label:I

    .line 215
    .line 216
    invoke-virtual {v1, v4, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-ne v1, v9, :cond_b

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_b
    :goto_5
    iput-object v15, v3, Landroidx/compose/foundation/AbstractClickableNode;->pressInteraction:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 224
    .line 225
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_6
    return-object v9

    .line 228
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget v2, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->label:I

    .line 233
    .line 234
    const/4 v3, 0x3

    .line 235
    const/4 v4, 0x2

    .line 236
    const/4 v5, 0x1

    .line 237
    if-eqz v2, :cond_f

    .line 238
    .line 239
    if-eq v2, v5, :cond_e

    .line 240
    .line 241
    if-eq v2, v4, :cond_d

    .line 242
    .line 243
    if-ne v2, v3, :cond_c

    .line 244
    .line 245
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 252
    .line 253
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1

    .line 257
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iput v5, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->label:I

    .line 269
    .line 270
    const-wide/16 v5, 0x15e

    .line 271
    .line 272
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-ne v2, v1, :cond_10

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_10
    :goto_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    new-instance v5, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4$1$1;

    .line 284
    .line 285
    iget-object v6, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$playbackUri:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v6, Landroid/net/Uri;

    .line 288
    .line 289
    iget-boolean v7, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$keepComplete:Z

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v9, 0x1

    .line 293
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/openmusic/app/playback/PlaybackService$recoverFrom$4$1$1;-><init>(Landroid/net/Uri;ZLkotlin/coroutines/Continuation;I)V

    .line 294
    .line 295
    .line 296
    iput v4, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->label:I

    .line 297
    .line 298
    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-ne v2, v1, :cond_11

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_11
    :goto_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    new-instance v4, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;

    .line 310
    .line 311
    iget-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->this$0:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v5, Lcom/openmusic/app/playback/PlaybackService;

    .line 314
    .line 315
    iget-object v6, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$mediaId:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v6, Ljava/lang/String;

    .line 318
    .line 319
    iget-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$fallback:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v7, Landroidx/media3/common/MediaItem;

    .line 322
    .line 323
    const/4 v10, 0x0

    .line 324
    const/4 v11, 0x1

    .line 325
    iget-wide v8, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->$position:J

    .line 326
    .line 327
    invoke-direct/range {v4 .. v11}, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Landroidx/media3/common/MediaItem;JLkotlin/coroutines/Continuation;I)V

    .line 328
    .line 329
    .line 330
    iput v3, v0, Lcom/openmusic/app/playback/PlaybackService$replaceWithYouTube$2;->label:I

    .line 331
    .line 332
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-ne v2, v1, :cond_12

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_12
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    :goto_a
    return-object v1

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
