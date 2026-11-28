.class public abstract Lcom/openmusic/app/playback/AutoMixVisualFeed;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static armedAtMs:J

.field public static generation:J

.field public static final mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final state:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/openmusic/app/playback/AutoMixVisualFeed;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    return-void
.end method

.method public static advance(Ljava/lang/Long;DD)V
    .locals 19

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->pending(Ljava/lang/Long;)Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_7

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/openmusic/app/playback/AutoMixVisualState;->getMixActive()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v5, v4

    .line 19
    :goto_0
    if-nez v5, :cond_1

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    iget v2, v5, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkProgress:F

    .line 24
    .line 25
    iget-wide v6, v5, Lcom/openmusic/app/playback/AutoMixVisualState;->audioSeconds:D

    .line 26
    .line 27
    move-wide/from16 v8, p1

    .line 28
    .line 29
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    iget-object v3, v5, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkWindow:Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    iget-wide v9, v3, Lcom/openmusic/app/playback/AutoMixArtworkWindow;->startSeconds:D

    .line 39
    .line 40
    const/high16 v11, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpl-float v11, v2, v11

    .line 43
    .line 44
    if-gez v11, :cond_4

    .line 45
    .line 46
    iget-wide v11, v3, Lcom/openmusic/app/playback/AutoMixArtworkWindow;->endSeconds:D

    .line 47
    .line 48
    cmpg-double v11, v11, v0

    .line 49
    .line 50
    if-gtz v11, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    cmpg-float v3, v2, v6

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    cmpg-double v3, v7, v9

    .line 58
    .line 59
    if-gtz v3, :cond_3

    .line 60
    .line 61
    invoke-static {v7, v8, v0, v1}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->windowAfter(DD)Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    sub-double v11, v0, v9

    .line 67
    .line 68
    const-wide v13, 0x3fe999999999999aL    # 0.8

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmpl-double v3, v11, v13

    .line 74
    .line 75
    if-ltz v3, :cond_5

    .line 76
    .line 77
    new-instance v4, Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 78
    .line 79
    invoke-direct {v4, v9, v10, v0, v1}, Lcom/openmusic/app/playback/AutoMixArtworkWindow;-><init>(DD)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    move-object v4, v3

    .line 84
    :cond_5
    :goto_2
    move-object v10, v4

    .line 85
    if-nez v10, :cond_6

    .line 86
    .line 87
    :goto_3
    move v11, v6

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    iget-wide v0, v10, Lcom/openmusic/app/playback/AutoMixArtworkWindow;->startSeconds:D

    .line 90
    .line 91
    sub-double v3, v7, v0

    .line 92
    .line 93
    iget-wide v11, v10, Lcom/openmusic/app/playback/AutoMixArtworkWindow;->endSeconds:D

    .line 94
    .line 95
    sub-double/2addr v11, v0

    .line 96
    div-double v13, v3, v11

    .line 97
    .line 98
    const-wide/16 v15, 0x0

    .line 99
    .line 100
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 101
    .line 102
    invoke-static/range {v13 .. v18}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    double-to-float v0, v0

    .line 107
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    goto :goto_3

    .line 112
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    const/16 v14, 0x5f

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-static/range {v5 .. v14}, Lcom/openmusic/app/playback/AutoMixVisualState;->copy$default(Lcom/openmusic/app/playback/AutoMixVisualState;Lcom/openmusic/app/playback/AutoMixVisualPhase;DLjava/lang/Double;Lcom/openmusic/app/playback/AutoMixArtworkWindow;FJI)Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 125
    .line 126
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_5
    return-void
.end method

.method public static cancel(Ljava/lang/Long;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->pending(Ljava/lang/Long;)Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/openmusic/app/playback/AutoMixVisualPhase;->CANCELLED:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 9
    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    const/16 v9, 0x277

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v0 .. v9}, Lcom/openmusic/app/playback/AutoMixVisualState;->copy$default(Lcom/openmusic/app/playback/AutoMixVisualState;Lcom/openmusic/app/playback/AutoMixVisualPhase;DLjava/lang/Double;Lcom/openmusic/app/playback/AutoMixArtworkWindow;FJI)Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static complete(Ljava/lang/Long;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->pending(Ljava/lang/Long;)Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/openmusic/app/playback/AutoMixVisualState;->getMixActive()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->swapSeconds:Ljava/lang/Double;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v1, Lcom/openmusic/app/playback/AutoMixVisualPhase;->COMPLETED:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/16 v9, 0x3f7

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v0 .. v9}, Lcom/openmusic/app/playback/AutoMixVisualState;->copy$default(Lcom/openmusic/app/playback/AutoMixVisualState;Lcom/openmusic/app/playback/AutoMixVisualPhase;DLjava/lang/Double;Lcom/openmusic/app/playback/AutoMixArtworkWindow;FJI)Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->cancel(Ljava/lang/Long;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static pending(Ljava/lang/Long;)Lcom/openmusic/app/playback/AutoMixVisualState;
    .locals 5

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-wide v1, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    cmp-long p0, v1, v3

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/openmusic/app/playback/AutoMixVisualState;->getMixActive()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    iget-object p0, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 31
    .line 32
    sget-object v1, Lcom/openmusic/app/playback/AutoMixVisualPhase;->ARMED:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 33
    .line 34
    if-ne p0, v1, :cond_2

    .line 35
    .line 36
    :cond_1
    return-object v0

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static start(Ljava/lang/Long;D)V
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/openmusic/app/playback/AutoMixVisualFeed;->pending(Ljava/lang/Long;)Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/openmusic/app/playback/AutoMixVisualState;->getMixActive()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    sget-object v1, Lcom/openmusic/app/playback/AutoMixVisualPhase;->MIXING:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    const/16 v9, 0x1c7

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-wide v2, p1

    .line 27
    invoke-static/range {v0 .. v9}, Lcom/openmusic/app/playback/AutoMixVisualState;->copy$default(Lcom/openmusic/app/playback/AutoMixVisualState;Lcom/openmusic/app/playback/AutoMixVisualPhase;DLjava/lang/Double;Lcom/openmusic/app/playback/AutoMixArtworkWindow;FJI)Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lcom/openmusic/app/playback/AutoMixVisualFeed;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static windowAfter(DD)Lcom/openmusic/app/playback/AutoMixArtworkWindow;
    .locals 16

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sget-wide v4, Lcom/openmusic/app/playback/AutoMixVisualFeed;->armedAtMs:J

    .line 8
    .line 9
    sub-long/2addr v2, v4

    .line 10
    long-to-double v2, v2

    .line 11
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-double/2addr v2, v4

    .line 17
    sub-double v4, v0, p0

    .line 18
    .line 19
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmpg-double v8, v4, v6

    .line 25
    .line 26
    if-gez v8, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_0
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 31
    .line 32
    sub-double v10, v8, v2

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    sub-double v14, v4, v6

    .line 37
    .line 38
    invoke-static/range {v10 .. v15}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-wide v6, 0x4004cccccccccccdL    # 2.6

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    sub-double v8, v4, v2

    .line 48
    .line 49
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    const-wide v8, 0x3fe3333333333333L    # 0.6

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    sub-double/2addr v4, v6

    .line 59
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    add-double v2, v2, p0

    .line 68
    .line 69
    new-instance v4, Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 70
    .line 71
    add-double/2addr v6, v2

    .line 72
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-direct {v4, v2, v3, v0, v1}, Lcom/openmusic/app/playback/AutoMixArtworkWindow;-><init>(DD)V

    .line 77
    .line 78
    .line 79
    return-object v4
.end method
