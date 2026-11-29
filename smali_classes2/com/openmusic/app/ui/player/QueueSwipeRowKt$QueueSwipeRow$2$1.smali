.class public final Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $armed$delegate:Landroidx/compose/runtime/MutableState;

.field public $arrival:Ljava/lang/Object;

.field public final synthetic $committing$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $dragging$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $enabled:Z

.field public $height:Ljava/lang/Object;

.field public final synthetic $motion:Ljava/lang/Object;

.field public final synthetic $offset$delegate:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $releaseId$delegate:Ljava/lang/Object;

.field public final synthetic $releaseJob$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $settling$delegate:Landroidx/compose/runtime/MutableState;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/AutoMixAmbientMix;Lcom/openmusic/app/ui/player/ArtworkMesh;ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$releaseId$delegate:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$offset$delegate:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$enabled:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$motion:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$releaseJob$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$dragging$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$committing$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$settling$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$armed$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p13, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$r8$classId:I

    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$enabled:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$motion:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$height:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$arrival:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$releaseId$delegate:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$releaseJob$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$dragging$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$committing$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$settling$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$armed$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$offset$delegate:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$releaseId$delegate:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$offset$delegate:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$motion:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, v1

    .line 23
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 24
    .line 25
    iget-object v10, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$settling$delegate:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iget-object v11, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$armed$delegate:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$enabled:Z

    .line 30
    .line 31
    iget-object v7, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$releaseJob$delegate:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    iget-object v8, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$dragging$delegate:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    iget-object v9, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$committing$delegate:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    move-object/from16 v12, p2

    .line 38
    .line 39
    invoke-direct/range {v2 .. v12}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;-><init>(Lcom/openmusic/app/ui/player/AutoMixAmbientMix;Lcom/openmusic/app/ui/player/ArtworkMesh;ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    new-instance v3, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$motion:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, v1

    .line 48
    check-cast v5, Landroid/content/Context;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$height:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v6, v1

    .line 53
    check-cast v6, Landroid/graphics/Bitmap;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$arrival:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v7, v1

    .line 58
    check-cast v7, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$releaseId$delegate:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v8, v1

    .line 63
    check-cast v8, Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$offset$delegate:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v14, v1

    .line 68
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    const/16 v16, 0x1

    .line 71
    .line 72
    iget-boolean v4, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$enabled:Z

    .line 73
    .line 74
    iget-object v9, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$releaseJob$delegate:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    iget-object v10, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$dragging$delegate:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    iget-object v11, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$committing$delegate:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    iget-object v12, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$settling$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    iget-object v13, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$armed$delegate:Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    move-object/from16 v15, p2

    .line 85
    .line 86
    invoke-direct/range {v3 .. v16}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :pswitch_1
    new-instance v3, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;

    .line 91
    .line 92
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$motion:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v5, v1

    .line 95
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 96
    .line 97
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$height:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v6, v1

    .line 100
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$arrival:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v7, v1

    .line 105
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    .line 106
    .line 107
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$releaseId$delegate:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v8, v1

    .line 110
    check-cast v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 111
    .line 112
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$offset$delegate:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v14, v1

    .line 115
    check-cast v14, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    iget-boolean v4, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$enabled:Z

    .line 120
    .line 121
    iget-object v9, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$releaseJob$delegate:Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    iget-object v10, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$dragging$delegate:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    iget-object v11, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$committing$delegate:Landroidx/compose/runtime/MutableState;

    .line 126
    .line 127
    iget-object v12, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$settling$delegate:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    iget-object v13, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$armed$delegate:Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    move-object/from16 v15, p2

    .line 132
    .line 133
    invoke-direct/range {v3 .. v16}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$r8$classId:I

    .line 4
    .line 5
    iget-object v3, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$settling$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v6, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$releaseJob$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v7, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$dragging$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v9, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$committing$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iget-object v10, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$armed$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iget-boolean v11, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$enabled:Z

    .line 17
    .line 18
    iget-object v12, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$offset$delegate:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v13, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$releaseId$delegate:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    const/4 v15, 0x1

    .line 25
    const/high16 v16, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    iget-object v2, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$motion:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v5, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->label:I

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-eq v5, v15, :cond_1

    .line 44
    .line 45
    if-ne v5, v1, :cond_0

    .line 46
    .line 47
    iget-object v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$arrival:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 50
    .line 51
    iget-object v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$height:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    iget-object v3, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$arrival:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 69
    .line 70
    iget-object v5, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$height:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v12, v5

    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast v13, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

    .line 84
    .line 85
    if-eqz v13, :cond_3

    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_3
    check-cast v12, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 92
    .line 93
    if-eqz v11, :cond_4

    .line 94
    .line 95
    sget-object v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullArtworkScrim:Landroidx/compose/ui/graphics/LinearGradient;

    .line 96
    .line 97
    invoke-interface {v6, v12}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_4
    sget-object v3, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullArtworkScrim:Landroidx/compose/ui/graphics/LinearGradient;

    .line 116
    .line 117
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-interface {v6, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-interface {v9, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 141
    .line 142
    if-ne v12, v3, :cond_6

    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_6
    if-eqz v3, :cond_b

    .line 149
    .line 150
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_7
    invoke-interface {v7, v12}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    if-nez v12, :cond_8

    .line 168
    .line 169
    move v5, v15

    .line 170
    goto :goto_0

    .line 171
    :cond_8
    const/4 v5, 0x0

    .line 172
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v9, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v5, v2

    .line 180
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 181
    .line 182
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    iput-object v12, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$height:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    iput-object v11, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$arrival:Ljava/lang/Object;

    .line 193
    .line 194
    iput v15, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->label:I

    .line 195
    .line 196
    invoke-virtual {v5, v10, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-ne v5, v0, :cond_9

    .line 201
    .line 202
    move-object v10, v0

    .line 203
    goto :goto_2

    .line 204
    :cond_9
    :goto_1
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 205
    .line 206
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const/16 v10, 0x384

    .line 211
    .line 212
    sget-object v11, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    invoke-static {v10, v13, v11, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    iput-object v12, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$height:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iput-object v3, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$arrival:Ljava/lang/Object;

    .line 226
    .line 227
    iput v1, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->label:I

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    move-object v1, v5

    .line 231
    const/16 v5, 0xc

    .line 232
    .line 233
    move-object/from16 v18, v10

    .line 234
    .line 235
    move-object v10, v0

    .line 236
    move-object v0, v2

    .line 237
    move-object/from16 v2, v18

    .line 238
    .line 239
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v10, :cond_a

    .line 244
    .line 245
    :goto_2
    move-object v0, v10

    .line 246
    goto :goto_5

    .line 247
    :cond_a
    move-object v0, v12

    .line 248
    :goto_3
    sget-object v1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullArtworkScrim:Landroidx/compose/ui/graphics/LinearGradient;

    .line 249
    .line 250
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_b
    :goto_4
    invoke-interface {v6, v12}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    :goto_5
    return-object v0

    .line 270
    :pswitch_0
    move-object v8, v2

    .line 271
    check-cast v8, Landroid/content/Context;

    .line 272
    .line 273
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    iget v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->label:I

    .line 278
    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    if-eqz v0, :cond_e

    .line 282
    .line 283
    if-eq v0, v15, :cond_d

    .line 284
    .line 285
    if-ne v0, v1, :cond_c

    .line 286
    .line 287
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v0, p1

    .line 291
    .line 292
    move-object v7, v4

    .line 293
    move-object v2, v8

    .line 294
    move-object/from16 v5, v16

    .line 295
    .line 296
    goto/16 :goto_a

    .line 297
    .line 298
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v0, p1

    .line 308
    .line 309
    move-object v7, v4

    .line 310
    goto :goto_6

    .line 311
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    if-eqz v11, :cond_12

    .line 315
    .line 316
    iget-object v0, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$arrival:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 319
    .line 320
    move-object v1, v2

    .line 321
    check-cast v1, Landroid/content/Context;

    .line 322
    .line 323
    move-object v2, v13

    .line 324
    check-cast v2, Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 325
    .line 326
    iput v15, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->label:I

    .line 327
    .line 328
    iget-object v3, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$releaseJob$delegate:Landroidx/compose/runtime/MutableState;

    .line 329
    .line 330
    iget-object v5, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$dragging$delegate:Landroidx/compose/runtime/MutableState;

    .line 331
    .line 332
    move-object v6, v5

    .line 333
    iget-object v5, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$committing$delegate:Landroidx/compose/runtime/MutableState;

    .line 334
    .line 335
    move-object v7, v6

    .line 336
    iget-object v6, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$settling$delegate:Landroidx/compose/runtime/MutableState;

    .line 337
    .line 338
    move-object/from16 v18, v7

    .line 339
    .line 340
    move-object v7, v4

    .line 341
    move-object/from16 v4, v18

    .line 342
    .line 343
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->access$AndroidLyricsShareSheet$videoFile(Lcom/openmusic/app/data/canvas/CanvasArtwork;Landroid/content/Context;Lcom/openmusic/app/ui/player/LyricsShareRequest;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v9, :cond_f

    .line 348
    .line 349
    goto/16 :goto_d

    .line 350
    .line 351
    :cond_f
    :goto_6
    check-cast v0, Ljava/io/File;

    .line 352
    .line 353
    if-eqz v0, :cond_11

    .line 354
    .line 355
    sget-object v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt;->youTubeMatches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 356
    .line 357
    const-string v1, "context"

    .line 358
    .line 359
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v1, "video"

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 369
    .line 370
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v1, ".fileprovider"

    .line 383
    .line 384
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v8, v1, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v1, Landroid/content/Intent;

    .line 396
    .line 397
    const-string v2, "android.intent.action.SEND"

    .line 398
    .line 399
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v2, "video/mp4"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string v2, "android.intent.extra.STREAM"

    .line 410
    .line 411
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 423
    goto :goto_7

    .line 424
    :catchall_0
    move-exception v0

    .line 425
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 426
    .line 427
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_10

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_10
    move-object/from16 v16, v0

    .line 443
    .line 444
    :goto_8
    check-cast v16, Landroid/content/Intent;

    .line 445
    .line 446
    :cond_11
    move-object v2, v8

    .line 447
    :goto_9
    move-object/from16 v5, v16

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_12
    move-object v7, v4

    .line 451
    iget-object v0, v7, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$height:Ljava/lang/Object;

    .line 452
    .line 453
    move-object v4, v0

    .line 454
    check-cast v4, Landroid/graphics/Bitmap;

    .line 455
    .line 456
    iput v1, v7, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->label:I

    .line 457
    .line 458
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v1, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 463
    .line 464
    const/16 v6, 0xc

    .line 465
    .line 466
    const-string v3, "lyrics.png"

    .line 467
    .line 468
    move-object v2, v8

    .line 469
    move-object/from16 v5, v16

    .line 470
    .line 471
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-ne v0, v9, :cond_13

    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_13
    :goto_a
    check-cast v0, Landroid/net/Uri;

    .line 482
    .line 483
    if-eqz v0, :cond_14

    .line 484
    .line 485
    invoke-static {v0}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->sendIntent(Landroid/net/Uri;)Landroid/content/Intent;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    goto :goto_9

    .line 490
    :cond_14
    :goto_b
    if-nez v5, :cond_15

    .line 491
    .line 492
    sget v0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->PREVIEW_BLUR:F

    .line 493
    .line 494
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 500
    .line 501
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_15
    const v0, 0x7f110743

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v5, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 519
    .line 520
    .line 521
    :goto_c
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 522
    .line 523
    :goto_d
    return-object v9

    .line 524
    :pswitch_1
    check-cast v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 525
    .line 526
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iget v5, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->label:I

    .line 531
    .line 532
    const/4 v8, 0x3

    .line 533
    if-eqz v5, :cond_19

    .line 534
    .line 535
    if-eq v5, v15, :cond_18

    .line 536
    .line 537
    if-eq v5, v1, :cond_17

    .line 538
    .line 539
    if-ne v5, v8, :cond_16

    .line 540
    .line 541
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_10

    .line 545
    .line 546
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 547
    .line 548
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    goto :goto_f

    .line 556
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    if-nez v11, :cond_1d

    .line 564
    .line 565
    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    add-int/2addr v5, v15

    .line 570
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 574
    .line 575
    .line 576
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 581
    .line 582
    if-eqz v5, :cond_1a

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    invoke-static {v5, v6, v15, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_1a
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    const/4 v13, 0x0

    .line 594
    invoke-static {v9, v13}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QueueSwipeRow$lambda$14(Landroidx/compose/runtime/MutableState;Z)V

    .line 595
    .line 596
    .line 597
    invoke-static {v3, v13}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QueueSwipeRow$lambda$17(Landroidx/compose/runtime/MutableState;Z)V

    .line 598
    .line 599
    .line 600
    invoke-static {v10, v13}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QueueSwipeRow$lambda$23(Landroidx/compose/runtime/MutableState;Z)V

    .line 601
    .line 602
    .line 603
    check-cast v12, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 604
    .line 605
    move/from16 v3, v17

    .line 606
    .line 607
    invoke-static {v12, v3}, Lcom/openmusic/app/ui/player/LyricFocusKt;->access$QueueSwipeRow$lambda$5(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V

    .line 608
    .line 609
    .line 610
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 611
    .line 612
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    iput v15, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->label:I

    .line 617
    .line 618
    invoke-virtual {v2, v3, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    if-ne v2, v0, :cond_1b

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_1b
    :goto_e
    iget-object v2, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$height:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 628
    .line 629
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    iput v1, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->label:I

    .line 634
    .line 635
    invoke-virtual {v2, v3, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-ne v1, v0, :cond_1c

    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_1c
    :goto_f
    iget-object v1, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->$arrival:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 645
    .line 646
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    iput v8, v4, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;->label:I

    .line 651
    .line 652
    invoke-virtual {v1, v2, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-ne v1, v0, :cond_1d

    .line 657
    .line 658
    goto :goto_11

    .line 659
    :cond_1d
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 660
    .line 661
    :goto_11
    return-object v0

    .line 662
    nop

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
