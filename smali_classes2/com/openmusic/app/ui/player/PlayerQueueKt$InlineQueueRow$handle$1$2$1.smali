.class public final Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $controlsVisible:Z

.field public final synthetic $onDrag:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDragEnd:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDragStart:Lkotlin/jvm/functions/Function0;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$controlsVisible:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDragStart:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDrag:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$controlsVisible:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 14
    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDrag:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-direct {v4, v3, v0, v2}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDragStart:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    move-object v0, p1

    .line 35
    move-object v5, p2

    .line 36
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    move-object v0, p1

    .line 51
    move-object v5, p2

    .line 52
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$controlsVisible:Z

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v1, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 60
    .line 61
    const/16 p1, 0xa

    .line 62
    .line 63
    iget-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-direct {v1, p2, p1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    .line 69
    .line 70
    const/4 p1, 0x2

    .line 71
    const/4 p2, 0x0

    .line 72
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDrag:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-direct {v4, v2, p1, p2}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDragStart:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p1, p2, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    :goto_1
    return-object p1

    .line 94
    :pswitch_1
    move-object v0, p1

    .line 95
    move-object v5, p2

    .line 96
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$controlsVisible:Z

    .line 97
    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    new-instance v1, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 104
    .line 105
    const/16 p1, 0x19

    .line 106
    .line 107
    iget-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDragStart:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    invoke-direct {v1, p2, p1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda113;

    .line 113
    .line 114
    iget-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    invoke-direct {v2, p2, p1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda113;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda113;

    .line 120
    .line 121
    const/16 p1, 0x1a

    .line 122
    .line 123
    invoke-direct {v3, p2, p1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda113;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    .line 127
    .line 128
    const/4 p1, 0x5

    .line 129
    const/4 p2, 0x0

    .line 130
    iget-object v6, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDrag:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-direct {v4, v6, p1, p2}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    .line 133
    .line 134
    .line 135
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-ne p1, p2, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_2
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
