.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $pageBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

.field public final synthetic $pageMenuUp:Z

.field public final synthetic $r8$classId:I

.field public final synthetic $reduceDynamicBlur$delegate:Landroidx/compose/runtime/MutableState;

.field public label:I


# direct methods
.method public synthetic constructor <init>(ZLcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->$pageMenuUp:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->$pageBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->$reduceDynamicBlur$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->$reduceDynamicBlur$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-boolean v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->$pageMenuUp:Z

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->$pageBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;-><init>(ZLcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->$reduceDynamicBlur$delegate:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-boolean v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->$pageMenuUp:Z

    .line 28
    .line 29
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->$pageBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;-><init>(ZLcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->$pageBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 5
    .line 6
    const-wide/16 v3, 0x190

    .line 7
    .line 8
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->$reduceDynamicBlur$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iget-boolean v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->$pageMenuUp:Z

    .line 11
    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v9, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->label:I

    .line 23
    .line 24
    if-eqz v9, :cond_1

    .line 25
    .line 26
    if-ne v9, v8, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    sget-object p1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    :cond_2
    iput v8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->label:I

    .line 58
    .line 59
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    iget-object p1, v2, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->image$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget p1, v2, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->generation:I

    .line 72
    .line 73
    add-int/2addr p1, v8

    .line 74
    iput p1, v2, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->generation:I

    .line 75
    .line 76
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    :goto_1
    return-object v0

    .line 79
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v9, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->label:I

    .line 84
    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    if-ne v9, v8, :cond_5

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    sget-object p1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_7

    .line 117
    .line 118
    invoke-static {}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->isGlassSupported$default()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->capture()V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    iput v8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$12$1$1;->label:I

    .line 129
    .line 130
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_8

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    :goto_2
    iget-object p1, v2, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->image$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget p1, v2, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->generation:I

    .line 143
    .line 144
    add-int/2addr p1, v8

    .line 145
    iput p1, v2, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->generation:I

    .line 146
    .line 147
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    :goto_4
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
