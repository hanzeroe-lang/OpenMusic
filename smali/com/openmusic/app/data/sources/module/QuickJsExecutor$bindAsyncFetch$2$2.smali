.class public final Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$2$2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/dokar/quickjs/binding/AsyncFunctionBinding;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$2$2;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$2$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "ok"

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    instance-of v0, p2, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$2$2$invoke$1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p2

    .line 14
    check-cast v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$2$2$invoke$1;

    .line 15
    .line 16
    iget v1, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$2$2$invoke$1;->label:I

    .line 17
    .line 18
    const/high16 v2, -0x80000000

    .line 19
    .line 20
    and-int v3, v1, v2

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    sub-int/2addr v1, v2

    .line 25
    iput v1, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$2$2$invoke$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$2$2$invoke$1;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$2$2$invoke$1;-><init>(Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$2$2;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$2$2$invoke$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v2, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$2$2$invoke$1;->label:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$2$2$invoke$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v3}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$2$2$invoke$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindAsyncFetch$2$2$invoke$1;->label:I

    .line 97
    .line 98
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_2
    const-string v1, "0"

    .line 106
    .line 107
    :goto_3
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
