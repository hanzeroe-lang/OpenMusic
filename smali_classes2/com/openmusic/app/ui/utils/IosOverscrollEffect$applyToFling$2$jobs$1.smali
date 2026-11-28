.class public final Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $leftover:J

.field public final synthetic $r8$classId:I

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/utils/IosOverscrollEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/utils/IosOverscrollEffect;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->this$0:Lcom/openmusic/app/ui/utils/IosOverscrollEffect;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->$leftover:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->$leftover:J

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->this$0:Lcom/openmusic/app/ui/utils/IosOverscrollEffect;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;-><init>(Lcom/openmusic/app/ui/utils/IosOverscrollEffect;JLkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v4, p2

    .line 19
    new-instance v1, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-wide v3, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->$leftover:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->this$0:Lcom/openmusic/app/ui/utils/IosOverscrollEffect;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;-><init>(Lcom/openmusic/app/ui/utils/IosOverscrollEffect;JLkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->$r8$classId:I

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
    iget v1, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->label:I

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
    iget-object p1, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->this$0:Lcom/openmusic/app/ui/utils/IosOverscrollEffect;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->rawPullY:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 35
    .line 36
    iget-wide v3, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->$leftover:J

    .line 37
    .line 38
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iput v2, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->label:I

    .line 43
    .line 44
    invoke-static {p1, v1, v3, p0}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->access$settle(Lcom/openmusic/app/ui/utils/IosOverscrollEffect;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;FLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    :goto_1
    return-object v0

    .line 54
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v1, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->label:I

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->this$0:Lcom/openmusic/app/ui/utils/IosOverscrollEffect;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->rawPullX:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 83
    .line 84
    iget-wide v3, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->$leftover:J

    .line 85
    .line 86
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v2, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2$jobs$1;->label:I

    .line 91
    .line 92
    invoke-static {p1, v1, v3, p0}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->access$settle(Lcom/openmusic/app/ui/utils/IosOverscrollEffect;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;FLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_3
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
