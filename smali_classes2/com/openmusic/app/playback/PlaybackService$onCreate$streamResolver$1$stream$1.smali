.class public final Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $dataSpec:Landroidx/media3/datasource/DataSpec;

.field public final synthetic $directYouTube:Z

.field public final synthetic $r8$classId:I

.field public label:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/media3/datasource/DataSpec;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->$directYouTube:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->$dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->$dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-boolean v2, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->$directYouTube:Z

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;-><init>(ZLandroidx/media3/datasource/DataSpec;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->$dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-boolean v2, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->$directYouTube:Z

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;-><init>(ZLandroidx/media3/datasource/DataSpec;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->label:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v10, p0

    .line 24
    goto :goto_4

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->$directYouTube:Z

    .line 41
    .line 42
    const-string/jumbo v1, "uri"

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->$dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 46
    .line 47
    sget-object v5, Lcom/openmusic/app/data/sources/SourceResolver;->INSTANCE:Lcom/openmusic/app/data/sources/SourceResolver;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-object p1, v4, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/openmusic/app/data/sources/SourceResolver;->targetIn(Landroid/net/Uri;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput v3, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->label:I

    .line 61
    .line 62
    invoke-virtual {v5, p1, p0}, Lcom/openmusic/app/data/sources/SourceResolver;->youtubeFallback(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    move-object v0, p1

    .line 70
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 71
    .line 72
    :goto_1
    move-object v10, p0

    .line 73
    goto :goto_5

    .line 74
    :cond_4
    iget-object p1, v4, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 75
    .line 76
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput v2, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->label:I

    .line 80
    .line 81
    const-string/jumbo v1, "s"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/4 v1, 0x0

    .line 89
    if-nez v6, :cond_5

    .line 90
    .line 91
    :goto_2
    move-object v10, p0

    .line 92
    move-object p1, v1

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const-string/jumbo v2, "t"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-nez v7, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    invoke-static {p1}, Lcom/openmusic/app/data/sources/SourceResolver;->targetIn(Landroid/net/Uri;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const-string v1, "mix"

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    move-object v10, p0

    .line 115
    invoke-virtual/range {v5 .. v10}, Lcom/openmusic/app/data/sources/SourceResolver;->resolve(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_3
    if-ne p1, v0, :cond_7

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    :goto_4
    move-object v0, p1

    .line 123
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 124
    .line 125
    :goto_5
    return-object v0

    .line 126
    :pswitch_0
    move-object v10, p0

    .line 127
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v1, v10, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->label:I

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    if-ne v1, v2, :cond_8

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 145
    .line 146
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    const/4 v3, 0x1

    .line 157
    iget-boolean v4, v10, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->$directYouTube:Z

    .line 158
    .line 159
    iget-object v5, v10, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->$dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 160
    .line 161
    invoke-direct {p1, v4, v5, v1, v3}, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;-><init>(ZLandroidx/media3/datasource/DataSpec;Lkotlin/coroutines/Continuation;I)V

    .line 162
    .line 163
    .line 164
    iput v2, v10, Lcom/openmusic/app/playback/PlaybackService$onCreate$streamResolver$1$stream$1;->label:I

    .line 165
    .line 166
    const-wide/32 v1, 0x1d4c0

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v0, :cond_a

    .line 174
    .line 175
    move-object p1, v0

    .line 176
    :cond_a
    :goto_6
    return-object p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
