.class public final Lcom/openmusic/app/ui/utils/IosOverscrollEffect;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/foundation/OverscrollEffect;


# instance fields
.field public containerHeightPx:F

.field public containerWidthPx:F

.field public final node:Lcom/openmusic/app/ui/utils/IosOverscrollNode;

.field public final rawPullX:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final rawPullY:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public settleJobs:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->rawPullX:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 11
    .line 12
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->rawPullY:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->settleJobs:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Lcom/openmusic/app/ui/utils/IosOverscrollNode;

    .line 26
    .line 27
    new-instance v1, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/utils/IosOverscrollEffect;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v2, p0, v3}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/utils/IosOverscrollEffect;I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;

    .line 40
    .line 41
    const/16 v4, 0xb

    .line 42
    .line 43
    invoke-direct {v3, p0, v4}, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3}, Lcom/openmusic/app/ui/utils/IosOverscrollNode;-><init>(Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->node:Lcom/openmusic/app/ui/utils/IosOverscrollNode;

    .line 50
    .line 51
    return-void
.end method

.method public static final access$settle(Lcom/openmusic/app/ui/utils/IosOverscrollEffect;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;FLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float p0, p0, v0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    cmpg-float p0, p2, v0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const p0, -0x39e3c000    # -10000.0f

    .line 18
    .line 19
    .line 20
    const v0, 0x461c4000    # 10000.0f

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p0, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 32
    .line 33
    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const v0, 0x459c4000    # 5000.0f

    .line 48
    .line 49
    .line 50
    cmpl-float p2, p2, v0

    .line 51
    .line 52
    if-lez p2, :cond_1

    .line 53
    .line 54
    const/high16 p2, 0x43020000    # 130.0f

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/high16 p2, 0x43770000    # 247.0f

    .line 58
    .line 59
    :goto_0
    const/4 v0, 0x4

    .line 60
    const/high16 v2, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v2, p2, v4, v0}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 68
    .line 69
    const/16 p2, 0x8

    .line 70
    .line 71
    invoke-direct {v5, p0, p1, p2}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    move-object v6, p3

    .line 76
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p0, p1, :cond_2

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
.end method

.method public static payDown(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v2, v0, v1

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    cmpg-float v2, p1, v1

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    cmpg-float v2, v2, v3

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :goto_0
    return v1

    .line 29
    :cond_2
    add-float/2addr p1, v0

    .line 30
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    cmpg-float v2, v2, v3

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    move v1, p1

    .line 43
    :cond_3
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 44
    .line 45
    .line 46
    sub-float/2addr v1, v0

    .line 47
    return v1
.end method


# virtual methods
.method public final applyToFling-BMRW4eQ(JLandroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;-><init>(Lcom/openmusic/app/ui/utils/IosOverscrollEffect;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-wide p1, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;->J$0:J

    .line 58
    .line 59
    iget-object p3, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    iput-object p4, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-wide p1, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;->J$0:J

    .line 77
    .line 78
    iput v4, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;->label:I

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance p4, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;

    .line 84
    .line 85
    iget-object v2, p3, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;->this$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 86
    .line 87
    invoke-direct {p4, v2, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    iput-wide p1, p4, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;->J$0:J

    .line 91
    .line 92
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p4, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    if-ne p4, v1, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_1
    check-cast p4, Landroidx/compose/ui/unit/Velocity;

    .line 102
    .line 103
    iget-wide v4, p4, Landroidx/compose/ui/unit/Velocity;->packedValue:J

    .line 104
    .line 105
    invoke-static {p1, p2, v4, v5}, Landroidx/compose/ui/unit/Velocity;->minus-AH228Gc(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-virtual {p0}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->stopSettling()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->isInProgress()Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-nez p4, :cond_5

    .line 117
    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    cmp-long p4, v4, v6

    .line 121
    .line 122
    if-nez p4, :cond_5

    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_5
    new-instance p4, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {p4, p0, v4, v5, v2}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$2;-><init>(Lcom/openmusic/app/ui/utils/IosOverscrollEffect;JLkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    iput-object p3, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-wide p1, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;->J$0:J

    .line 140
    .line 141
    iput v3, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$applyToFling$1;->label:I

    .line 142
    .line 143
    invoke-static {p4, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_6

    .line 148
    .line 149
    :goto_2
    return-object v1

    .line 150
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method

.method public final applyToScroll-Rhakbz0(JILcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, "performScroll"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->stopSettling()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/16 v4, 0x20

    .line 20
    .line 21
    shr-long v5, p1, v4

    .line 22
    .line 23
    long-to-int v5, v5

    .line 24
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v7, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->rawPullX:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 29
    .line 30
    invoke-static {v7, v6}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->payDown(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const-wide v8, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long v10, p1, v8

    .line 40
    .line 41
    long-to-int v10, v10

    .line 42
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    iget-object v12, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->rawPullY:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 47
    .line 48
    invoke-static {v12, v11}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->payDown(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)F

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sub-float/2addr v5, v6

    .line 57
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    sub-float/2addr v10, v11

    .line 62
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-long v13, v5

    .line 67
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    move v10, v4

    .line 72
    int-to-long v4, v5

    .line 73
    shl-long/2addr v13, v10

    .line 74
    and-long/2addr v4, v8

    .line 75
    or-long/2addr v4, v13

    .line 76
    iget-object v2, v2, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 79
    .line 80
    iget-object v13, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 81
    .line 82
    iget v14, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->latestScrollSource:I

    .line 83
    .line 84
    invoke-virtual {v2, v13, v4, v5, v14}, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScroll-3eAAhYA(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    .line 85
    .line 86
    .line 87
    move-result-wide v13

    .line 88
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 89
    .line 90
    invoke-direct {v2, v13, v14}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 91
    .line 92
    .line 93
    iget-wide v13, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 94
    .line 95
    invoke-static {v4, v5, v13, v14}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    if-ne v1, v3, :cond_3

    .line 100
    .line 101
    const/16 p1, 0x0

    .line 102
    .line 103
    shr-long v2, v4, v10

    .line 104
    .line 105
    long-to-int v1, v2

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    cmpg-float v2, v2, p1

    .line 111
    .line 112
    if-nez v2, :cond_1

    .line 113
    .line 114
    move/from16 v1, p1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    add-float/2addr v3, v2

    .line 126
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    :goto_0
    and-long v2, v4, v8

    .line 134
    .line 135
    long-to-int v2, v2

    .line 136
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    cmpg-float v3, v3, p1

    .line 141
    .line 142
    if-nez v3, :cond_2

    .line 143
    .line 144
    move v2, v1

    .line 145
    move/from16 v1, p1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    add-float/2addr v4, v3

    .line 157
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    move v15, v2

    .line 165
    move v2, v1

    .line 166
    move v1, v15

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    const/16 p1, 0x0

    .line 169
    .line 170
    move/from16 v1, p1

    .line 171
    .line 172
    move v2, v1

    .line 173
    :goto_1
    shr-long v3, v13, v10

    .line 174
    .line 175
    long-to-int v3, v3

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-float/2addr v3, v6

    .line 181
    add-float/2addr v3, v2

    .line 182
    and-long v4, v13, v8

    .line 183
    .line 184
    long-to-int v2, v4

    .line 185
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    add-float/2addr v2, v11

    .line 190
    add-float/2addr v2, v1

    .line 191
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    int-to-long v3, v1

    .line 196
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    int-to-long v1, v1

    .line 201
    shl-long/2addr v3, v10

    .line 202
    and-long/2addr v1, v8

    .line 203
    or-long/2addr v1, v3

    .line 204
    return-wide v1
.end method

.method public final getNode()Landroidx/compose/ui/node/DelegatableNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->node:Lcom/openmusic/app/ui/utils/IosOverscrollNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isInProgress()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->rawPullX:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->rawPullY:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public final stopSettling()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->settleJobs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->settleJobs:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->settleJobs:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method
