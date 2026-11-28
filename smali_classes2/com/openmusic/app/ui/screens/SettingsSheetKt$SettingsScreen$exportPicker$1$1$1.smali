.class public final Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $exportStatus$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $r8$classId:I

.field public final synthetic $target:Landroid/net/Uri;

.field public L$0:Landroidx/compose/runtime/MutableState;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->$target:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->$exportStatus$delegate:Landroidx/compose/runtime/MutableState;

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
    iget p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->$exportStatus$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->$target:Landroid/net/Uri;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->$exportStatus$delegate:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->$context:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->$target:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    const v2, 0x7f110722

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->$target:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->$exportStatus$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    iget-object v7, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->$context:Landroid/content/Context;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v8, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->label:I

    .line 25
    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    if-ne v8, v6, :cond_0

    .line 29
    .line 30
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lkotlin/Result;

    .line 36
    .line 37
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/openmusic/app/data/stats/Backup;->INSTANCE:Lcom/openmusic/app/data/stats/Backup;

    .line 52
    .line 53
    iput-object v4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    iput v6, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->label:I

    .line 56
    .line 57
    invoke-virtual {p1, v7, v3, p0}, Lcom/openmusic/app/data/stats/Backup;->importFrom-0E7RQCE(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$Summary;

    .line 71
    .line 72
    iget v0, p1, Lcom/openmusic/app/data/stats/Backup$Summary;->months:I

    .line 73
    .line 74
    invoke-static {v7, v0}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->countOfMonths(Landroid/content/Context;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object p1, p1, Lcom/openmusic/app/data/stats/Backup$Summary;->from:Ljava/lang/String;

    .line 79
    .line 80
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const v0, 0x7f110248

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const v0, 0x7f110245

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_1
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 117
    .line 118
    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    :goto_2
    return-object v0

    .line 124
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v8, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->label:I

    .line 129
    .line 130
    if-eqz v8, :cond_6

    .line 131
    .line 132
    if-ne v8, v6, :cond_5

    .line 133
    .line 134
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    check-cast p1, Lkotlin/Result;

    .line 140
    .line 141
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lcom/openmusic/app/data/stats/Backup;->INSTANCE:Lcom/openmusic/app/data/stats/Backup;

    .line 156
    .line 157
    iput-object v4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    iput v6, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$exportPicker$1$1$1;->label:I

    .line 160
    .line 161
    invoke-virtual {p1, v7, v3, p0}, Lcom/openmusic/app/data/stats/Backup;->exportTo-0E7RQCE(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_7

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v0, :cond_8

    .line 173
    .line 174
    check-cast p1, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-static {v7, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->countOfMonths(Landroid/content/Context;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const v0, 0x7f11020a

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-nez p1, :cond_9

    .line 201
    .line 202
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const v0, 0x7f110209

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    :goto_4
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 221
    .line 222
    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_5
    return-object v0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
