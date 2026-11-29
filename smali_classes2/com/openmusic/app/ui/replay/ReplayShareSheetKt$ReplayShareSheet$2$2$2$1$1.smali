.class public final Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $image:Landroid/graphics/Bitmap;

.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $r8$classId:I

.field public label:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$image:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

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
    iget p1, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$image:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$context:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$image:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->label:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$context:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->label:I

    .line 35
    .line 36
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v3, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/16 v8, 0xc

    .line 44
    .line 45
    const-string/jumbo v5, "replay-year.png"

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$image:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Landroid/net/Uri;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->sendIntent(Landroid/net/Uri;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v0, 0x7f110744

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    :goto_1
    return-object v0

    .line 93
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v1, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->label:I

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    iget-object v4, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$context:Landroid/content/Context;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    if-ne v1, v2, :cond_4

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput v2, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->label:I

    .line 122
    .line 123
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v3, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/16 v8, 0xc

    .line 131
    .line 132
    const-string/jumbo v5, "replay.png"

    .line 133
    .line 134
    .line 135
    iget-object v6, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$image:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_6

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    :goto_2
    check-cast p1, Landroid/net/Uri;

    .line 148
    .line 149
    if-nez p1, :cond_7

    .line 150
    .line 151
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    invoke-static {p1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->sendIntent(Landroid/net/Uri;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const v0, 0x7f110744

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$ReplayShareSheet$2$2$2$1$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    :goto_3
    return-object v0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
