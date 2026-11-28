.class public final Lcom/openmusic/app/dj/CustomMix$suggestions$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $liked:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$r8$classId:I

    .line 1
    iput-object p2, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$liked:Ljava/lang/Object;

    iput-object p1, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$3:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$liked:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/ui/player/MeshPalette;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$3:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$liked:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$r8$classId:I

    .line 4
    iput-object p1, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$liked:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static invokeSuspend$add$default(Ljava/util/LinkedHashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;DLjava/lang/String;I)V
    .locals 2

    .line 1
    and-int/lit8 p7, p7, 0x40

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    invoke-static {p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p7

    .line 18
    if-nez p7, :cond_3

    .line 19
    .line 20
    const-string p7, "Various Artists"

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p3, p7, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p7

    .line 27
    if-eqz p7, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object p7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p3, p7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p7

    .line 36
    const-string/jumbo v0, "toLowerCase(...)"

    .line 37
    .line 38
    .line 39
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lkotlin/Pair;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    :goto_0
    add-double/2addr v0, p4

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-static {p3, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-interface {p0, p7, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    if-eqz p6, :cond_3

    .line 85
    .line 86
    invoke-interface {p2, p7, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$3:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Landroid/content/Context;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$liked:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    move-object v6, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/player/MeshPalette;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v6, p2

    .line 36
    new-instance v2, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p2

    .line 41
    check-cast v3, Lkotlinx/coroutines/sync/Semaphore;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p2

    .line 46
    check-cast v4, Lcom/openmusic/app/ui/MainViewModel;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$liked:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p2

    .line 51
    check-cast v5, Lcom/openmusic/app/extension/ExtSong;

    .line 52
    .line 53
    const/4 v7, 0x3

    .line 54
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v2, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_1
    move-object v6, p2

    .line 61
    new-instance v2, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$3:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    check-cast v3, Lcom/openmusic/app/playback/PlaybackService;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, p1

    .line 71
    check-cast v4, Landroidx/media3/session/SessionCommand;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$liked:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, Landroid/os/Bundle;

    .line 77
    .line 78
    const/4 v7, 0x2

    .line 79
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_2
    move-object v6, p2

    .line 84
    new-instance p1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    .line 85
    .line 86
    iget-object p2, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$liked:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Ljava/util/List;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Landroid/content/Context;

    .line 93
    .line 94
    invoke-direct {p1, v0, p2, v6}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_3
    move-object v6, p2

    .line 99
    new-instance p2, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$liked:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/util/List;

    .line 104
    .line 105
    invoke-direct {p2, v0, v6}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p2, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    return-object p2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->$liked:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    iget v11, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 30
    .line 31
    if-eqz v11, :cond_2

    .line 32
    .line 33
    if-eq v11, v7, :cond_1

    .line 34
    .line 35
    if-ne v11, v3, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 40
    .line 41
    iget-object v2, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    iget v8, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->I$0:I

    .line 59
    .line 60
    iget-object v6, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v7, v6

    .line 68
    move-object/from16 v6, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    iget-object v6, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$3:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object v6, Lcom/openmusic/app/ui/player/MeshGradientKt;->artworkPaletteCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 84
    .line 85
    invoke-virtual {v6, v0}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 90
    .line 91
    if-nez v6, :cond_7

    .line 92
    .line 93
    iget-object v6, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    iput-object v11, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    iput-object v11, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    iput v8, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->I$0:I

    .line 110
    .line 111
    iput v7, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 112
    .line 113
    invoke-static {v6, v0, v1}, Lcom/openmusic/app/ui/player/MeshGradientKt;->loadArtworkPaletteBitmap(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-ne v6, v10, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-object v7, v9

    .line 121
    :goto_0
    check-cast v6, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 122
    .line 123
    if-nez v6, :cond_5

    .line 124
    .line 125
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    new-instance v12, Lcom/openmusic/app/ui/player/MixViewPopupKt$rememberWaveColors$1$1$colors$1;

    .line 133
    .line 134
    invoke-direct {v12, v6, v5, v2}, Lcom/openmusic/app/ui/player/MixViewPopupKt$rememberWaveColors$1$1$colors$1;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Lkotlin/coroutines/Continuation;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 154
    .line 155
    iput v8, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->I$0:I

    .line 156
    .line 157
    iput v3, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 158
    .line 159
    invoke-static {v11, v12, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-ne v2, v10, :cond_6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    :goto_1
    move-object v6, v2

    .line 167
    check-cast v6, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 168
    .line 169
    :cond_7
    sget-object v2, Lcom/openmusic/app/ui/player/MeshGradientKt;->artworkPaletteCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 170
    .line 171
    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 175
    .line 176
    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    :goto_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    :goto_3
    return-object v10

    .line 185
    :pswitch_0
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 188
    .line 189
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget v9, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 194
    .line 195
    if-eqz v9, :cond_b

    .line 196
    .line 197
    if-eq v9, v7, :cond_a

    .line 198
    .line 199
    if-ne v9, v3, :cond_9

    .line 200
    .line 201
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 204
    .line 205
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v2, v0

    .line 208
    check-cast v2, Lkotlinx/coroutines/sync/Semaphore;

    .line 209
    .line 210
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    .line 213
    move-object/from16 v0, p1

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_a
    iget v8, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->I$0:I

    .line 226
    .line 227
    iget-object v4, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v4, Lcom/openmusic/app/extension/ExtSong;

    .line 230
    .line 231
    iget-object v6, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 234
    .line 235
    iget-object v7, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    .line 238
    .line 239
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object v9, v6

    .line 243
    move-object v6, v7

    .line 244
    goto :goto_4

    .line 245
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v6, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$3:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v6, Lkotlinx/coroutines/sync/Semaphore;

    .line 251
    .line 252
    iget-object v9, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v9, Lcom/openmusic/app/ui/MainViewModel;

    .line 255
    .line 256
    check-cast v4, Lcom/openmusic/app/extension/ExtSong;

    .line 257
    .line 258
    iput-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v6, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v9, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v4, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 265
    .line 266
    iput v8, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->I$0:I

    .line 267
    .line 268
    iput v7, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 269
    .line 270
    invoke-interface {v6, v1}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    if-ne v7, v2, :cond_c

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_c
    :goto_4
    :try_start_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 278
    .line 279
    sget-object v7, Lcom/openmusic/app/data/spotify/SpotifyImporter;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyImporter;

    .line 280
    .line 281
    sget-object v10, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 282
    .line 283
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v4}, Lcom/openmusic/app/ui/MainViewModel;->asTrack(Lcom/openmusic/app/extension/ExtSong;)Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    iput-object v9, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v6, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v5, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 305
    .line 306
    iput v8, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->I$0:I

    .line 307
    .line 308
    iput v3, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 309
    .line 310
    invoke-virtual {v7, v4, v1}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->matchTrack(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 314
    if-ne v0, v2, :cond_d

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_d
    move-object v2, v6

    .line 318
    :goto_5
    :try_start_2
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 319
    .line 320
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :catchall_1
    move-exception v0

    .line 325
    move-object v2, v6

    .line 326
    :goto_6
    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 327
    .line 328
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 336
    .line 337
    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 338
    .line 339
    .line 340
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    :goto_8
    return-object v2

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget v9, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 353
    .line 354
    const/4 v10, 0x4

    .line 355
    if-eqz v9, :cond_12

    .line 356
    .line 357
    if-eq v9, v7, :cond_11

    .line 358
    .line 359
    if-eq v9, v3, :cond_10

    .line 360
    .line 361
    if-eq v9, v2, :cond_f

    .line 362
    .line 363
    if-ne v9, v10, :cond_e

    .line 364
    .line 365
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v2, v0

    .line 368
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 369
    .line 370
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 371
    .line 372
    .line 373
    move-object v9, v2

    .line 374
    move-object/from16 v2, p1

    .line 375
    .line 376
    goto/16 :goto_d

    .line 377
    .line 378
    :catchall_3
    move-exception v0

    .line 379
    goto/16 :goto_12

    .line 380
    .line 381
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 382
    .line 383
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_f
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 388
    .line 389
    move-object v2, v0

    .line 390
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 391
    .line 392
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 393
    .line 394
    .line 395
    move-object v9, v2

    .line 396
    move-object/from16 v2, p1

    .line 397
    .line 398
    goto/16 :goto_e

    .line 399
    .line 400
    :cond_10
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v2, v0

    .line 403
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 404
    .line 405
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 406
    .line 407
    .line 408
    move-object v9, v2

    .line 409
    move-object/from16 v2, p1

    .line 410
    .line 411
    goto/16 :goto_a

    .line 412
    .line 413
    :cond_11
    iget v4, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->I$0:I

    .line 414
    .line 415
    iget-object v6, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v6, Landroid/os/Bundle;

    .line 418
    .line 419
    iget-object v7, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v7, Lcom/openmusic/app/playback/PlaybackService;

    .line 422
    .line 423
    iget-object v9, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v9, Landroidx/media3/session/SessionCommand;

    .line 426
    .line 427
    iget-object v11, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v11, Lkotlinx/coroutines/sync/Mutex;

    .line 430
    .line 431
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v24, v11

    .line 435
    .line 436
    move-object v11, v9

    .line 437
    move-object/from16 v9, v24

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object v6, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$3:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v6, Lcom/openmusic/app/playback/PlaybackService;

    .line 446
    .line 447
    iget-object v9, v6, Lcom/openmusic/app/playback/PlaybackService;->queueMoveMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 448
    .line 449
    iget-object v11, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v11, Landroidx/media3/session/SessionCommand;

    .line 452
    .line 453
    check-cast v4, Landroid/os/Bundle;

    .line 454
    .line 455
    iput-object v9, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v11, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v6, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v4, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 462
    .line 463
    iput v8, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->I$0:I

    .line 464
    .line 465
    iput v7, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 466
    .line 467
    invoke-interface {v9, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    if-ne v7, v0, :cond_13

    .line 472
    .line 473
    goto/16 :goto_11

    .line 474
    .line 475
    :cond_13
    move-object v7, v6

    .line 476
    move-object v6, v4

    .line 477
    move v4, v8

    .line 478
    :goto_9
    :try_start_7
    iget-object v12, v11, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    const v14, -0x6fc5ba25

    .line 485
    .line 486
    .line 487
    if-eq v13, v14, :cond_16

    .line 488
    .line 489
    const v2, 0x33e2520c

    .line 490
    .line 491
    .line 492
    if-eq v13, v2, :cond_14

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_14
    const-string v2, "com.openmusic.app.action.QUEUE_UNDO"

    .line 496
    .line 497
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_17

    .line 502
    .line 503
    iput-object v9, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v5, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v5, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v5, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 510
    .line 511
    iput v4, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->I$0:I

    .line 512
    .line 513
    iput v3, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 514
    .line 515
    invoke-static {v7, v6, v1}, Lcom/openmusic/app/playback/PlaybackService;->access$undoQueueEdit(Lcom/openmusic/app/playback/PlaybackService;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-ne v2, v0, :cond_15

    .line 520
    .line 521
    goto :goto_11

    .line 522
    :cond_15
    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    :goto_b
    move-object v2, v9

    .line 529
    goto :goto_f

    .line 530
    :catchall_4
    move-exception v0

    .line 531
    move-object v2, v9

    .line 532
    goto :goto_12

    .line 533
    :cond_16
    const-string v3, "com.openmusic.app.action.QUEUE_REMOVE_ENTRIES_WITH_UNDO"

    .line 534
    .line 535
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-nez v3, :cond_19

    .line 540
    .line 541
    :cond_17
    :goto_c
    iget-object v2, v11, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    .line 542
    .line 543
    const-string v3, "com.openmusic.app.action.QUEUE_CLEAR_WITH_UNDO"

    .line 544
    .line 545
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    iput-object v9, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v5, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v5, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v5, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 556
    .line 557
    iput v4, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->I$0:I

    .line 558
    .line 559
    iput v10, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 560
    .line 561
    invoke-static {v7, v6, v2, v1}, Lcom/openmusic/app/playback/PlaybackService;->access$removeQueueWithUndo(Lcom/openmusic/app/playback/PlaybackService;Landroid/os/Bundle;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-ne v2, v0, :cond_18

    .line 566
    .line 567
    goto :goto_11

    .line 568
    :cond_18
    :goto_d
    check-cast v2, Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    goto :goto_b

    .line 575
    :cond_19
    iput-object v9, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v5, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v5, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v5, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 582
    .line 583
    iput v4, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->I$0:I

    .line 584
    .line 585
    iput v2, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 586
    .line 587
    invoke-static {v7, v6, v1}, Lcom/openmusic/app/playback/PlaybackService;->access$removeQueueEntriesWithUndo(Lcom/openmusic/app/playback/PlaybackService;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    if-ne v2, v0, :cond_1a

    .line 592
    .line 593
    goto :goto_11

    .line 594
    :cond_1a
    :goto_e
    check-cast v2, Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    .line 598
    .line 599
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 600
    goto :goto_b

    .line 601
    :goto_f
    :try_start_8
    new-instance v3, Landroidx/media3/session/SessionResult;

    .line 602
    .line 603
    if-eqz v0, :cond_1b

    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_1b
    const/4 v8, -0x2

    .line 607
    :goto_10
    invoke-direct {v3, v8}, Landroidx/media3/session/SessionResult;-><init>(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 608
    .line 609
    .line 610
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    move-object v0, v3

    .line 614
    :goto_11
    return-object v0

    .line 615
    :goto_12
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iget v2, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 624
    .line 625
    if-eqz v2, :cond_1d

    .line 626
    .line 627
    if-ne v2, v7, :cond_1c

    .line 628
    .line 629
    iget v2, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->I$0:I

    .line 630
    .line 631
    iget-object v3, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 634
    .line 635
    iget-object v3, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$3:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v3, Ljava/util/Iterator;

    .line 638
    .line 639
    iget-object v4, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v4, Landroid/content/Context;

    .line 642
    .line 643
    iget-object v6, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v6, Ljava/lang/Iterable;

    .line 646
    .line 647
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    goto :goto_13

    .line 651
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 652
    .line 653
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    check-cast v4, Ljava/util/List;

    .line 661
    .line 662
    iget-object v2, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Landroid/content/Context;

    .line 665
    .line 666
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    move-object v6, v4

    .line 671
    move-object v4, v2

    .line 672
    move v2, v8

    .line 673
    :cond_1e
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    if-eqz v9, :cond_1f

    .line 678
    .line 679
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    move-object v10, v9

    .line 684
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 685
    .line 686
    sget-object v11, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 687
    .line 688
    iget-object v11, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 689
    .line 690
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    iput-object v12, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v4, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 697
    .line 698
    iput-object v3, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$3:Ljava/lang/Object;

    .line 699
    .line 700
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    iput-object v9, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 705
    .line 706
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    iput-object v9, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 711
    .line 712
    iput v2, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->I$0:I

    .line 713
    .line 714
    iput v7, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 715
    .line 716
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    new-instance v10, Lcom/openmusic/app/download/Downloads$delete$2;

    .line 721
    .line 722
    invoke-direct {v10, v8, v4, v11, v5}, Lcom/openmusic/app/download/Downloads$delete$2;-><init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v9, v10, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    if-ne v9, v0, :cond_1e

    .line 730
    .line 731
    goto :goto_14

    .line 732
    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 733
    .line 734
    :goto_14
    return-object v0

    .line 735
    :pswitch_3
    check-cast v4, Ljava/util/List;

    .line 736
    .line 737
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 738
    .line 739
    move-object v9, v0

    .line 740
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 741
    .line 742
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v15

    .line 746
    iget v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 747
    .line 748
    if-eqz v0, :cond_23

    .line 749
    .line 750
    if-eq v0, v7, :cond_22

    .line 751
    .line 752
    if-eq v0, v3, :cond_21

    .line 753
    .line 754
    if-ne v0, v2, :cond_20

    .line 755
    .line 756
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Ljava/util/HashMap;

    .line 759
    .line 760
    iget-object v2, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$3:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v2, Ljava/util/HashMap;

    .line 763
    .line 764
    iget-object v3, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 767
    .line 768
    iget-object v6, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 771
    .line 772
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    move-object v7, v2

    .line 776
    move-object v6, v3

    .line 777
    move-object/from16 v2, p1

    .line 778
    .line 779
    :goto_15
    move-object v8, v0

    .line 780
    goto/16 :goto_22

    .line 781
    .line 782
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 783
    .line 784
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    throw v0

    .line 788
    :cond_21
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 791
    .line 792
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    .line 793
    .line 794
    move-object v3, v0

    .line 795
    check-cast v3, Ljava/util/HashMap;

    .line 796
    .line 797
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$3:Ljava/lang/Object;

    .line 798
    .line 799
    move-object v6, v0

    .line 800
    check-cast v6, Ljava/util/HashMap;

    .line 801
    .line 802
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 803
    .line 804
    move-object v7, v0

    .line 805
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 806
    .line 807
    iget-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 808
    .line 809
    move-object v10, v0

    .line 810
    check-cast v10, Lkotlinx/coroutines/Deferred;

    .line 811
    .line 812
    :try_start_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 813
    .line 814
    .line 815
    move-object v0, v7

    .line 816
    move-object v7, v6

    .line 817
    move-object v6, v0

    .line 818
    move-object/from16 v0, p1

    .line 819
    .line 820
    move-object v8, v3

    .line 821
    move-object/from16 p1, v9

    .line 822
    .line 823
    :goto_16
    move-object v3, v10

    .line 824
    goto/16 :goto_1d

    .line 825
    .line 826
    :catchall_5
    move-exception v0

    .line 827
    move-object/from16 p1, v9

    .line 828
    .line 829
    goto/16 :goto_20

    .line 830
    .line 831
    :cond_22
    iget v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->I$0:I

    .line 832
    .line 833
    iget-object v6, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 836
    .line 837
    iget-object v7, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v7, Ljava/util/HashMap;

    .line 840
    .line 841
    iget-object v10, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$3:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v10, Ljava/util/HashMap;

    .line 844
    .line 845
    iget-object v11, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 848
    .line 849
    iget-object v12, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v12, Lkotlinx/coroutines/Deferred;

    .line 852
    .line 853
    :try_start_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 854
    .line 855
    .line 856
    move-object/from16 v18, v7

    .line 857
    .line 858
    move-object/from16 v17, v10

    .line 859
    .line 860
    move-object/from16 v16, v11

    .line 861
    .line 862
    move-object v10, v12

    .line 863
    move-object v7, v6

    .line 864
    move v6, v0

    .line 865
    move-object/from16 v0, p1

    .line 866
    .line 867
    goto :goto_17

    .line 868
    :catchall_6
    move-exception v0

    .line 869
    move-object v3, v7

    .line 870
    move-object/from16 p1, v9

    .line 871
    .line 872
    move-object v6, v10

    .line 873
    move-object v7, v11

    .line 874
    move-object v10, v12

    .line 875
    goto/16 :goto_20

    .line 876
    .line 877
    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    new-instance v12, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 881
    .line 882
    const/16 v0, 0x9

    .line 883
    .line 884
    invoke-direct {v12, v3, v5, v0}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 885
    .line 886
    .line 887
    const/4 v13, 0x3

    .line 888
    const/4 v14, 0x0

    .line 889
    const/4 v10, 0x0

    .line 890
    const/4 v11, 0x0

    .line 891
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 892
    .line 893
    .line 894
    move-result-object v10

    .line 895
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 896
    .line 897
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 898
    .line 899
    .line 900
    new-instance v11, Ljava/util/HashMap;

    .line 901
    .line 902
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 903
    .line 904
    .line 905
    new-instance v12, Ljava/util/HashMap;

    .line 906
    .line 907
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 908
    .line 909
    .line 910
    :try_start_b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 911
    .line 912
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 913
    .line 914
    sget-object v0, Lcom/openmusic/app/data/stats/ReplayPeriod;->THIS_MONTH:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 915
    .line 916
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v13

    .line 920
    iput-object v13, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 921
    .line 922
    iput-object v10, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 923
    .line 924
    iput-object v6, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 925
    .line 926
    iput-object v11, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$3:Ljava/lang/Object;

    .line 927
    .line 928
    iput-object v12, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    .line 929
    .line 930
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v13

    .line 934
    iput-object v13, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 935
    .line 936
    iput v8, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->I$0:I

    .line 937
    .line 938
    iput v7, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 939
    .line 940
    invoke-static {v0, v1}, Lcom/openmusic/app/data/stats/ListeningStats;->summary(Lcom/openmusic/app/data/stats/ReplayPeriod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 944
    if-ne v0, v15, :cond_24

    .line 945
    .line 946
    goto/16 :goto_2a

    .line 947
    .line 948
    :cond_24
    move-object/from16 v16, v6

    .line 949
    .line 950
    move v6, v8

    .line 951
    move-object v7, v9

    .line 952
    move-object/from16 v17, v11

    .line 953
    .line 954
    move-object/from16 v18, v12

    .line 955
    .line 956
    :goto_17
    :try_start_c
    check-cast v0, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 957
    .line 958
    iget-object v0, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 959
    .line 960
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    move v11, v8

    .line 965
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result v12

    .line 969
    if-eqz v12, :cond_26

    .line 970
    .line 971
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 975
    add-int/lit8 v13, v11, 0x1

    .line 976
    .line 977
    if-gez v11, :cond_25

    .line 978
    .line 979
    :try_start_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 980
    .line 981
    .line 982
    goto :goto_19

    .line 983
    :catchall_7
    move-exception v0

    .line 984
    move-object/from16 p1, v9

    .line 985
    .line 986
    move-object/from16 v7, v16

    .line 987
    .line 988
    move-object/from16 v6, v17

    .line 989
    .line 990
    move-object/from16 v3, v18

    .line 991
    .line 992
    goto/16 :goto_20

    .line 993
    .line 994
    :cond_25
    :goto_19
    :try_start_e
    check-cast v12, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 995
    .line 996
    iget-object v14, v12, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 997
    .line 998
    move-object/from16 p1, v9

    .line 999
    .line 1000
    int-to-double v8, v11

    .line 1001
    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    .line 1002
    .line 1003
    mul-double v8, v8, v19

    .line 1004
    .line 1005
    const-wide/high16 v19, 0x403e000000000000L    # 30.0

    .line 1006
    .line 1007
    sub-double v20, v19, v8

    .line 1008
    .line 1009
    :try_start_f
    iget-object v8, v12, Lcom/openmusic/app/data/stats/RankedEntry;->browseId:Ljava/lang/String;

    .line 1010
    .line 1011
    const/16 v23, 0x20

    .line 1012
    .line 1013
    move-object/from16 v22, v8

    .line 1014
    .line 1015
    move-object/from16 v19, v14

    .line 1016
    .line 1017
    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->invokeSuspend$add$default(Ljava/util/LinkedHashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;DLjava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v8, v16

    .line 1021
    .line 1022
    move-object/from16 v11, v17

    .line 1023
    .line 1024
    move-object/from16 v12, v18

    .line 1025
    .line 1026
    move-object/from16 v9, p1

    .line 1027
    .line 1028
    move-object/from16 v16, v8

    .line 1029
    .line 1030
    move-object/from16 v17, v11

    .line 1031
    .line 1032
    move-object/from16 v18, v12

    .line 1033
    .line 1034
    move v11, v13

    .line 1035
    const/4 v8, 0x0

    .line 1036
    goto :goto_18

    .line 1037
    :catchall_8
    move-exception v0

    .line 1038
    :goto_1a
    move-object/from16 v8, v16

    .line 1039
    .line 1040
    move-object/from16 v11, v17

    .line 1041
    .line 1042
    move-object/from16 v12, v18

    .line 1043
    .line 1044
    :goto_1b
    move-object v7, v8

    .line 1045
    :goto_1c
    move-object v6, v11

    .line 1046
    move-object v3, v12

    .line 1047
    goto/16 :goto_20

    .line 1048
    .line 1049
    :catchall_9
    move-exception v0

    .line 1050
    move-object/from16 p1, v9

    .line 1051
    .line 1052
    goto :goto_1a

    .line 1053
    :cond_26
    move-object/from16 p1, v9

    .line 1054
    .line 1055
    move-object/from16 v8, v16

    .line 1056
    .line 1057
    move-object/from16 v11, v17

    .line 1058
    .line 1059
    move-object/from16 v12, v18

    .line 1060
    .line 1061
    :try_start_10
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 1062
    .line 1063
    sget-object v0, Lcom/openmusic/app/data/stats/ReplayPeriod;->ALL_TIME:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 1064
    .line 1065
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v9

    .line 1069
    iput-object v9, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 1070
    .line 1071
    iput-object v10, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 1072
    .line 1073
    iput-object v8, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 1074
    .line 1075
    iput-object v11, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$3:Ljava/lang/Object;

    .line 1076
    .line 1077
    iput-object v12, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    .line 1078
    .line 1079
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    iput-object v7, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 1084
    .line 1085
    iput v6, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->I$0:I

    .line 1086
    .line 1087
    iput v3, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 1088
    .line 1089
    invoke-static {v0, v1}, Lcom/openmusic/app/data/stats/ListeningStats;->summary(Lcom/openmusic/app/data/stats/ReplayPeriod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 1093
    if-ne v0, v15, :cond_27

    .line 1094
    .line 1095
    goto/16 :goto_2a

    .line 1096
    .line 1097
    :cond_27
    move-object v6, v8

    .line 1098
    move-object v7, v11

    .line 1099
    move-object v8, v12

    .line 1100
    goto/16 :goto_16

    .line 1101
    .line 1102
    :goto_1d
    :try_start_11
    check-cast v0, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 1103
    .line 1104
    iget-object v0, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 1105
    .line 1106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    const/4 v9, 0x0

    .line 1111
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v10

    .line 1115
    if-eqz v10, :cond_29

    .line 1116
    .line 1117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v10

    .line 1121
    add-int/lit8 v14, v9, 0x1

    .line 1122
    .line 1123
    if-gez v9, :cond_28

    .line 1124
    .line 1125
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_1f

    .line 1129
    :catchall_a
    move-exception v0

    .line 1130
    move-object v10, v7

    .line 1131
    move-object v7, v6

    .line 1132
    move-object v6, v10

    .line 1133
    move-object v10, v3

    .line 1134
    move-object v3, v8

    .line 1135
    goto :goto_20

    .line 1136
    :cond_28
    :goto_1f
    check-cast v10, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 1137
    .line 1138
    iget-object v11, v10, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 1139
    .line 1140
    int-to-double v12, v9

    .line 1141
    const-wide v16, 0x3fd3333333333333L    # 0.3

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    mul-double v12, v12, v16

    .line 1147
    .line 1148
    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    .line 1149
    .line 1150
    sub-double v16, v16, v12

    .line 1151
    .line 1152
    iget-object v12, v10, Lcom/openmusic/app/data/stats/RankedEntry;->browseId:Ljava/lang/String;

    .line 1153
    .line 1154
    const/16 v13, 0x20

    .line 1155
    .line 1156
    move-object v9, v11

    .line 1157
    move-wide/from16 v10, v16

    .line 1158
    .line 1159
    invoke-static/range {v6 .. v13}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->invokeSuspend$add$default(Ljava/util/LinkedHashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;DLjava/lang/String;I)V

    .line 1160
    .line 1161
    .line 1162
    move v9, v14

    .line 1163
    goto :goto_1e

    .line 1164
    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1165
    .line 1166
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1167
    .line 1168
    .line 1169
    move-object v0, v7

    .line 1170
    move-object v7, v6

    .line 1171
    move-object v6, v0

    .line 1172
    move-object v0, v8

    .line 1173
    goto :goto_21

    .line 1174
    :catchall_b
    move-exception v0

    .line 1175
    goto/16 :goto_1b

    .line 1176
    .line 1177
    :catchall_c
    move-exception v0

    .line 1178
    move-object/from16 p1, v9

    .line 1179
    .line 1180
    move-object v7, v6

    .line 1181
    goto/16 :goto_1c

    .line 1182
    .line 1183
    :goto_20
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1184
    .line 1185
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-object v0, v3

    .line 1193
    move-object v3, v10

    .line 1194
    :goto_21
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v8

    .line 1198
    iput-object v8, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$0:Ljava/lang/Object;

    .line 1199
    .line 1200
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v8

    .line 1204
    iput-object v8, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$1:Ljava/lang/Object;

    .line 1205
    .line 1206
    iput-object v7, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$2:Ljava/lang/Object;

    .line 1207
    .line 1208
    iput-object v6, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$3:Ljava/lang/Object;

    .line 1209
    .line 1210
    iput-object v0, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$4:Ljava/lang/Object;

    .line 1211
    .line 1212
    iput-object v5, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->L$5:Ljava/lang/Object;

    .line 1213
    .line 1214
    iput v2, v1, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->label:I

    .line 1215
    .line 1216
    invoke-interface {v3, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    if-ne v2, v15, :cond_2a

    .line 1221
    .line 1222
    goto/16 :goto_2a

    .line 1223
    .line 1224
    :cond_2a
    move-object v8, v7

    .line 1225
    move-object v7, v6

    .line 1226
    move-object v6, v8

    .line 1227
    goto/16 :goto_15

    .line 1228
    .line 1229
    :goto_22
    check-cast v2, Ljava/lang/Iterable;

    .line 1230
    .line 1231
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    if-eqz v2, :cond_2b

    .line 1240
    .line 1241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 1246
    .line 1247
    sget-object v3, Lcom/openmusic/app/dj/CustomMix;->INSTANCE:Lcom/openmusic/app/dj/CustomMix;

    .line 1248
    .line 1249
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 1250
    .line 1251
    invoke-static {v2}, Lcom/openmusic/app/dj/CustomMix;->access$leadArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v9

    .line 1255
    const/4 v12, 0x0

    .line 1256
    const/16 v13, 0x60

    .line 1257
    .line 1258
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 1259
    .line 1260
    invoke-static/range {v6 .. v13}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->invokeSuspend$add$default(Ljava/util/LinkedHashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;DLjava/lang/String;I)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_23

    .line 1264
    :cond_2b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    if-eqz v2, :cond_2c

    .line 1273
    .line 1274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 1279
    .line 1280
    sget-object v3, Lcom/openmusic/app/dj/CustomMix;->INSTANCE:Lcom/openmusic/app/dj/CustomMix;

    .line 1281
    .line 1282
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 1283
    .line 1284
    invoke-static {v2}, Lcom/openmusic/app/dj/CustomMix;->access$leadArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v9

    .line 1288
    const/4 v12, 0x0

    .line 1289
    const/16 v13, 0x60

    .line 1290
    .line 1291
    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    .line 1292
    .line 1293
    invoke-static/range {v6 .. v13}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;->invokeSuspend$add$default(Ljava/util/LinkedHashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;DLjava/lang/String;I)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_24

    .line 1297
    :cond_2c
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    const-string v2, "<get-entries>(...)"

    .line 1302
    .line 1303
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    check-cast v0, Ljava/lang/Iterable;

    .line 1307
    .line 1308
    new-instance v2, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;

    .line 1309
    .line 1310
    const/4 v3, 0x7

    .line 1311
    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;-><init>(I)V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    const/16 v2, 0x1e

    .line 1319
    .line 1320
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    new-instance v2, Ljava/util/ArrayList;

    .line 1325
    .line 1326
    const/16 v3, 0xa

    .line 1327
    .line 1328
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v6

    .line 1332
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v6

    .line 1343
    if-eqz v6, :cond_2d

    .line 1344
    .line 1345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    check-cast v6, Ljava/util/Map$Entry;

    .line 1350
    .line 1351
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v9

    .line 1358
    const-string v10, "component1(...)"

    .line 1359
    .line 1360
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    check-cast v9, Ljava/lang/String;

    .line 1364
    .line 1365
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v6

    .line 1369
    const-string v10, "component2(...)"

    .line 1370
    .line 1371
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    check-cast v6, Lkotlin/Pair;

    .line 1375
    .line 1376
    new-instance v10, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 1377
    .line 1378
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v6

    .line 1382
    move-object v12, v6

    .line 1383
    check-cast v12, Ljava/lang/String;

    .line 1384
    .line 1385
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    move-object v13, v6

    .line 1390
    check-cast v13, Ljava/lang/String;

    .line 1391
    .line 1392
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    move-object v14, v6

    .line 1397
    check-cast v14, Ljava/lang/String;

    .line 1398
    .line 1399
    const/16 v11, 0x10

    .line 1400
    .line 1401
    const/4 v15, 0x1

    .line 1402
    invoke-direct/range {v10 .. v15}, Lcom/openmusic/app/dj/CustomMix$Seed;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    goto :goto_25

    .line 1409
    :cond_2d
    sget-object v0, Lcom/openmusic/app/dj/CustomMix;->GENRES:Ljava/util/List;

    .line 1410
    .line 1411
    new-instance v6, Ljava/util/ArrayList;

    .line 1412
    .line 1413
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    if-eqz v3, :cond_2e

    .line 1429
    .line 1430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v3

    .line 1434
    move-object v9, v3

    .line 1435
    check-cast v9, Ljava/lang/String;

    .line 1436
    .line 1437
    new-instance v7, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 1438
    .line 1439
    const/4 v11, 0x0

    .line 1440
    const/16 v8, 0x18

    .line 1441
    .line 1442
    const/4 v10, 0x0

    .line 1443
    const/4 v12, 0x0

    .line 1444
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/dj/CustomMix$Seed;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    goto :goto_26

    .line 1451
    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    .line 1452
    .line 1453
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1454
    .line 1455
    .line 1456
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v3

    .line 1460
    if-nez v3, :cond_33

    .line 1461
    .line 1462
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    :cond_2f
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v4

    .line 1470
    if-eqz v4, :cond_30

    .line 1471
    .line 1472
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    move-object v7, v4

    .line 1477
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 1478
    .line 1479
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 1480
    .line 1481
    if-eqz v7, :cond_2f

    .line 1482
    .line 1483
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v7

    .line 1487
    if-eqz v7, :cond_31

    .line 1488
    .line 1489
    goto :goto_27

    .line 1490
    :cond_30
    move-object v4, v5

    .line 1491
    :cond_31
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 1492
    .line 1493
    if-eqz v4, :cond_32

    .line 1494
    .line 1495
    iget-object v5, v4, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 1496
    .line 1497
    :cond_32
    move-object v10, v5

    .line 1498
    new-instance v7, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 1499
    .line 1500
    const/4 v12, 0x0

    .line 1501
    const/16 v8, 0x8

    .line 1502
    .line 1503
    const-string v9, "Your Likes"

    .line 1504
    .line 1505
    const/4 v11, 0x0

    .line 1506
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/dj/CustomMix$Seed;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    :cond_33
    sget-object v3, Lcom/openmusic/app/dj/CustomMix;->INSTANCE:Lcom/openmusic/app/dj/CustomMix;

    .line 1513
    .line 1514
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1515
    .line 1516
    .line 1517
    move-result v3

    .line 1518
    const-string v4, "artists"

    .line 1519
    .line 1520
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    const-string v4, "genres"

    .line 1524
    .line 1525
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    new-instance v4, Ljava/util/ArrayList;

    .line 1529
    .line 1530
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v5

    .line 1541
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1542
    .line 1543
    .line 1544
    move-result v6

    .line 1545
    if-nez v6, :cond_37

    .line 1546
    .line 1547
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v6

    .line 1551
    if-eqz v6, :cond_34

    .line 1552
    .line 1553
    goto :goto_2b

    .line 1554
    :cond_34
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1555
    .line 1556
    .line 1557
    new-instance v2, Ljava/util/HashSet;

    .line 1558
    .line 1559
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1560
    .line 1561
    .line 1562
    new-instance v15, Ljava/util/ArrayList;

    .line 1563
    .line 1564
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    :cond_35
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    if-eqz v3, :cond_36

    .line 1576
    .line 1577
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    move-object v4, v3

    .line 1582
    check-cast v4, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 1583
    .line 1584
    invoke-virtual {v4}, Lcom/openmusic/app/dj/CustomMix$Seed;->getKey()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    if-eqz v4, :cond_35

    .line 1593
    .line 1594
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    goto :goto_29

    .line 1598
    :cond_36
    :goto_2a
    return-object v15

    .line 1599
    :cond_37
    :goto_2b
    div-int/lit8 v6, v3, 0x3

    .line 1600
    .line 1601
    sget-object v7, Lcom/openmusic/app/dj/CustomMix;->GENRE_COLUMNS:[I

    .line 1602
    .line 1603
    array-length v8, v7

    .line 1604
    rem-int/2addr v6, v8

    .line 1605
    aget v6, v7, v6

    .line 1606
    .line 1607
    rem-int/lit8 v7, v3, 0x3

    .line 1608
    .line 1609
    if-ne v7, v6, :cond_38

    .line 1610
    .line 1611
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v6

    .line 1615
    if-eqz v6, :cond_38

    .line 1616
    .line 1617
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v6

    .line 1621
    check-cast v6, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 1622
    .line 1623
    goto :goto_2c

    .line 1624
    :cond_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1625
    .line 1626
    .line 1627
    move-result v6

    .line 1628
    if-eqz v6, :cond_39

    .line 1629
    .line 1630
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v6

    .line 1634
    check-cast v6, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 1635
    .line 1636
    goto :goto_2c

    .line 1637
    :cond_39
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v6

    .line 1641
    check-cast v6, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 1642
    .line 1643
    :goto_2c
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    add-int/lit8 v3, v3, 0x1

    .line 1647
    .line 1648
    goto :goto_28

    .line 1649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
