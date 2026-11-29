.class public final Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $alignPortraitTop:Z

.field public final synthetic $clipAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $contentMode:Lcom/openmusic/app/ui/player/CanvasContentMode;

.field public final synthetic $frameCapturePx:I

.field public final synthetic $isPlaying:Z

.field public final synthetic $pausedForTransition:Z

.field public final synthetic $refreshFrameEveryMs:Ljava/lang/Long;

.field public final synthetic $rendered$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $reportFrame$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $textureView$delegate:Landroidx/compose/runtime/MutableState;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/Long;IZZLcom/openmusic/app/ui/player/CanvasContentMode;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$refreshFrameEveryMs:Ljava/lang/Long;

    .line 2
    .line 3
    iput p2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$frameCapturePx:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$isPlaying:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$pausedForTransition:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$contentMode:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$alignPortraitTop:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$textureView$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$clipAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$reportFrame$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;

    .line 2
    .line 3
    iget-object v9, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$clipAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 4
    .line 5
    iget-object v10, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$reportFrame$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$refreshFrameEveryMs:Ljava/lang/Long;

    .line 8
    .line 9
    iget v2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$frameCapturePx:I

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$isPlaying:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$pausedForTransition:Z

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$contentMode:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 16
    .line 17
    iget-boolean v6, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$alignPortraitTop:Z

    .line 18
    .line 19
    iget-object v7, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$textureView$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;-><init>(Ljava/lang/Long;IZZLcom/openmusic/app/ui/player/CanvasContentMode;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->label:I

    .line 10
    .line 11
    iget v3, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$frameCapturePx:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-wide v5, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->J$0:J

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$refreshFrameEveryMs:Ljava/lang/Long;

    .line 36
    .line 37
    if-eqz p1, :cond_8

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    if-gtz v3, :cond_2

    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    sget-object p1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->mainHandler:Landroid/os/Handler;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$isPlaying:Z

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$pausedForTransition:Z

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    iput-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-wide v5, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->J$0:J

    .line 82
    .line 83
    iput v4, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->label:I

    .line 84
    .line 85
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_1
    sget-object p1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->mainHandler:Landroid/os/Handler;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$textureView$delegate:Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/view/TextureView;

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$clipAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget-object v7, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$contentMode:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 112
    .line 113
    iget-boolean v8, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$alignPortraitTop:Z

    .line 114
    .line 115
    invoke-static {p1, v3, v2, v7, v8}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->captureAt(Landroid/view/TextureView;IFLcom/openmusic/app/ui/player/CanvasContentMode;Z)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$16$1;->$reportFrame$delegate:Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    new-instance v7, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 130
    .line 131
    invoke-direct {v7, p1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method
