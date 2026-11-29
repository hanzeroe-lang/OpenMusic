.class public final Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $from:F

.field public final synthetic $r8$classId:I

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/player/PlayerSheetMotion;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/PlayerSheetMotion;FLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->this$0:Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 4
    .line 5
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->$from:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;

    .line 7
    .line 8
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->$from:F

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->this$0:Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;-><init>(Lcom/openmusic/app/ui/player/PlayerSheetMotion;FLkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;

    .line 18
    .line 19
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->$from:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->this$0:Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;-><init>(Lcom/openmusic/app/ui/player/PlayerSheetMotion;FLkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->$r8$classId:I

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
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->label:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->this$0:Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$2$1;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {p1, v2, v1, v5}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$2$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    iput v4, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->label:I

    .line 49
    .line 50
    const-wide/16 v4, 0x12c

    .line 51
    .line 52
    invoke-static {v4, v5, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_0
    iput v3, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->label:I

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->$from:F

    .line 63
    .line 64
    invoke-virtual {v2, v1, p1, p1, p0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->slide(FFFLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->setHeld(F)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    :goto_2
    return-object v0

    .line 79
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->label:I

    .line 84
    .line 85
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->this$0:Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    if-ne v1, v3, :cond_5

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput v3, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->label:I

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;->$from:F

    .line 111
    .line 112
    invoke-virtual {v2, v1, p1, p1, p0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->slide(FFFLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_7

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    :goto_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 120
    .line 121
    invoke-virtual {v2, p1}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->setHeld(F)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_4
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
