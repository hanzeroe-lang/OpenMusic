.class public final Lcom/openmusic/app/ui/player/PlayerSheetMotion;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public closing:Z

.field public final dock:Lcom/openmusic/app/ui/player/PlayerDock;

.field public flingVelocity:F

.field public final held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final laidOut$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public pullStartAt:F

.field public pullStartNanos:J

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final setShown:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;

.field public settle:Lkotlinx/coroutines/Job;

.field public sheet:Landroidx/compose/material3/SheetState;

.field public sheetSampleAt:F

.field public sheetSampleNanos:J

.field public sheetVelocity:F

.field public final shown:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda103;

.field public window:Landroid/view/Window;

.field public windowAnimations:I

.field public windowInfo:Landroidx/compose/ui/platform/WindowInfo;

.field public windowRestore:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/openmusic/app/ui/player/PlayerDock;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda103;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "scope"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "dock"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "shown"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "setShown"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->dock:Lcom/openmusic/app/ui/player/PlayerDock;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->shown:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda103;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->setShown:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;

    .line 34
    .line 35
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 36
    .line 37
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 38
    .line 39
    invoke-direct {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 43
    .line 44
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetSampleAt:F

    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->laidOut$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->shown:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda103;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda103;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->closing:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v3, p0

    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->closing:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->quietWindow()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->window:Landroid/view/Window;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v2, 0x10

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->settle:Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-static {v1, v6, v0, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->getHolding()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheet:Landroidx/compose/material3/SheetState;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->requireOffset()F

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    :cond_5
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 71
    .line 72
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    move-object v1, v6

    .line 84
    :goto_2
    if-eqz v1, :cond_9

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->getHolding()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v1, 0x0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    :cond_7
    :goto_3
    move v5, v1

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    iget-wide v7, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetSampleNanos:J

    .line 104
    .line 105
    sub-long/2addr v2, v7

    .line 106
    long-to-float v0, v2

    .line 107
    const v2, 0x49742400    # 1000000.0f

    .line 108
    .line 109
    .line 110
    div-float/2addr v0, v2

    .line 111
    const/high16 v2, 0x42a00000    # 80.0f

    .line 112
    .line 113
    cmpg-float v0, v0, v2

    .line 114
    .line 115
    if-gez v0, :cond_7

    .line 116
    .line 117
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetVelocity:F

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_4
    invoke-virtual {p0, v4}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->setHeld(F)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    move-object v3, p0

    .line 127
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;-><init>(Ljava/lang/Object;FFLkotlin/coroutines/Continuation;I)V

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x3

    .line 131
    const/4 v12, 0x0

    .line 132
    iget-object v7, v3, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    move-object v10, v2

    .line 137
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v3, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->settle:Lkotlinx/coroutines/Job;

    .line 142
    .line 143
    return-void

    .line 144
    :cond_9
    move-object v3, p0

    .line 145
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->quietWindow()V

    .line 146
    .line 147
    .line 148
    iget-object v0, v3, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->setShown:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;

    .line 149
    .line 150
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :goto_5
    return-void
.end method

.method public final drag(F)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->getHolding()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    cmpl-float v0, p1, v3

    .line 13
    .line 14
    if-gez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->shown:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda103;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda103;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->settle:Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->closing:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->travel()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->setHeld(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->pullStartAt:F

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    iput-wide v5, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->pullStartNanos:J

    .line 59
    .line 60
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->setShown:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;

    .line 61
    .line 62
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    return-void

    .line 69
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->settle:Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-float/2addr v0, p1

    .line 81
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->travel()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {v0, v3, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->setHeld(F)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final getHolding()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public final open()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->shown:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda103;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda103;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->closing:Z

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->getHolding()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->settle:Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-boolean v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->closing:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->window:Landroid/view/Window;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v1, 0x10

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->window:Landroid/view/Window;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->windowAnimations:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v7, p0, v0, v3, v1}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;-><init>(Lcom/openmusic/app/ui/player/PlayerSheetMotion;FLkotlin/coroutines/Continuation;I)V

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x3

    .line 69
    const/4 v9, 0x0

    .line 70
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->settle:Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->settle:Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    iput-boolean v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->closing:Z

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->travel()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->setHeld(F)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->setShown:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;

    .line 98
    .line 99
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-direct {v7, p0, v0, v3, v1}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$open$1;-><init>(Lcom/openmusic/app/ui/player/PlayerSheetMotion;FLkotlin/coroutines/Continuation;I)V

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x3

    .line 111
    const/4 v9, 0x0

    .line 112
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->settle:Lkotlinx/coroutines/Job;

    .line 121
    .line 122
    return-void
.end method

.method public final quietWindow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->windowRestore:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->window:Landroid/view/Window;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final setFlingVelocity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->flingVelocity:F

    .line 2
    .line 3
    return-void
.end method

.method public final setHeld(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setWindowInfo(Landroidx/compose/ui/platform/WindowInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->windowInfo:Landroidx/compose/ui/platform/WindowInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final slide(FFFLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->travel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v5, Landroidx/compose/animation/core/SpringSpec;

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/high16 v3, 0x43430000    # 195.0f

    .line 16
    .line 17
    invoke-direct {v5, v2, v3, v1}, Landroidx/compose/animation/core/SpringSpec;-><init>(FFLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    invoke-direct {v6, p0, v0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/player/PlayerSheetMotion;F)V

    .line 23
    .line 24
    .line 25
    move v2, p1

    .line 26
    move v3, p2

    .line 27
    move v4, p3

    .line 28
    move-object v7, p4

    .line 29
    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method

.method public final travel()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->dock:Lcom/openmusic/app/ui/player/PlayerDock;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/openmusic/app/ui/player/PlayerDock;->sheetTravel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v0, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->windowInfo:Landroidx/compose/ui/platform/WindowInfo;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/ui/platform/LazyWindowInfo;

    .line 33
    .line 34
    iget-object v1, v0, Landroidx/compose/ui/platform/LazyWindowInfo;->_containerSize:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    iget-object v1, v0, Landroidx/compose/ui/platform/LazyWindowInfo;->onInitializeContainerSize:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroidx/compose/ui/platform/DerivedSize;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    :cond_2
    sget-object v1, Landroidx/compose/ui/platform/DerivedSize;->Zero:Landroidx/compose/ui/platform/DerivedSize;

    .line 51
    .line 52
    :cond_3
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Landroidx/compose/ui/platform/LazyWindowInfo;->_containerSize:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 57
    .line 58
    iput-object v2, v0, Landroidx/compose/ui/platform/LazyWindowInfo;->onInitializeContainerSize:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    :cond_4
    iget-object v0, v0, Landroidx/compose/ui/platform/LazyWindowInfo;->_containerSize:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroidx/compose/ui/platform/DerivedSize;

    .line 70
    .line 71
    iget-wide v0, v0, Landroidx/compose/ui/platform/DerivedSize;->pxSize:J

    .line 72
    .line 73
    const-wide v2, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v0, v2

    .line 79
    long-to-int v0, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    const/4 v0, 0x0

    .line 82
    :goto_1
    int-to-float v0, v0

    .line 83
    return v0
.end method
