.class public final Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $context:Ljava/lang/Object;

.field public $fallbackWidthDp:I

.field public $id:I

.field public final synthetic $key:Ljava/lang/Object;

.field public $manager:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $snapshot:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/openmusic/app/widget/MediaWidgetSnapshot;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$context:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$manager:Ljava/lang/Object;

    iput p3, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$id:I

    iput-object p4, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$snapshot:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$key:Ljava/lang/Object;

    iput p6, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$fallbackWidthDp:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/player/SystemVolume;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$snapshot:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$key:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget p1, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$snapshot:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/openmusic/app/ui/player/SystemVolume;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$key:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;-><init>(Lcom/openmusic/app/ui/player/SystemVolume;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance v2, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$context:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Landroid/content/Context;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$manager:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Landroid/appwidget/AppWidgetManager;

    .line 31
    .line 32
    iget v5, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$id:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$snapshot:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    check-cast v6, Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$key:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v7, p1

    .line 42
    check-cast v7, Ljava/lang/String;

    .line 43
    .line 44
    iget v8, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$fallbackWidthDp:I

    .line 45
    .line 46
    move-object v9, p2

    .line 47
    invoke-direct/range {v2 .. v9}, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/openmusic/app/widget/MediaWidgetSnapshot;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$key:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$snapshot:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v5, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$fallbackWidthDp:I

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    if-ne v5, v4, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$id:I

    .line 24
    .line 25
    iget v2, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->label:I

    .line 26
    .line 27
    iget-object v3, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$manager:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$context:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lcom/openmusic/app/ui/player/SystemVolume;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v2, Lcom/openmusic/app/ui/player/SystemVolume;

    .line 49
    .line 50
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    const/4 v3, 0x4

    .line 54
    move-object v5, v2

    .line 55
    move v2, v3

    .line 56
    move-object v3, v1

    .line 57
    move v1, p1

    .line 58
    :goto_0
    if-ge v1, v2, :cond_4

    .line 59
    .line 60
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    invoke-interface {v5}, Lcom/openmusic/app/ui/player/SystemVolume;->refresh()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iput-object v5, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$context:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v3, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$manager:Ljava/lang/Object;

    .line 78
    .line 79
    iput v2, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->label:I

    .line 80
    .line 81
    iput v1, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$id:I

    .line 82
    .line 83
    iput v4, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$fallbackWidthDp:I

    .line 84
    .line 85
    const-wide/16 v6, 0xfa

    .line 86
    .line 87
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    add-int/2addr v1, v4

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_2
    return-object v0

    .line 99
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v5, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->label:I

    .line 104
    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    if-ne v5, v4, :cond_5

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/openmusic/app/widget/MediaWidget;->PROVIDERS:Ljava/util/List;

    .line 123
    .line 124
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$context:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v5, p1

    .line 127
    check-cast v5, Landroid/content/Context;

    .line 128
    .line 129
    iget-object p1, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$manager:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v6, p1

    .line 132
    check-cast v6, Landroid/appwidget/AppWidgetManager;

    .line 133
    .line 134
    iget v7, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$id:I

    .line 135
    .line 136
    move-object v8, v2

    .line 137
    check-cast v8, Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 138
    .line 139
    move-object v9, v1

    .line 140
    check-cast v9, Ljava/lang/String;

    .line 141
    .line 142
    iget v10, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->$fallbackWidthDp:I

    .line 143
    .line 144
    iput v4, p0, Lcom/openmusic/app/widget/MediaWidget$Companion$render$2;->label:I

    .line 145
    .line 146
    move-object v11, p0

    .line 147
    invoke-static/range {v5 .. v11}, Lcom/google/crypto/tink/Registry$1;->access$render(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/openmusic/app/widget/MediaWidgetSnapshot;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_4
    return-object v0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
