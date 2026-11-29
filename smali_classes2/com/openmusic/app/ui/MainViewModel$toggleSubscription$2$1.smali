.class public final Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $browseId:Ljava/lang/String;

.field public final synthetic $current:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $ref:Ljava/lang/Object;

.field public final synthetic $target:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/data/model/SubscriptionState;ZLcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$ref:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$current:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$target:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->this$0:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$browseId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$r8$classId:I

    .line 2
    iput-boolean p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$target:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$ref:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$browseId:Ljava/lang/String;

    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$current:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$r8$classId:I

    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$target:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->L$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$browseId:Ljava/lang/String;

    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$ref:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$current:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->L$1:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$ref:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$current:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, p1

    .line 21
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->this$0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, p1

    .line 26
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$target:Z

    .line 29
    .line 30
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$browseId:Ljava/lang/String;

    .line 31
    .line 32
    move-object v8, p2

    .line 33
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;-><init>(ZLcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object v8, p2

    .line 38
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$ref:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, p2

    .line 43
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$current:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v6, p2

    .line 48
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->this$0:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v7, p2

    .line 53
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    iget-boolean v3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$target:Z

    .line 56
    .line 57
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$browseId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;-><init>(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v2, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_1
    move-object v8, p2

    .line 66
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$ref:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, p1

    .line 71
    check-cast v3, Lcom/openmusic/app/extension/ExtRef;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$current:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, p1

    .line 76
    check-cast v4, Lcom/openmusic/app/data/model/SubscriptionState;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->this$0:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, p1

    .line 81
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 82
    .line 83
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$browseId:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v5, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$target:Z

    .line 86
    .line 87
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;-><init>(Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/data/model/SubscriptionState;ZLcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->L$1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$current:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget v6, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->label:I

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    if-ne v6, v3, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$target:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$ref:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    sget-object v2, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 57
    .line 58
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_8

    .line 69
    .line 70
    iget-object p1, v0, Lcom/openmusic/app/data/model/DetailPage;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 71
    .line 72
    sget-object v2, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 73
    .line 74
    if-eq p1, v2, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->this$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move-object p1, v1

    .line 105
    :goto_0
    sget-object v2, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 106
    .line 107
    if-ne p1, v2, :cond_5

    .line 108
    .line 109
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    sget-object p1, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$browseId:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput v3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->label:I

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1, p0}, Lcom/openmusic/app/data/canvas/CanvasRepository;->canvasForAlbum(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v5, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move-object v0, v4

    .line 130
    :goto_1
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 131
    .line 132
    if-nez p1, :cond_7

    .line 133
    .line 134
    sget-object p1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 135
    .line 136
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 141
    .line 142
    :cond_7
    sget-object v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 143
    .line 144
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    :goto_2
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    :goto_3
    return-object v5

    .line 156
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->L$1:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 159
    .line 160
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget v5, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->label:I

    .line 165
    .line 166
    if-eqz v5, :cond_a

    .line 167
    .line 168
    if-ne v5, v3, :cond_9

    .line 169
    .line 170
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->L$0:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 173
    .line 174
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    move-object p1, v0

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$browseId:Ljava/lang/String;

    .line 191
    .line 192
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 193
    .line 194
    sget-object v2, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 195
    .line 196
    if-eqz v2, :cond_c

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->L$1:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    iput v3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->label:I

    .line 211
    .line 212
    sget-object v0, Lcom/openmusic/app/data/comments/SongComments;->INSTANCE:Lcom/openmusic/app/data/comments/SongComments;

    .line 213
    .line 214
    invoke-virtual {v0, p1, p0}, Lcom/openmusic/app/data/comments/SongComments;->page(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v4, :cond_b

    .line 219
    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :cond_b
    :goto_4
    check-cast p1, Lcom/openmusic/app/ui/player/TalkPage;

    .line 223
    .line 224
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    goto :goto_6

    .line 229
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    const-string v0, "PlayerPlatform.install() was never called"

    .line 232
    .line 233
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    :goto_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 238
    .line 239
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_d

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_d
    move-object v1, p1

    .line 255
    :goto_7
    check-cast v1, Lcom/openmusic/app/ui/player/TalkPage;

    .line 256
    .line 257
    iget-boolean p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$target:Z

    .line 258
    .line 259
    if-eqz p1, :cond_e

    .line 260
    .line 261
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$ref:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 264
    .line 265
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 266
    .line 267
    .line 268
    :cond_e
    if-eqz v1, :cond_13

    .line 269
    .line 270
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$ref:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 273
    .line 274
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$current:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 277
    .line 278
    iget-object v2, v1, Lcom/openmusic/app/ui/player/TalkPage;->comments:Ljava/util/List;

    .line 279
    .line 280
    new-instance v3, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_12

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    move-object v5, v4

    .line 300
    check-cast v5, Lcom/openmusic/app/ui/player/TalkComment;

    .line 301
    .line 302
    if-eqz p1, :cond_f

    .line 303
    .line 304
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_f

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_f
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    :cond_10
    move-object v7, v6

    .line 316
    check-cast v7, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 317
    .line 318
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_11

    .line 323
    .line 324
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Lcom/openmusic/app/ui/player/TalkComment;

    .line 329
    .line 330
    iget-object v7, v7, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v8, v5, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_10

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_11
    :goto_9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_12
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 346
    .line 347
    .line 348
    iget-object p1, v1, Lcom/openmusic/app/ui/player/TalkPage;->next:Ljava/lang/String;

    .line 349
    .line 350
    sget-object v1, Lcom/openmusic/app/ui/player/PlayerTalkKt;->BUBBLE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 351
    .line 352
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_13
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->this$0:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 358
    .line 359
    sget-object v0, Lcom/openmusic/app/ui/player/PlayerTalkKt;->BUBBLE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 360
    .line 361
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 367
    .line 368
    :goto_a
    return-object v4

    .line 369
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->this$0:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 372
    .line 373
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$current:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Lcom/openmusic/app/data/model/SubscriptionState;

    .line 376
    .line 377
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    iget v5, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->label:I

    .line 382
    .line 383
    if-eqz v5, :cond_15

    .line 384
    .line 385
    if-ne v5, v3, :cond_14

    .line 386
    .line 387
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->L$1:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Lcom/openmusic/app/extension/ExtCard;

    .line 390
    .line 391
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->L$0:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Lcom/openmusic/app/extension/InstalledExtension;

    .line 394
    .line 395
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 400
    .line 401
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw p1

    .line 405
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object p1, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 409
    .line 410
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$ref:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Lcom/openmusic/app/extension/ExtRef;

    .line 413
    .line 414
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getExtensionId()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {p1, v2}, Lcom/openmusic/app/extension/ExtensionHost;->find(Ljava/lang/String;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    new-instance v5, Lcom/openmusic/app/extension/ExtCard;

    .line 423
    .line 424
    iget-object v6, v1, Lcom/openmusic/app/data/model/SubscriptionState;->channelId:Ljava/lang/String;

    .line 425
    .line 426
    sget-object v7, Lcom/openmusic/app/extension/CardKind;->ARTIST:Lcom/openmusic/app/extension/CardKind;

    .line 427
    .line 428
    const/16 v12, 0x38

    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    const-string v8, ""

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    const/4 v10, 0x0

    .line 435
    const/4 v11, 0x0

    .line 436
    invoke-direct/range {v5 .. v13}, Lcom/openmusic/app/extension/ExtCard;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 437
    .line 438
    .line 439
    if-eqz p1, :cond_18

    .line 440
    .line 441
    sget-object v2, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 442
    .line 443
    iget-boolean v6, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$target:Z

    .line 444
    .line 445
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    iput-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->L$0:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    iput-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->L$1:Ljava/lang/Object;

    .line 456
    .line 457
    iput v3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->label:I

    .line 458
    .line 459
    invoke-virtual {v2, p1, v5, v6, p0}, Lcom/openmusic/app/extension/ExtensionCalls;->follow(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    if-ne p1, v4, :cond_16

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_16
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    if-nez p1, :cond_17

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_17
    iput-boolean v3, v0, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_18
    :goto_c
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;->$browseId:Ljava/lang/String;

    .line 479
    .line 480
    iget-boolean v1, v1, Lcom/openmusic/app/data/model/SubscriptionState;->subscribed:Z

    .line 481
    .line 482
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 483
    .line 484
    invoke-virtual {v0, p1, v1}, Lcom/openmusic/app/ui/MainViewModel;->setSubscribedOnPage(Ljava/lang/String;Z)V

    .line 485
    .line 486
    .line 487
    :goto_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 488
    .line 489
    :goto_e
    return-object v4

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
