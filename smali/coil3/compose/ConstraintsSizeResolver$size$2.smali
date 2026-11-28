.class public final Lcoil3/compose/ConstraintsSizeResolver$size$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic J$0:J


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcoil3/compose/ConstraintsSizeResolver$size$2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroidx/compose/ui/unit/Constraints;

    .line 8
    .line 9
    iget-wide p1, p1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 10
    .line 11
    iput-wide p1, v0, Lcoil3/compose/ConstraintsSizeResolver$size$2;->J$0:J

    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/unit/Constraints;

    .line 2
    .line 3
    iget-wide v0, p1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Lcoil3/compose/ConstraintsSizeResolver$size$2;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {p1, v2, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-wide v0, p1, Lcoil3/compose/ConstraintsSizeResolver$size$2;->J$0:J

    .line 14
    .line 15
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcoil3/compose/ConstraintsSizeResolver$size$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcoil3/compose/ConstraintsSizeResolver$size$2;->J$0:J

    .line 8
    .line 9
    const-wide/16 v2, 0x3

    .line 10
    .line 11
    and-long/2addr v2, v0

    .line 12
    long-to-int p1, v2

    .line 13
    and-int/lit8 v2, p1, 0x1

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    shl-int/2addr v2, v3

    .line 17
    and-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    shr-int/2addr p1, v3

    .line 20
    mul-int/lit8 p1, p1, 0x3

    .line 21
    .line 22
    add-int/2addr p1, v2

    .line 23
    const/16 v2, 0x21

    .line 24
    .line 25
    shr-long v4, v0, v2

    .line 26
    .line 27
    long-to-int v2, v4

    .line 28
    add-int/lit8 v4, p1, 0xd

    .line 29
    .line 30
    shl-int v4, v3, v4

    .line 31
    .line 32
    sub-int/2addr v4, v3

    .line 33
    and-int/2addr v2, v4

    .line 34
    sub-int/2addr v2, v3

    .line 35
    add-int/lit8 v4, p1, 0x2e

    .line 36
    .line 37
    shr-long/2addr v0, v4

    .line 38
    long-to-int v0, v0

    .line 39
    rsub-int/lit8 p1, p1, 0x12

    .line 40
    .line 41
    shl-int p1, v3, p1

    .line 42
    .line 43
    sub-int/2addr p1, v3

    .line 44
    and-int/2addr p1, v0

    .line 45
    sub-int/2addr p1, v3

    .line 46
    const/4 v0, 0x0

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v1, v0

    .line 52
    :goto_0
    if-nez p1, :cond_1

    .line 53
    .line 54
    move v0, v3

    .line 55
    :cond_1
    or-int p1, v1, v0

    .line 56
    .line 57
    xor-int/2addr p1, v3

    .line 58
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
