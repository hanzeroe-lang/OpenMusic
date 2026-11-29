.class public final Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    .locals 6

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
    const/4 v0, 0x5

    .line 25
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDrag:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-direct {v4, v0, v2}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDragStart:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    move-object v0, p1

    .line 34
    move-object v5, p2

    .line 35
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    :goto_0
    return-object p1

    .line 49
    :pswitch_0
    move-object v0, p1

    .line 50
    move-object v5, p2

    .line 51
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$controlsVisible:Z

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v1, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 59
    .line 60
    const/16 p1, 0xa

    .line 61
    .line 62
    iget-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-direct {v1, p2, p1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    .line 68
    .line 69
    const/4 p1, 0x4

    .line 70
    iget-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDrag:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-direct {v4, p1, p2}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDragStart:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    move-object v3, v2

    .line 78
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p1, p2, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    :goto_1
    return-object p1

    .line 92
    :pswitch_1
    move-object v0, p1

    .line 93
    move-object v5, p2

    .line 94
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$controlsVisible:Z

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    new-instance v1, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 102
    .line 103
    const/16 p1, 0x19

    .line 104
    .line 105
    iget-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDragStart:Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    invoke-direct {v1, p2, p1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    invoke-direct {v2, p2, p1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    .line 118
    .line 119
    const/16 p1, 0x1a

    .line 120
    .line 121
    invoke-direct {v3, p2, p1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    .line 125
    .line 126
    const/4 p1, 0x7

    .line 127
    iget-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;->$onDrag:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    invoke-direct {v4, p1, p2}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p1, p2, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    :goto_2
    return-object p1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
