.class public final Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $chip:Ljava/lang/Object;

.field public final synthetic $preferVideo:Z

.field public final synthetic $r8$classId:I

.field public final synthetic $seed:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/RadioChip;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$chip:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$seed:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$preferVideo:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$seed:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$chip:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$preferVideo:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$r8$classId:I

    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$preferVideo:Z

    iput-object p2, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$seed:Ljava/lang/String;

    iput-object p3, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->L$0:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$chip:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$chip:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$preferVideo:Z

    .line 19
    .line 20
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$seed:Ljava/lang/String;

    .line 21
    .line 22
    move-object v6, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v6, p1

    .line 28
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$chip:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/openmusic/app/data/model/SearchFilter;

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$preferVideo:Z

    .line 35
    .line 36
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$seed:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p1, v2, v0, v1, v6}, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;ZLkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    move-object v6, p1

    .line 43
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$chip:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/openmusic/app/data/model/RadioChip;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$seed:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$preferVideo:Z

    .line 52
    .line 53
    invoke-direct {p1, v0, v1, v2, v6}, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;-><init>(Lcom/openmusic/app/data/model/RadioChip;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$seed:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$preferVideo:Z

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v5, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$chip:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v11, v5

    .line 17
    check-cast v11, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v10, v0

    .line 22
    check-cast v10, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->label:I

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eq v1, v6, :cond_1

    .line 34
    .line 35
    if-ne v1, v5, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    const/4 v1, 0x4

    .line 57
    const/4 v12, 0x0

    .line 58
    iget-object v9, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->$seed:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    sget-object v3, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 63
    .line 64
    new-instance v7, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    move-object v3, v7

    .line 71
    new-instance v7, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 72
    .line 73
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    move-object v4, v7

    .line 77
    new-instance v7, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    move-object v13, v7

    .line 84
    new-instance v7, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 85
    .line 86
    const/4 v8, 0x2

    .line 87
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    aput-object v3, v1, v2

    .line 93
    .line 94
    aput-object v4, v1, v6

    .line 95
    .line 96
    aput-object v13, v1, v5

    .line 97
    .line 98
    aput-object v7, v1, p1

    .line 99
    .line 100
    new-instance p1, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;

    .line 101
    .line 102
    invoke-direct {p1, v6, v9, v10, v11}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput v6, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->label:I

    .line 106
    .line 107
    invoke-static {v1, p1, p0}, Lcom/openmusic/app/data/canvas/CanvasRepository;->access$firstHit([Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    :goto_0
    move-object v0, p1

    .line 115
    check-cast v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    sget-object v3, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 119
    .line 120
    new-instance v7, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 121
    .line 122
    const/4 v8, 0x3

    .line 123
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    move-object v3, v7

    .line 127
    new-instance v7, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 128
    .line 129
    const/4 v8, 0x4

    .line 130
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    move-object v4, v7

    .line 134
    new-instance v7, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 135
    .line 136
    const/4 v8, 0x5

    .line 137
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    move-object v13, v7

    .line 141
    new-instance v7, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;

    .line 142
    .line 143
    const/4 v8, 0x1

    .line 144
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    aput-object v3, v1, v2

    .line 150
    .line 151
    aput-object v4, v1, v6

    .line 152
    .line 153
    aput-object v13, v1, v5

    .line 154
    .line 155
    aput-object v7, v1, p1

    .line 156
    .line 157
    new-instance p1, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;

    .line 158
    .line 159
    invoke-direct {p1, v5, v9, v10, v11}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput v5, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->label:I

    .line 163
    .line 164
    invoke-static {v1, p1, p0}, Lcom/openmusic/app/data/canvas/CanvasRepository;->access$firstHit([Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v0, :cond_5

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    :goto_1
    move-object v0, p1

    .line 172
    check-cast v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 173
    .line 174
    :goto_2
    return-object v0

    .line 175
    :pswitch_0
    check-cast v5, Lcom/openmusic/app/data/model/SearchFilter;

    .line 176
    .line 177
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget v7, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->label:I

    .line 182
    .line 183
    if-eqz v7, :cond_7

    .line 184
    .line 185
    if-ne v7, v6, :cond_6

    .line 186
    .line 187
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 190
    .line 191
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 205
    .line 206
    sget-object v4, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 207
    .line 208
    iget-object v7, v5, Lcom/openmusic/app/data/model/SearchFilter;->params:Ljava/lang/String;

    .line 209
    .line 210
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    iput v6, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->label:I

    .line 213
    .line 214
    invoke-virtual {v4, v1, v7, v3, p0}, Lcom/openmusic/app/data/innertube/Innertube;->search(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-ne v1, v0, :cond_8

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    move-object v0, p1

    .line 222
    move-object p1, v1

    .line 223
    :goto_3
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 224
    .line 225
    sget-object v1, Lcom/openmusic/app/data/model/SearchFilter;->VIDEOS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 226
    .line 227
    if-ne v5, v1, :cond_9

    .line 228
    .line 229
    move v2, v6

    .line 230
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseSearchPage(Lkotlinx/serialization/json/JsonObject;Z)Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object v0, p1, Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;->rows:Ljava/util/List;

    .line 238
    .line 239
    new-instance v1, Ljava/util/HashSet;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v2, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_b

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object v4, v3

    .line 264
    check-cast v4, Lcom/openmusic/app/data/model/SearchResult;

    .line 265
    .line 266
    invoke-static {v4}, Lcom/openmusic/app/data/YtMusicRepository;->access$identityKey(Lcom/openmusic/app/data/model/SearchResult;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_a

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_b
    iget-object p1, p1, Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;->continuation:Ljava/lang/String;

    .line 281
    .line 282
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;

    .line 283
    .line 284
    invoke-direct {v0, v2, p1}, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_5
    return-object v0

    .line 288
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget v2, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->label:I

    .line 293
    .line 294
    if-eqz v2, :cond_d

    .line 295
    .line 296
    if-ne v2, v6, :cond_c

    .line 297
    .line 298
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->L$0:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 301
    .line 302
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 307
    .line 308
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object p1, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 316
    .line 317
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 318
    .line 319
    check-cast v5, Lcom/openmusic/app/data/model/RadioChip;

    .line 320
    .line 321
    iget-object v4, v5, Lcom/openmusic/app/data/model/RadioChip;->playlistId:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v5, v5, Lcom/openmusic/app/data/model/RadioChip;->params:Ljava/lang/String;

    .line 324
    .line 325
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->L$0:Ljava/lang/Object;

    .line 326
    .line 327
    iput v6, p0, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;->label:I

    .line 328
    .line 329
    invoke-virtual {v2, v4, v1, v5, p0}, Lcom/openmusic/app/data/innertube/Innertube;->nextPlaylist(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-ne v1, v0, :cond_e

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_e
    move-object v0, p1

    .line 337
    move-object p1, v1

    .line 338
    :goto_6
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 339
    .line 340
    xor-int/lit8 v1, v3, 0x1

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {p1, v1, v3}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseWatchQueue(Lkotlinx/serialization/json/JsonElement;ZZ)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :goto_7
    return-object v0

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
