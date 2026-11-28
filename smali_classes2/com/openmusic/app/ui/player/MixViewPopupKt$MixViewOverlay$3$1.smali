.class public final Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $currentBlend:Ljava/lang/Object;

.field public final synthetic $currentPreview:Ljava/lang/Object;

.field public $held$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $heldBlend$delegate:Ljava/lang/Object;

.field public final synthetic $open:Z

.field public final synthetic $r8$classId:I

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/String;ZLandroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentBlend:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentPreview:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$open:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$heldBlend$delegate:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/settings/MixTransitionView;ZLcom/openmusic/app/data/settings/MixTransitionView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentBlend:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$open:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentPreview:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$heldBlend$delegate:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLcom/openmusic/app/data/stats/ReplayPeriod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$r8$classId:I

    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$open:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentBlend:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$heldBlend$delegate:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentPreview:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$r8$classId:I

    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$open:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentBlend:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentPreview:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$heldBlend$delegate:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentBlend:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$heldBlend$delegate:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentPreview:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$open:Z

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;-><init>(ZLcom/openmusic/app/data/stats/ReplayPeriod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance v1, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentBlend:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentPreview:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$heldBlend$delegate:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$open:Z

    .line 51
    .line 52
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_1
    move-object v7, p2

    .line 57
    new-instance v1, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentBlend:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    check-cast v2, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentPreview:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$heldBlend$delegate:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v5, p1

    .line 72
    check-cast v5, Landroid/content/Context;

    .line 73
    .line 74
    iget-object v6, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    iget-boolean v4, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$open:Z

    .line 77
    .line 78
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/String;ZLandroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_2
    move-object v7, p2

    .line 83
    new-instance v1, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentBlend:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v2, p1

    .line 88
    check-cast v2, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentPreview:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v4, p1

    .line 93
    check-cast v4, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$heldBlend$delegate:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v6, p1

    .line 100
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$open:Z

    .line 103
    .line 104
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;-><init>(Lcom/openmusic/app/data/settings/MixTransitionView;ZLcom/openmusic/app/data/settings/MixTransitionView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-boolean v5, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$open:Z

    .line 9
    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    iget-object v7, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentBlend:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$heldBlend$delegate:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$currentPreview:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 23
    .line 24
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v11, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->label:I

    .line 33
    .line 34
    if-eqz v11, :cond_2

    .line 35
    .line 36
    if-eq v11, v8, :cond_1

    .line 37
    .line 38
    if-ne v11, v1, :cond_0

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    iget-object v5, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v6, v5

    .line 57
    move-object/from16 v5, p1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 73
    .line 74
    if-nez v5, :cond_4

    .line 75
    .line 76
    move v5, v8

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move v5, v2

    .line 79
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v10, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v5, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 87
    .line 88
    iput-object v9, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    iput v8, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->label:I

    .line 91
    .line 92
    invoke-static {v7, v4}, Lcom/openmusic/app/data/stats/ListeningStats;->summary(Lcom/openmusic/app/data/stats/ReplayPeriod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-ne v5, v0, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move-object v6, v9

    .line 100
    :goto_1
    check-cast v5, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 101
    .line 102
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-interface {v10, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Lcom/openmusic/app/data/stats/ArtistFacts;->revision:Lkotlinx/coroutines/flow/StateFlow;

    .line 111
    .line 112
    invoke-static {v5, v8}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Lcom/openmusic/app/data/stats/ListeningStats;->peerRevision:Lkotlinx/coroutines/flow/StateFlow;

    .line 117
    .line 118
    invoke-static {v6, v8}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    new-array v10, v1, [Lkotlinx/coroutines/flow/Flow;

    .line 123
    .line 124
    aput-object v5, v10, v2

    .line 125
    .line 126
    aput-object v6, v10, v8

    .line 127
    .line 128
    invoke-static {v10}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v5, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    .line 133
    .line 134
    const/16 v6, 0xa

    .line 135
    .line 136
    invoke-direct {v5, v7, v9, v3, v6}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 137
    .line 138
    .line 139
    iput-object v3, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    iput v1, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->label:I

    .line 142
    .line 143
    invoke-static {v2, v5, v4}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v0, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_3
    return-object v0

    .line 153
    :pswitch_0
    move-object v0, v9

    .line 154
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 155
    .line 156
    move-object v3, v10

    .line 157
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 158
    .line 159
    iget-object v11, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    iget v13, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->label:I

    .line 166
    .line 167
    const/16 v14, 0x1a4

    .line 168
    .line 169
    const/high16 v15, 0x3f800000    # 1.0f

    .line 170
    .line 171
    packed-switch v13, :pswitch_data_1

    .line 172
    .line 173
    .line 174
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_9

    .line 184
    .line 185
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v0, p1

    .line 189
    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    if-eqz v5, :cond_d

    .line 216
    .line 217
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    cmpg-float v5, v5, v15

    .line 242
    .line 243
    if-gez v5, :cond_a

    .line 244
    .line 245
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iput v8, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->label:I

    .line 250
    .line 251
    invoke-virtual {v0, v5, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v12, :cond_7

    .line 256
    .line 257
    goto/16 :goto_b

    .line 258
    .line 259
    :cond_7
    :goto_4
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput v1, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->label:I

    .line 264
    .line 265
    invoke-virtual {v3, v0, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-ne v0, v12, :cond_8

    .line 270
    .line 271
    goto/16 :goto_b

    .line 272
    .line 273
    :cond_8
    :goto_5
    sget v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 274
    .line 275
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object v0, v9

    .line 281
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 282
    .line 283
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const/16 v5, 0x2bc

    .line 288
    .line 289
    sget-object v6, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 290
    .line 291
    invoke-static {v5, v2, v6, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const/4 v1, 0x3

    .line 296
    iput v1, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->label:I

    .line 297
    .line 298
    move-object v1, v3

    .line 299
    const/4 v3, 0x0

    .line 300
    const/16 v5, 0xc

    .line 301
    .line 302
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-ne v0, v12, :cond_9

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_9
    :goto_6
    check-cast v0, Landroidx/compose/animation/core/AnimationResult;

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_a
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/4 v5, 0x4

    .line 317
    iput v5, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->label:I

    .line 318
    .line 319
    invoke-virtual {v0, v3, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-ne v0, v12, :cond_b

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_b
    :goto_7
    sget v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 327
    .line 328
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object v0, v10

    .line 334
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 335
    .line 336
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    sget-object v5, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 341
    .line 342
    invoke-static {v14, v2, v5, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const/4 v1, 0x5

    .line 347
    iput v1, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->label:I

    .line 348
    .line 349
    move-object v1, v3

    .line 350
    const/4 v3, 0x0

    .line 351
    const/16 v5, 0xc

    .line 352
    .line 353
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v12, :cond_c

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_c
    :goto_8
    check-cast v0, Landroidx/compose/animation/core/AnimationResult;

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_d
    move-object v0, v10

    .line 364
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 365
    .line 366
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    sget-object v5, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 371
    .line 372
    invoke-static {v14, v2, v5, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/4 v1, 0x6

    .line 377
    iput v1, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->label:I

    .line 378
    .line 379
    move-object v1, v3

    .line 380
    const/4 v3, 0x0

    .line 381
    const/16 v5, 0xc

    .line 382
    .line 383
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-ne v0, v12, :cond_e

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_e
    :goto_9
    sget v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 391
    .line 392
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    .line 399
    :goto_a
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 400
    .line 401
    :goto_b
    return-object v12

    .line 402
    :pswitch_8
    check-cast v10, Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget v1, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->label:I

    .line 409
    .line 410
    if-eqz v1, :cond_10

    .line 411
    .line 412
    if-ne v1, v8, :cond_f

    .line 413
    .line 414
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v1, p1

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 421
    .line 422
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    check-cast v7, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 430
    .line 431
    if-nez v7, :cond_13

    .line 432
    .line 433
    invoke-static {v10}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->cachedFullArtworkBlur(Ljava/lang/String;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-nez v1, :cond_12

    .line 438
    .line 439
    if-eqz v5, :cond_14

    .line 440
    .line 441
    if-eqz v10, :cond_14

    .line 442
    .line 443
    check-cast v9, Landroid/content/Context;

    .line 444
    .line 445
    iput v8, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->label:I

    .line 446
    .line 447
    const/16 v1, 0x4b0

    .line 448
    .line 449
    invoke-static {v9, v10, v1, v4}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->access$loadFullArtworkBlur(Landroid/content/Context;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-ne v1, v0, :cond_11

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_11
    :goto_c
    move-object v3, v1

    .line 457
    check-cast v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_12
    move-object v3, v1

    .line 461
    goto :goto_d

    .line 462
    :cond_13
    move-object v3, v7

    .line 463
    :cond_14
    :goto_d
    iget-object v0, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 464
    .line 465
    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    sget-object v2, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullArtworkScrim:Landroidx/compose/ui/graphics/LinearGradient;

    .line 470
    .line 471
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 475
    .line 476
    :goto_e
    return-object v0

    .line 477
    :pswitch_9
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 478
    .line 479
    iget-object v0, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 480
    .line 481
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    iget v2, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->label:I

    .line 486
    .line 487
    if-eqz v2, :cond_16

    .line 488
    .line 489
    if-ne v2, v8, :cond_15

    .line 490
    .line 491
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 496
    .line 497
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    check-cast v7, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 505
    .line 506
    if-eqz v7, :cond_17

    .line 507
    .line 508
    sget-object v1, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PopupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 509
    .line 510
    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 514
    .line 515
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    goto :goto_10

    .line 519
    :cond_17
    if-nez v5, :cond_19

    .line 520
    .line 521
    iput v8, v4, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;->label:I

    .line 522
    .line 523
    const-wide/16 v5, 0xf0

    .line 524
    .line 525
    invoke-static {v5, v6, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    if-ne v2, v1, :cond_18

    .line 530
    .line 531
    goto :goto_11

    .line 532
    :cond_18
    :goto_f
    sget-object v1, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PopupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 533
    .line 534
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_19
    sget-object v1, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PopupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 544
    .line 545
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_1a

    .line 556
    .line 557
    check-cast v10, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 558
    .line 559
    if-eqz v10, :cond_1a

    .line 560
    .line 561
    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_1a
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 565
    .line 566
    :goto_11
    return-object v1

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
