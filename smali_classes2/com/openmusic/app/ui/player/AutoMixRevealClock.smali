.class public final Lcom/openmusic/app/ui/player/AutoMixRevealClock;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/ui/player/AutoMixRevealClock;

.field public static final frame:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public static shown:F

.field public static shownGeneration:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixRevealClock;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->INSTANCE:Lcom/openmusic/app/ui/player/AutoMixRevealClock;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->frame:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 16
    .line 17
    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    .line 19
    sput-wide v0, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->shownGeneration:J

    .line 20
    .line 21
    return-void
.end method

.method public static progress(Lcom/openmusic/app/playback/AutoMixVisualState;F)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->frame:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v6, v2, v4

    .line 14
    .line 15
    if-eqz v6, :cond_5

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/openmusic/app/playback/AutoMixVisualState;->getMixActive()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_5

    .line 24
    .line 25
    iget-object v7, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkWindow:Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget v8, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkProgress:F

    .line 31
    .line 32
    iget-wide v9, v7, Lcom/openmusic/app/playback/AutoMixArtworkWindow;->startSeconds:D

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/openmusic/app/playback/AutoMixVisualState;->getMixActive()Z

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    if-eqz v11, :cond_3

    .line 39
    .line 40
    const/high16 v11, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpl-float v11, v8, v11

    .line 43
    .line 44
    if-gez v11, :cond_3

    .line 45
    .line 46
    iget-wide v11, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->sampledAtNanos:J

    .line 47
    .line 48
    cmp-long v4, v11, v4

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-wide v4, v7, Lcom/openmusic/app/playback/AutoMixArtworkWindow;->endSeconds:D

    .line 56
    .line 57
    sub-double/2addr v4, v9

    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    cmpg-double v6, v4, v6

    .line 61
    .line 62
    if-gtz v6, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sub-long/2addr v2, v11

    .line 66
    long-to-double v2, v2

    .line 67
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    div-double v11, v2, v6

    .line 73
    .line 74
    const-wide/16 v13, 0x0

    .line 75
    .line 76
    const-wide v15, 0x3fbeb851eb851eb8L    # 0.12

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    iget-wide v6, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->audioSeconds:D

    .line 86
    .line 87
    add-double/2addr v6, v2

    .line 88
    sub-double/2addr v6, v9

    .line 89
    div-double v9, v6, v4

    .line 90
    .line 91
    const-wide/16 v11, 0x0

    .line 92
    .line 93
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 94
    .line 95
    invoke-static/range {v9 .. v14}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    double-to-float v2, v2

    .line 100
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    :cond_3
    :goto_0
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-wide v2, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 109
    .line 110
    sget-wide v4, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->shownGeneration:J

    .line 111
    .line 112
    cmp-long v0, v2, v4

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    sput-wide v2, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->shownGeneration:J

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    sput v0, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->shown:F

    .line 120
    .line 121
    :cond_4
    sget v0, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->shown:F

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    sput v0, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->shown:F

    .line 128
    .line 129
    return v0

    .line 130
    :cond_5
    :goto_1
    return v1
.end method


# virtual methods
.method public final tick(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/ui/player/AutoMixRevealClock$tick$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/player/AutoMixRevealClock$tick$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/player/AutoMixRevealClock$tick$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/player/AutoMixRevealClock$tick$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixRevealClock$tick$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/ui/player/AutoMixRevealClock$tick$1;-><init>(Lcom/openmusic/app/ui/player/AutoMixRevealClock;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/ui/player/AutoMixRevealClock$tick$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/player/AutoMixRevealClock$tick$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    new-instance p1, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 51
    .line 52
    const/16 v2, 0x17

    .line 53
    .line 54
    invoke-direct {p1, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lcom/openmusic/app/ui/player/AutoMixRevealClock$tick$1;->label:I

    .line 58
    .line 59
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2, p1, v0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-object v1
.end method
