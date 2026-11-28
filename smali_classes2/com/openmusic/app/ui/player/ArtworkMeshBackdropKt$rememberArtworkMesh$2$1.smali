.class public final Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $canvasFrame:Ljava/lang/Object;

.field public synthetic $clipKey:Ljava/lang/Object;

.field public final synthetic $imageUrl:Ljava/lang/Object;

.field public $mesh$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $r8$classId:I

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/openmusic/app/data/stats/ReplaySummary;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$clipKey:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$canvasFrame:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$imageUrl:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$canvasFrame:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$clipKey:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$imageUrl:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$mesh$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$canvasFrame:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$imageUrl:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/player/LyricsShareRequest;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$r8$classId:I

    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$canvasFrame:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$imageUrl:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$mesh$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$r8$classId:I

    .line 5
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$imageUrl:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$mesh$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$clipKey:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$canvasFrame:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$imageUrl:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$mesh$delegate:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$clipKey:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$canvasFrame:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p1

    .line 28
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    move-object v7, p2

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v7, p2

    .line 36
    new-instance p2, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$canvasFrame:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$imageUrl:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    invoke-direct {p2, v0, v1, v7}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p2, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$clipKey:Ljava/lang/Object;

    .line 50
    .line 51
    return-object p2

    .line 52
    :pswitch_1
    move-object v7, p2

    .line 53
    new-instance v2, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Landroid/content/Context;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$clipKey:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, p1

    .line 63
    check-cast v4, Landroid/graphics/Bitmap;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$canvasFrame:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, p1

    .line 68
    check-cast v5, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$imageUrl:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v6, p1

    .line 73
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/openmusic/app/data/stats/ReplaySummary;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_2
    move-object v7, p2

    .line 80
    new-instance p2, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$canvasFrame:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$imageUrl:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$mesh$delegate:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    invoke-direct {p2, v0, v1, v2, v7}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;-><init>(Lcom/openmusic/app/ui/player/LyricsShareRequest;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p2, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$clipKey:Ljava/lang/Object;

    .line 96
    .line 97
    return-object p2

    .line 98
    :pswitch_3
    move-object v7, p2

    .line 99
    new-instance v2, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$canvasFrame:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    check-cast v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$clipKey:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$imageUrl:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v5, p1

    .line 111
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v6, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$mesh$delegate:Landroidx/compose/runtime/MutableState;

    .line 114
    .line 115
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$canvasFrame:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$imageUrl:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v7, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->label:I

    .line 24
    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    if-ne v7, v6, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lkotlin/Result;

    .line 33
    .line 34
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 49
    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    iput v6, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->label:I

    .line 53
    .line 54
    invoke-virtual {p1, v4, v0, p0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->previewParty-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$mesh$delegate:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    move-object v4, p1

    .line 70
    check-cast v4, Lcom/openmusic/app/data/listentogether/PartyPreview;

    .line 71
    .line 72
    new-instance v5, Lcom/openmusic/app/ui/screens/PartySheet$Confirm;

    .line 73
    .line 74
    invoke-direct {v5, v4, v0}, Lcom/openmusic/app/ui/screens/PartySheet$Confirm;-><init>(Lcom/openmusic/app/data/listentogether/PartyPreview;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->CODE_CELL_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 78
    .line 79
    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$clipKey:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v2, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->CODE_CELL_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 97
    .line 98
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    invoke-static {v3, v1}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->ListenTogetherScreen$lambda$10(Landroidx/compose/runtime/MutableState;Z)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_1
    return-object v2

    .line 109
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$clipKey:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 112
    .line 113
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iget v8, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->label:I

    .line 118
    .line 119
    const/4 v9, 0x2

    .line 120
    if-eqz v8, :cond_7

    .line 121
    .line 122
    if-eq v8, v6, :cond_6

    .line 123
    .line 124
    if-ne v8, v9, :cond_5

    .line 125
    .line 126
    iget-object v3, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$mesh$delegate:Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 131
    .line 132
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    :goto_2
    move-object p1, v0

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$clipKey:Ljava/lang/Object;

    .line 153
    .line 154
    iput v6, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->label:I

    .line 155
    .line 156
    const-wide/16 v5, 0x4b0

    .line 157
    .line 158
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v7, :cond_8

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_8
    :goto_3
    move-object p1, v4

    .line 166
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    check-cast v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 169
    .line 170
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iput-object v4, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$clipKey:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$mesh$delegate:Landroidx/compose/runtime/MutableState;

    .line 185
    .line 186
    iput v9, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->label:I

    .line 187
    .line 188
    invoke-virtual {v3, p0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->toImageBitmap(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    if-ne v0, v7, :cond_9

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_9
    move-object v3, p1

    .line 196
    move-object p1, v0

    .line 197
    :goto_4
    :try_start_2
    check-cast p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 198
    .line 199
    invoke-static {p1}, Landroidx/compose/ui/graphics/ColorKt;->asAndroidBitmap(Landroidx/compose/ui/graphics/AndroidImageBitmap;)Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 204
    .line 205
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    goto :goto_6

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    move-object v3, p1

    .line 216
    goto :goto_2

    .line 217
    :goto_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 218
    .line 219
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_a
    move-object v2, p1

    .line 235
    :goto_7
    check-cast v2, Landroid/graphics/Bitmap;

    .line 236
    .line 237
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    :goto_8
    return-object v7

    .line 243
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget v1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->label:I

    .line 248
    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    if-ne v1, v6, :cond_b

    .line 252
    .line 253
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$mesh$delegate:Landroidx/compose/runtime/MutableState;

    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object p1, v4

    .line 269
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 270
    .line 271
    iget-object v1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->L$0:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v10, v1

    .line 274
    check-cast v10, Landroid/content/Context;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$clipKey:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v11, v1

    .line 279
    check-cast v11, Landroid/graphics/Bitmap;

    .line 280
    .line 281
    check-cast v3, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 282
    .line 283
    iget-object v9, v3, Lcom/openmusic/app/data/stats/ReplaySummary;->label:Ljava/lang/String;

    .line 284
    .line 285
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$mesh$delegate:Landroidx/compose/runtime/MutableState;

    .line 286
    .line 287
    iput v6, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->label:I

    .line 288
    .line 289
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v7, Lcom/openmusic/app/wear/WearBridge$sendToWatch$1;

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    const-string v8, "bitchord-replay"

    .line 297
    .line 298
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/wear/WearBridge$sendToWatch$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v7, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v0, :cond_d

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_d
    move-object v0, p1

    .line 309
    move-object p1, v1

    .line 310
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    :goto_a
    return-object v0

    .line 321
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$clipKey:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 324
    .line 325
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget v7, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->label:I

    .line 330
    .line 331
    if-eqz v7, :cond_f

    .line 332
    .line 333
    if-ne v7, v6, :cond_e

    .line 334
    .line 335
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->L$0:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 338
    .line 339
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    move-object p1, v0

    .line 345
    goto :goto_c

    .line 346
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 347
    .line 348
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw p1

    .line 352
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    check-cast v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 356
    .line 357
    :try_start_4
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 358
    .line 359
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$clipKey:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->L$0:Ljava/lang/Object;

    .line 370
    .line 371
    iput v6, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->label:I

    .line 372
    .line 373
    invoke-virtual {v4, p0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->toImageBitmap(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    if-ne p1, v1, :cond_10

    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_10
    :goto_b
    check-cast p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 381
    .line 382
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 386
    goto :goto_d

    .line 387
    :goto_c
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 388
    .line 389
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    :goto_d
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_11

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_11
    move-object v2, p1

    .line 405
    :goto_e
    check-cast v2, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 406
    .line 407
    iget-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$mesh$delegate:Landroidx/compose/runtime/MutableState;

    .line 408
    .line 409
    check-cast v3, Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 410
    .line 411
    iget-object v0, v3, Lcom/openmusic/app/ui/player/LyricsShareRequest;->song:Lcom/openmusic/app/data/model/Song;

    .line 412
    .line 413
    iget-object v1, v3, Lcom/openmusic/app/ui/player/LyricsShareRequest;->artworkUrl:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v3, v3, Lcom/openmusic/app/ui/player/LyricsShareRequest;->lines:Ljava/util/List;

    .line 416
    .line 417
    const-string/jumbo v4, "song"

    .line 418
    .line 419
    .line 420
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const-string v4, "lines"

    .line 424
    .line 425
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    new-instance v4, Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 429
    .line 430
    invoke-direct {v4, v0, v1, v3, v2}, Lcom/openmusic/app/ui/player/LyricsShareRequest;-><init>(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/graphics/AndroidImageBitmap;)V

    .line 431
    .line 432
    .line 433
    sget v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 434
    .line 435
    invoke-interface {p1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    :goto_f
    return-object v1

    .line 441
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget v1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->label:I

    .line 446
    .line 447
    if-eqz v1, :cond_13

    .line 448
    .line 449
    if-ne v1, v6, :cond_12

    .line 450
    .line 451
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->L$0:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 454
    .line 455
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 460
    .line 461
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw p1

    .line 465
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    check-cast v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 469
    .line 470
    if-nez v3, :cond_14

    .line 471
    .line 472
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    goto :goto_11

    .line 475
    :cond_14
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    new-instance v1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;

    .line 480
    .line 481
    check-cast v4, Ljava/lang/String;

    .line 482
    .line 483
    invoke-direct {v1, v3, v4, v2, v6}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 484
    .line 485
    .line 486
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    iput-object v2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->L$0:Ljava/lang/Object;

    .line 491
    .line 492
    iput v6, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->label:I

    .line 493
    .line 494
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    if-ne p1, v0, :cond_15

    .line 499
    .line 500
    goto :goto_11

    .line 501
    :cond_15
    :goto_10
    check-cast p1, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 502
    .line 503
    if-nez p1, :cond_16

    .line 504
    .line 505
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 506
    .line 507
    goto :goto_11

    .line 508
    :cond_16
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$mesh$delegate:Landroidx/compose/runtime/MutableState;

    .line 509
    .line 510
    sget-object v1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullArtworkScrim:Landroidx/compose/ui/graphics/LinearGradient;

    .line 511
    .line 512
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$2$1;->$clipKey:Ljava/lang/Object;

    .line 516
    .line 517
    if-eqz v0, :cond_17

    .line 518
    .line 519
    new-instance v1, Lcoil3/svg/internal/AndroidSvg;

    .line 520
    .line 521
    invoke-direct {v1, v0, p1}, Lcoil3/svg/internal/AndroidSvg;-><init>(Ljava/lang/Object;Lcom/openmusic/app/ui/player/ArtworkMesh;)V

    .line 522
    .line 523
    .line 524
    sput-object v1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->lastClipMesh:Lcoil3/svg/internal/AndroidSvg;

    .line 525
    .line 526
    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 527
    .line 528
    :goto_11
    return-object v0

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
