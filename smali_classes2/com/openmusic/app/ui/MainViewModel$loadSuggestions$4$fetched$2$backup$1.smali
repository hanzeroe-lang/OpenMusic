.class public final Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $other:Lcom/openmusic/app/data/model/Provider;

.field public final synthetic $page:Lcom/openmusic/app/data/model/DetailPage;

.field public final synthetic $r8$classId:I

.field public final synthetic $seen:Ljava/util/Set;

.field public final synthetic $songs:Ljava/util/List;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Provider;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$other:Lcom/openmusic/app/data/model/Provider;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$songs:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$seen:Ljava/util/Set;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$seen:Ljava/util/Set;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$other:Lcom/openmusic/app/data/model/Provider;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$songs:Ljava/util/List;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;-><init>(Lcom/openmusic/app/data/model/Provider;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$seen:Ljava/util/Set;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$other:Lcom/openmusic/app/data/model/Provider;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$songs:Ljava/util/List;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;-><init>(Lcom/openmusic/app/data/model/Provider;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$r8$classId:I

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
    iget v1, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->label:I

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
    move-object v6, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput v2, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->label:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$songs:Ljava/util/List;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$seen:Ljava/util/Set;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$other:Lcom/openmusic/app/data/model/Provider;

    .line 44
    .line 45
    move-object v6, p0

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->access$invokeSuspend$from(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lcom/openmusic/app/data/model/Provider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    move-object p1, v0

    .line 53
    :cond_2
    :goto_0
    return-object p1

    .line 54
    :pswitch_0
    move-object v6, p0

    .line 55
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, v6, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->label:I

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    if-ne v1, v2, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput v2, v6, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->label:I

    .line 82
    .line 83
    iget-object v1, v6, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 84
    .line 85
    iget-object v2, v6, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 86
    .line 87
    iget-object v3, v6, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$songs:Ljava/util/List;

    .line 88
    .line 89
    iget-object v4, v6, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$seen:Ljava/util/Set;

    .line 90
    .line 91
    iget-object v5, v6, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;->$other:Lcom/openmusic/app/data/model/Provider;

    .line 92
    .line 93
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->access$invokeSuspend$from(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lcom/openmusic/app/data/model/Provider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_5

    .line 98
    .line 99
    move-object p1, v0

    .line 100
    :cond_5
    :goto_1
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
