.class public final Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $consumedTrigger$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $foreground:Z

.field public final synthetic $progress:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $reduceMotion:Z

.field public final synthetic $trigger:I

.field public I$0:I

.field public label:I


# direct methods
.method public constructor <init>(IZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->$trigger:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->$reduceMotion:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->$foreground:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->$consumedTrigger$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->$consumedTrigger$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 6
    .line 7
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->$trigger:I

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->$reduceMotion:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->$foreground:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;-><init>(IZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->label:I

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v6, :cond_2

    .line 16
    .line 17
    if-eq v1, v5, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v10, p0

    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->I$0:I

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v10, p0

    .line 45
    goto :goto_4

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget p1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 50
    .line 51
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->$consumedTrigger$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v7, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->$trigger:I

    .line 58
    .line 59
    if-eq v7, v1, :cond_4

    .line 60
    .line 61
    move v1, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    move v1, v3

    .line 64
    :goto_0
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    if-lez v7, :cond_5

    .line 72
    .line 73
    iget-boolean v7, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->$reduceMotion:Z

    .line 74
    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    iget-boolean v7, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->$foreground:Z

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    :cond_5
    move-object v10, p0

    .line 82
    goto :goto_2

    .line 83
    :cond_6
    const/4 v6, 0x0

    .line 84
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iput v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->I$0:I

    .line 89
    .line 90
    iput v5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->label:I

    .line 91
    .line 92
    invoke-virtual {p1, v6, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_7

    .line 97
    .line 98
    move-object v10, p0

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/16 p1, 0x21c

    .line 105
    .line 106
    sget-object v2, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 107
    .line 108
    invoke-static {p1, v3, v2, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iput v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->I$0:I

    .line 113
    .line 114
    iput v4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->label:I

    .line 115
    .line 116
    iget-object v6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/16 v11, 0xc

    .line 120
    .line 121
    move-object v10, p0

    .line 122
    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_9

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput v1, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->I$0:I

    .line 134
    .line 135
    iput v6, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsTranslationMotion$1$1;->label:I

    .line 136
    .line 137
    invoke-virtual {p1, v2, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_8

    .line 142
    .line 143
    :goto_3
    return-object v0

    .line 144
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
