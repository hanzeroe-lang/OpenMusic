.class public final Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $browseId:Ljava/lang/Object;

.field public final synthetic $current:Ljava/lang/Object;

.field public synthetic $editor:Ljava/lang/Object;

.field public $page:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public $ref:Ljava/lang/Object;

.field public final synthetic $target:Z

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/extension/InstalledExtension;ZLcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/LibraryState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$ref:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$page:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$editor:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$target:Z

    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->this$0:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$browseId:Ljava/lang/Object;

    iput-object p7, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$current:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceStream;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$browseId:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$current:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$target:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$r8$classId:I

    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$target:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$ref:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$page:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$editor:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->this$0:Ljava/lang/Object;

    iput-object p7, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$browseId:Ljava/lang/Object;

    iput-object p8, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$current:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Ljava/util/List;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$ref:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$page:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$editor:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->this$0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, p1

    .line 31
    check-cast v7, Landroidx/compose/runtime/State;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$browseId:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v8, p1

    .line 36
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$current:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v9, p1

    .line 41
    check-cast v9, Landroidx/compose/foundation/pager/PagerState;

    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$target:Z

    .line 44
    .line 45
    move-object v10, p2

    .line 46
    invoke-direct/range {v1 .. v10}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;-><init>(ZLjava/util/List;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    move-object v10, p2

    .line 51
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->this$0:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, p2

    .line 56
    check-cast v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$browseId:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v4, p2

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$current:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v5, p2

    .line 66
    check-cast v5, Lcom/openmusic/app/data/sources/SourceStream;

    .line 67
    .line 68
    iget-boolean v6, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$target:Z

    .line 69
    .line 70
    move-object v7, v10

    .line 71
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceStream;ZLkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v2, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$editor:Ljava/lang/Object;

    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_1
    move-object v10, p2

    .line 78
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$ref:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v3, p1

    .line 83
    check-cast v3, Lcom/openmusic/app/extension/ExtRef;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$page:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v4, p1

    .line 88
    check-cast v4, Lcom/openmusic/app/data/model/DetailPage;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$editor:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v5, p1

    .line 93
    check-cast v5, Lcom/openmusic/app/extension/InstalledExtension;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->this$0:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v7, p1

    .line 98
    check-cast v7, Lcom/openmusic/app/ui/MainViewModel;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$browseId:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v8, p1

    .line 103
    check-cast v8, Ljava/lang/String;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$current:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v9, p1

    .line 108
    check-cast v9, Lcom/openmusic/app/data/model/LibraryState;

    .line 109
    .line 110
    iget-boolean v6, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$target:Z

    .line 111
    .line 112
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;-><init>(Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/extension/InstalledExtension;ZLcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/LibraryState;Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v6, 0x0

    .line 7
    iget-object v7, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$current:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v8, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$browseId:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$target:Z

    .line 12
    .line 13
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v5, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->this$0:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v10, v0

    .line 24
    check-cast v10, Ljava/util/List;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Landroidx/compose/runtime/State;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    iget v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->label:I

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-eq v0, v9, :cond_1

    .line 39
    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$editor:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    sget v3, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->CHROME_HEIGHT:F

    .line 65
    .line 66
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/high16 v3, 0x3f800000    # 1.0f

    .line 97
    .line 98
    if-ne v0, v2, :cond_5

    .line 99
    .line 100
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$ref:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 103
    .line 104
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/16 v3, 0x36b0

    .line 109
    .line 110
    sget-object v5, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 111
    .line 112
    invoke-static {v3, v13, v5, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput v9, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->label:I

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/16 v5, 0xc

    .line 120
    .line 121
    move-object/from16 v21, v2

    .line 122
    .line 123
    move-object v2, v1

    .line 124
    move-object/from16 v1, v21

    .line 125
    .line 126
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v12, :cond_4

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_4
    :goto_0
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$page:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v14, v0

    .line 137
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 138
    .line 139
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$2$1$1;

    .line 140
    .line 141
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    invoke-direct {v0, v8, v6, v13}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$2$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 144
    .line 145
    .line 146
    const/16 v18, 0x3

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    move-object/from16 v17, v0

    .line 154
    .line 155
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 156
    .line 157
    .line 158
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_5
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$ref:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    sub-float v0, v3, v0

    .line 177
    .line 178
    const v2, 0x465ac000    # 14000.0f

    .line 179
    .line 180
    .line 181
    mul-float/2addr v0, v2

    .line 182
    float-to-int v0, v0

    .line 183
    invoke-static {v0, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$ref:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 190
    .line 191
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v5, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 196
    .line 197
    invoke-static {v0, v13, v5, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->label:I

    .line 202
    .line 203
    move-object v1, v3

    .line 204
    const/4 v3, 0x0

    .line 205
    const/16 v5, 0xc

    .line 206
    .line 207
    move-object/from16 v21, v2

    .line 208
    .line 209
    move-object v2, v0

    .line 210
    move-object/from16 v0, v21

    .line 211
    .line 212
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v12, :cond_6

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    :goto_1
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$page:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v14, v0

    .line 222
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 223
    .line 224
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$ref:Ljava/lang/Object;

    .line 225
    .line 226
    move-object/from16 v16, v0

    .line 227
    .line 228
    check-cast v16, Landroidx/compose/animation/core/Animatable;

    .line 229
    .line 230
    move-object/from16 v18, v7

    .line 231
    .line 232
    check-cast v18, Landroidx/compose/foundation/pager/PagerState;

    .line 233
    .line 234
    sget v0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->CHROME_HEIGHT:F

    .line 235
    .line 236
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    add-int/2addr v0, v9

    .line 247
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v0, v13, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 252
    .line 253
    .line 254
    move-result v19

    .line 255
    new-instance v15, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v17, 0x1

    .line 260
    .line 261
    invoke-direct/range {v15 .. v20}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;-><init>(Landroidx/compose/animation/core/Animatable;ZLandroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    .line 262
    .line 263
    .line 264
    const/16 v18, 0x3

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    move-object/from16 v17, v15

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 274
    .line 275
    .line 276
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    :goto_2
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    :goto_3
    return-object v12

    .line 282
    :pswitch_0
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$editor:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v10, v0

    .line 285
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 286
    .line 287
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    iget v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->label:I

    .line 292
    .line 293
    const/4 v12, 0x3

    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    if-eq v0, v9, :cond_a

    .line 297
    .line 298
    if-eq v0, v1, :cond_9

    .line 299
    .line 300
    if-ne v0, v12, :cond_8

    .line 301
    .line 302
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->L$0:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ljava/lang/String;

    .line 305
    .line 306
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$ref:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Ljava/util/Iterator;

    .line 309
    .line 310
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :cond_9
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$page:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 323
    .line 324
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->L$0:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v2, v0

    .line 327
    check-cast v2, Ljava/lang/String;

    .line 328
    .line 329
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$ref:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v3, v0

    .line 332
    check-cast v3, Ljava/util/Iterator;

    .line 333
    .line 334
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, p1

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :catchall_0
    move-exception v0

    .line 341
    goto :goto_7

    .line 342
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iput-object v10, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$editor:Ljava/lang/Object;

    .line 350
    .line 351
    iput v9, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->label:I

    .line 352
    .line 353
    const-wide/16 v13, 0x1f40

    .line 354
    .line 355
    invoke-static {v13, v14, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v11, :cond_c

    .line 360
    .line 361
    goto/16 :goto_9

    .line 362
    .line 363
    :cond_c
    :goto_4
    check-cast v5, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v2, :cond_d

    .line 370
    .line 371
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_5
    move-object v3, v0

    .line 380
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_12

    .line 385
    .line 386
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    move-object v2, v0

    .line 391
    check-cast v2, Ljava/lang/String;

    .line 392
    .line 393
    move-object v0, v8

    .line 394
    check-cast v0, Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_f

    .line 401
    .line 402
    move-object v0, v7

    .line 403
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 404
    .line 405
    if-nez v0, :cond_e

    .line 406
    .line 407
    :cond_f
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 408
    .line 409
    sget-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 410
    .line 411
    iput-object v10, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$editor:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v3, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$ref:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->L$0:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    iput-object v5, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$page:Ljava/lang/Object;

    .line 422
    .line 423
    iput v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->label:I

    .line 424
    .line 425
    invoke-virtual {v0, v2, v4}, Lcom/openmusic/app/data/innertube/StreamResolver;->resolve(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v11, :cond_10

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_10
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 438
    goto :goto_8

    .line 439
    :goto_7
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 440
    .line 441
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_11

    .line 454
    .line 455
    sget-object v5, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const-string/jumbo v9, "queue warm-up skipped "

    .line 462
    .line 463
    .line 464
    const-string v13, ": "

    .line 465
    .line 466
    invoke-static {v9, v2, v13, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const-string v9, "BitChord"

    .line 471
    .line 472
    invoke-virtual {v5, v9, v0, v2}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_11
    iput-object v10, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$editor:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v3, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$ref:Ljava/lang/Object;

    .line 478
    .line 479
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iput-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->L$0:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v6, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$page:Ljava/lang/Object;

    .line 486
    .line 487
    iput v12, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->label:I

    .line 488
    .line 489
    const-wide/16 v13, 0x1f4

    .line 490
    .line 491
    invoke-static {v13, v14, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-ne v0, v11, :cond_e

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_12
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 499
    .line 500
    :goto_9
    return-object v11

    .line 501
    :pswitch_1
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$ref:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lcom/openmusic/app/extension/ExtRef;

    .line 504
    .line 505
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 506
    .line 507
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iget v6, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->label:I

    .line 512
    .line 513
    if-eqz v6, :cond_14

    .line 514
    .line 515
    if-ne v6, v9, :cond_13

    .line 516
    .line 517
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->L$0:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lcom/openmusic/app/extension/ExtCard;

    .line 520
    .line 521
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v0, p1

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 528
    .line 529
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    new-instance v10, Lcom/openmusic/app/extension/ExtCard;

    .line 537
    .line 538
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$page:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 549
    .line 550
    iget-object v13, v0, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 551
    .line 552
    iget-object v14, v0, Lcom/openmusic/app/data/model/DetailPage;->subtitle:Ljava/lang/String;

    .line 553
    .line 554
    iget-object v15, v0, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    .line 555
    .line 556
    const/16 v17, 0x20

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v16, 0x0

    .line 561
    .line 562
    invoke-direct/range {v10 .. v18}, Lcom/openmusic/app/extension/ExtCard;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 566
    .line 567
    iget-object v3, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->$editor:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v3, Lcom/openmusic/app/extension/InstalledExtension;

    .line 570
    .line 571
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    iput-object v6, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->L$0:Ljava/lang/Object;

    .line 576
    .line 577
    iput v9, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;->label:I

    .line 578
    .line 579
    invoke-virtual {v0, v3, v10, v2, v4}, Lcom/openmusic/app/extension/ExtensionCalls;->save(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    if-ne v0, v1, :cond_15

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_15
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_17

    .line 593
    .line 594
    if-eqz v2, :cond_16

    .line 595
    .line 596
    const v0, 0x7f1102c7

    .line 597
    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_16
    const v0, 0x7f1102c6

    .line 601
    .line 602
    .line 603
    :goto_b
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 604
    .line 605
    invoke-virtual {v5, v0}, Lcom/openmusic/app/ui/MainViewModel;->showLibraryNotice(I)V

    .line 606
    .line 607
    .line 608
    iput-boolean v9, v5, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_17
    check-cast v8, Ljava/lang/String;

    .line 612
    .line 613
    check-cast v7, Lcom/openmusic/app/data/model/LibraryState;

    .line 614
    .line 615
    iget-boolean v0, v7, Lcom/openmusic/app/data/model/LibraryState;->saved:Z

    .line 616
    .line 617
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 618
    .line 619
    invoke-virtual {v5, v8, v0}, Lcom/openmusic/app/ui/MainViewModel;->setSavedOnPage(Ljava/lang/String;Z)V

    .line 620
    .line 621
    .line 622
    const v0, 0x7f1102c3

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, v0}, Lcom/openmusic/app/ui/MainViewModel;->showLibraryNotice(I)V

    .line 626
    .line 627
    .line 628
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 629
    .line 630
    :goto_d
    return-object v1

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
