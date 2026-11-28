.class public final Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $from:F

.field public final synthetic $r8$classId:I

.field public final synthetic $velocity:F

.field public label:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->$from:F

    .line 6
    .line 7
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->$velocity:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->this$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 12
    .line 13
    iget v3, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->$velocity:F

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->$from:F

    .line 17
    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;-><init>(Ljava/lang/Object;FFLkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object v4, p2

    .line 24
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->this$0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    iget v4, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->$velocity:F

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    iget v3, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->$from:F

    .line 36
    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;-><init>(Ljava/lang/Object;FFLkotlin/coroutines/Continuation;I)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->$r8$classId:I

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
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->label:I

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
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->this$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/compose/foundation/gestures/ScrollableNode;->scrollingLogic:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 37
    .line 38
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->$from:F

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v3, v1

    .line 45
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->$velocity:F

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-long v5, v1

    .line 52
    const/16 v1, 0x20

    .line 53
    .line 54
    shl-long/2addr v3, v1

    .line 55
    const-wide v7, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v5, v7

    .line 61
    or-long/2addr v3, v5

    .line 62
    iput v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->label:I

    .line 63
    .line 64
    invoke-static {p1, v3, v4, p0}, Landroidx/compose/foundation/gestures/ScrollableKt;->access$semanticsScrollBy-d-4ec7I(Landroidx/compose/foundation/gestures/ScrollingLogic;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    :goto_1
    return-object v0

    .line 74
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->this$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 77
    .line 78
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->label:I

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    if-ne v2, v3, :cond_3

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->travel()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->$velocity:F

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v3, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->label:I

    .line 116
    .line 117
    iget v3, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;->$from:F

    .line 118
    .line 119
    invoke-virtual {v0, v3, p1, v2, p0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->slide(FFFLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v1, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->quietWindow()V

    .line 127
    .line 128
    .line 129
    iget-object p1, v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->setShown:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda57;

    .line 130
    .line 131
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda57;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    :goto_3
    return-object v1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
