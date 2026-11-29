.class public final Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $album:Ljava/lang/String;

.field public final synthetic $artist:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public final synthetic $title:Ljava/lang/String;

.field public label:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$title:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$artist:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$album:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$album:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$title:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$artist:Ljava/lang/String;

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v6, p1

    .line 21
    new-instance v2, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;

    .line 22
    .line 23
    move-object v7, v6

    .line 24
    iget-object v6, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$album:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iget-object v4, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$title:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$artist:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$r8$classId:I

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
    iget v1, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->label:I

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
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->disableSpotifyCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object p1, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->INSTANCE:Lcom/openmusic/app/data/canvas/SpotifyCanvas;

    .line 49
    .line 50
    iput v2, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->label:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$title:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$artist:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$album:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2, v3, p0}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    move-object v0, p1

    .line 66
    check-cast v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 67
    .line 68
    :goto_1
    return-object v0

    .line 69
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v1, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->label:I

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    if-ne v1, v2, :cond_4

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->disableSpotifyCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    .line 97
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    sget-object p1, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->INSTANCE:Lcom/openmusic/app/data/canvas/SpotifyCanvas;

    .line 112
    .line 113
    iput v2, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->label:I

    .line 114
    .line 115
    iget-object v1, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$title:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$artist:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$1;->$album:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v1, v2, v3, p0}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_7

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    :goto_2
    move-object v0, p1

    .line 129
    check-cast v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 130
    .line 131
    :goto_3
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
