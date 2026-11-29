.class public final Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $credit:Ljava/lang/String;

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $spotifyFirst:Z

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;->$spotifyFirst:Z

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;->$name:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;->$credit:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;->$name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;->$credit:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;->$spotifyFirst:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;->$spotifyFirst:Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v4, 0x4

    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    iget-object v7, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;->$credit:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;->$name:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget-object p1, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 48
    .line 49
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$2;

    .line 50
    .line 51
    invoke-direct {p1, v8, v7, v6, v3}, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    new-instance v9, Landroidx/compose/animation/core/Animatable$snapTo$2;

    .line 55
    .line 56
    invoke-direct {v9, v8, v7, v6, v3}, Landroidx/compose/animation/core/Animatable$snapTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    new-instance v10, Landroidx/compose/animation/core/Animatable$snapTo$2;

    .line 60
    .line 61
    invoke-direct {v10, v8, v7, v6, v2}, Landroidx/compose/animation/core/Animatable$snapTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    new-instance v11, Landroidx/compose/animation/core/Animatable$snapTo$2;

    .line 65
    .line 66
    invoke-direct {v11, v8, v7, v6, v5}, Landroidx/compose/animation/core/Animatable$snapTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    new-array v4, v4, [Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    aput-object p1, v4, v1

    .line 72
    .line 73
    aput-object v9, v4, v3

    .line 74
    .line 75
    aput-object v10, v4, v2

    .line 76
    .line 77
    aput-object v11, v4, v5

    .line 78
    .line 79
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;

    .line 80
    .line 81
    invoke-direct {p1, v8, v7, v3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iput v3, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;->label:I

    .line 85
    .line 86
    invoke-static {v4, p1, p0}, Lcom/openmusic/app/data/canvas/CanvasRepository;->access$firstHit([Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_4
    sget-object p1, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 97
    .line 98
    new-instance p1, Landroidx/compose/animation/core/Animatable$snapTo$2;

    .line 99
    .line 100
    invoke-direct {p1, v8, v7, v6, v4}, Landroidx/compose/animation/core/Animatable$snapTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Landroidx/compose/animation/core/Animatable$snapTo$2;

    .line 104
    .line 105
    const/4 v10, 0x5

    .line 106
    invoke-direct {v9, v8, v7, v6, v10}, Landroidx/compose/animation/core/Animatable$snapTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 107
    .line 108
    .line 109
    new-instance v10, Landroidx/compose/animation/core/Animatable$snapTo$2;

    .line 110
    .line 111
    const/4 v11, 0x6

    .line 112
    invoke-direct {v10, v8, v7, v6, v11}, Landroidx/compose/animation/core/Animatable$snapTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    new-instance v11, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$2;

    .line 116
    .line 117
    invoke-direct {v11, v8, v7, v6, v2}, Lcom/openmusic/app/data/YtMusicRepository$renamePlaylist$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 118
    .line 119
    .line 120
    new-array v4, v4, [Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    aput-object p1, v4, v1

    .line 123
    .line 124
    aput-object v9, v4, v3

    .line 125
    .line 126
    aput-object v10, v4, v2

    .line 127
    .line 128
    aput-object v11, v4, v5

    .line 129
    .line 130
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;

    .line 131
    .line 132
    invoke-direct {p1, v8, v7, v2}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    iput v2, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;->label:I

    .line 136
    .line 137
    invoke-static {v4, p1, p0}, Lcom/openmusic/app/data/canvas/CanvasRepository;->access$firstHit([Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_5

    .line 142
    .line 143
    :goto_1
    return-object v0

    .line 144
    :cond_5
    :goto_2
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 145
    .line 146
    return-object p1
.end method
