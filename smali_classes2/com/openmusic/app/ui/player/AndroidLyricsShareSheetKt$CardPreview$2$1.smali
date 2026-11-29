.class public final Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $elapsedMs$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final synthetic $timeline:Lcom/openmusic/app/ui/player/ShareTimeline;

.field public J$0:J

.field public J$1:J

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/ShareTimeline;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;->$timeline:Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;->$elapsedMs$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;->$timeline:Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;->$elapsedMs$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;-><init>(Lcom/openmusic/app/ui/player/ShareTimeline;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;->J$1:J

    .line 16
    .line 17
    iget-wide v5, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;->J$0:J

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-wide v10, v3

    .line 23
    move-wide v8, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;

    .line 41
    .line 42
    const/16 v1, 0xe

    .line 43
    .line 44
    invoke-direct {p1, v1}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput v3, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;->label:I

    .line 48
    .line 49
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameMillis(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iget-object p1, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;->$timeline:Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 63
    .line 64
    iget-wide v5, p1, Lcom/openmusic/app/ui/player/ShareTimeline;->durationMs:J

    .line 65
    .line 66
    const-wide/16 v7, 0x4b0

    .line 67
    .line 68
    add-long/2addr v5, v7

    .line 69
    const-wide/16 v7, 0x1

    .line 70
    .line 71
    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    move-wide v8, v3

    .line 76
    move-wide v10, v5

    .line 77
    :cond_4
    :goto_1
    new-instance v7, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;

    .line 78
    .line 79
    iget-object v12, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;->$elapsedMs$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 80
    .line 81
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;-><init>(JJLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;)V

    .line 82
    .line 83
    .line 84
    iput-wide v8, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;->J$0:J

    .line 85
    .line 86
    iput-wide v10, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;->J$1:J

    .line 87
    .line 88
    iput v2, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$CardPreview$2$1;->label:I

    .line 89
    .line 90
    invoke-static {v7, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameMillis(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    :goto_2
    return-object v0
.end method
