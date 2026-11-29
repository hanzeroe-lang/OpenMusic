.class public final Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $currentOnToggle:Landroidx/compose/runtime/MutableState;

.field public final synthetic $tapSlop:F

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public label:I


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->$tapSlop:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->$currentOnToggle:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->$tapSlop:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->$currentOnToggle:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;-><init>(FLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->label:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->I$1:I

    .line 21
    .line 22
    iget v6, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->I$0:I

    .line 23
    .line 24
    iget-object v7, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    iput v5, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->label:I

    .line 50
    .line 51
    invoke-static {v0, v4, p1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v1, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    move-object v7, p1

    .line 65
    move v6, v4

    .line 66
    :cond_4
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v7, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 71
    .line 72
    iput v6, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->I$0:I

    .line 73
    .line 74
    iput v2, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->I$1:I

    .line 75
    .line 76
    iput v3, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->label:I

    .line 77
    .line 78
    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_5

    .line 83
    .line 84
    :goto_1
    return-object v1

    .line 85
    :cond_5
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 86
    .line 87
    iget-object v8, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_7

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    move-object v10, v9

    .line 104
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 105
    .line 106
    iget-wide v10, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 107
    .line 108
    iget-wide v12, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 109
    .line 110
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    const/4 v9, 0x0

    .line 118
    :goto_3
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 119
    .line 120
    if-nez v9, :cond_8

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_8
    if-nez v2, :cond_a

    .line 124
    .line 125
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_9
    move v2, v4

    .line 133
    goto :goto_5

    .line 134
    :cond_a
    :goto_4
    move v2, v5

    .line 135
    :goto_5
    iget-wide v10, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 136
    .line 137
    iget-wide v12, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 138
    .line 139
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    iget v10, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->$tapSlop:F

    .line 148
    .line 149
    cmpl-float v8, v8, v10

    .line 150
    .line 151
    if-gtz v8, :cond_b

    .line 152
    .line 153
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-le p1, v5, :cond_c

    .line 160
    .line 161
    :cond_b
    move v6, v5

    .line 162
    :cond_c
    iget-boolean p1, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 163
    .line 164
    if-nez p1, :cond_4

    .line 165
    .line 166
    if-nez v6, :cond_d

    .line 167
    .line 168
    if-nez v2, :cond_d

    .line 169
    .line 170
    iget-object p1, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$toggleSpotifyCanvasControlsOnTap$1$1$1;->$currentOnToggle:Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method
