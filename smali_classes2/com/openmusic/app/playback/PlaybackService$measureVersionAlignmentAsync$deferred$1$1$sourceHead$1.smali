.class public final Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $sourceSong:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $sourceUri:Landroid/net/Uri;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->$sourceSong:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->$sourceUri:Landroid/net/Uri;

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
    iget p1, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->$sourceUri:Landroid/net/Uri;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->$sourceSong:Lcom/openmusic/app/data/model/Song;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;-><init>(Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->$sourceUri:Landroid/net/Uri;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->$sourceSong:Lcom/openmusic/app/data/model/Song;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;-><init>(Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->$r8$classId:I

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
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->label:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->$sourceSong:Lcom/openmusic/app/data/model/Song;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 35
    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    sget-object p1, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->$sourceUri:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->label:I

    .line 46
    .line 47
    const-wide/16 v3, 0x4e20

    .line 48
    .line 49
    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/openmusic/app/playback/AudioCache;->awaitAnalysisHead(Landroid/net/Uri;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v2, 0x0

    .line 66
    :cond_4
    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_2
    return-object v0

    .line 71
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->label:I

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    if-ne v1, v2, :cond_5

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->$sourceSong:Lcom/openmusic/app/data/model/Song;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 100
    .line 101
    if-nez p1, :cond_9

    .line 102
    .line 103
    sget-object p1, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->$sourceUri:Landroid/net/Uri;

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput v2, p0, Lcom/openmusic/app/playback/PlaybackService$measureVersionAlignmentAsync$deferred$1$1$sourceHead$1;->label:I

    .line 111
    .line 112
    const-wide/16 v3, 0x4e20

    .line 113
    .line 114
    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/openmusic/app/playback/AudioCache;->awaitAnalysisHead(Landroid/net/Uri;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_7

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    const/4 v2, 0x0

    .line 131
    :cond_9
    :goto_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_5
    return-object v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
