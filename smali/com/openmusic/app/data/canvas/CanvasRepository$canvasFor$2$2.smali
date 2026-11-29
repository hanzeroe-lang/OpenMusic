.class public final Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $album:Ljava/lang/String;

.field public final synthetic $artist:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public final synthetic $title:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$title:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$artist:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$album:Ljava/lang/String;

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
    iget v0, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$album:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$title:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$artist:Ljava/lang/String;

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v7, p1

    .line 21
    new-instance v2, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$album:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    iget-object v4, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$title:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$artist:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v7, p1

    .line 35
    new-instance v2, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$album:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    iget-object v4, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$title:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$artist:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_2
    move-object v7, p1

    .line 49
    new-instance v2, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$album:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    iget-object v4, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$title:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$artist:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_3
    move-object v7, p1

    .line 63
    new-instance v2, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 64
    .line 65
    iget-object v6, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$album:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    iget-object v4, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$title:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$artist:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_4
    move-object v7, p1

    .line 77
    new-instance v2, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 78
    .line 79
    iget-object v6, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$album:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    iget-object v4, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$title:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$artist:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;

    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$album:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$artist:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasFor$2$2;->$title:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/openmusic/app/data/canvas/CommunityCanvas;->INSTANCE:Lcom/openmusic/app/data/canvas/CommunityCanvas;

    .line 19
    .line 20
    invoke-virtual {p1, v3, v2, v1}, Lcom/openmusic/app/data/canvas/CommunityCanvas;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/openmusic/app/data/canvas/TidalCanvas;->json:Lkotlinx/serialization/json/Json;

    .line 29
    .line 30
    invoke-static {v3, v2, v1}, Lcom/openmusic/app/data/canvas/TidalCanvas;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->INSTANCE:Lcom/openmusic/app/data/canvas/AppleMusicCanvas;

    .line 39
    .line 40
    invoke-virtual {p1, v3, v2, v1}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/openmusic/app/data/canvas/CommunityCanvas;->INSTANCE:Lcom/openmusic/app/data/canvas/CommunityCanvas;

    .line 49
    .line 50
    invoke-virtual {p1, v3, v2, v1}, Lcom/openmusic/app/data/canvas/CommunityCanvas;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/openmusic/app/data/canvas/TidalCanvas;->json:Lkotlinx/serialization/json/Json;

    .line 59
    .line 60
    invoke-static {v3, v2, v1}, Lcom/openmusic/app/data/canvas/TidalCanvas;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->INSTANCE:Lcom/openmusic/app/data/canvas/AppleMusicCanvas;

    .line 69
    .line 70
    invoke-virtual {p1, v3, v2, v1}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
