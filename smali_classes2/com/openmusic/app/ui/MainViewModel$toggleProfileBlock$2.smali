.class public final Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 7
    .line 8
    check-cast p2, Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v0, v1, p3, v2}, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 31
    .line 32
    check-cast p2, [Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-direct {v0, v1, p3, v2}, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 55
    .line 56
    check-cast p2, [Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 59
    .line 60
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-direct {v0, v1, p3, v2}, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 79
    .line 80
    check-cast p2, [Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 83
    .line 84
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-direct {v0, v1, p3, v2}, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 103
    .line 104
    check-cast p2, [Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 107
    .line 108
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-direct {v0, v1, p3, v2}, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_4
    check-cast p1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 127
    .line 128
    check-cast p2, Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 129
    .line 130
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 131
    .line 132
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;

    .line 133
    .line 134
    const/4 v1, 0x3

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-direct {v0, v1, p3, v2}, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 137
    .line 138
    .line 139
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget v4, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->label:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v4, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 45
    .line 46
    new-instance v6, Lcom/openmusic/app/extension/ExtCard;

    .line 47
    .line 48
    iget-object v7, v2, Lcom/openmusic/app/data/model/ServiceProfileInfo;->userId:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v8, Lcom/openmusic/app/extension/CardKind;->PROFILE:Lcom/openmusic/app/extension/CardKind;

    .line 51
    .line 52
    const/16 v13, 0x38

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const-string v9, ""

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-direct/range {v6 .. v14}, Lcom/openmusic/app/extension/ExtCard;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v7, v2, Lcom/openmusic/app/data/model/ServiceProfileInfo;->followed:Z

    .line 64
    .line 65
    xor-int/2addr v7, v5

    .line 66
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->label:I

    .line 79
    .line 80
    invoke-virtual {v4, v1, v6, v7, v0}, Lcom/openmusic/app/extension/ExtensionCalls;->follow(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v3, :cond_2

    .line 85
    .line 86
    move-object v1, v3

    .line 87
    :cond_2
    :goto_0
    return-object v1

    .line 88
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 91
    .line 92
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget v4, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->label:I

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    if-ne v4, v5, :cond_3

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v4, v2

    .line 123
    check-cast v4, [Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->label:I

    .line 142
    .line 143
    invoke-interface {v1, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v3, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_2
    return-object v3

    .line 153
    :pswitch_1
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 156
    .line 157
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget v4, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->label:I

    .line 166
    .line 167
    const/4 v5, 0x1

    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    if-ne v4, v5, :cond_6

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 179
    .line 180
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 200
    .line 201
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->label:I

    .line 202
    .line 203
    invoke-interface {v1, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-ne v1, v3, :cond_8

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_4
    return-object v3

    .line 213
    :pswitch_2
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 216
    .line 217
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget v4, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->label:I

    .line 226
    .line 227
    const/4 v5, 0x1

    .line 228
    if-eqz v4, :cond_a

    .line 229
    .line 230
    if-ne v4, v5, :cond_9

    .line 231
    .line 232
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_5

    .line 236
    .line 237
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 240
    .line 241
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v1

    .line 245
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v6, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    aget-object v4, v2, v4

    .line 252
    .line 253
    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.Boolean"

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    check-cast v4, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    aget-object v8, v2, v5

    .line 266
    .line 267
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    check-cast v8, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    const/4 v9, 0x2

    .line 277
    aget-object v9, v2, v9

    .line 278
    .line 279
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    check-cast v9, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    const/4 v10, 0x3

    .line 289
    aget-object v10, v2, v10

    .line 290
    .line 291
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    check-cast v10, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    const/4 v7, 0x4

    .line 301
    aget-object v7, v2, v7

    .line 302
    .line 303
    const-string/jumbo v11, "null cannot be cast to non-null type kotlin.String"

    .line 304
    .line 305
    .line 306
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    check-cast v7, Ljava/lang/String;

    .line 310
    .line 311
    const/4 v12, 0x5

    .line 312
    aget-object v12, v2, v12

    .line 313
    .line 314
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    check-cast v12, Ljava/lang/String;

    .line 318
    .line 319
    const/4 v13, 0x6

    .line 320
    aget-object v13, v2, v13

    .line 321
    .line 322
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    check-cast v13, Ljava/lang/String;

    .line 326
    .line 327
    const/4 v14, 0x7

    .line 328
    aget-object v14, v2, v14

    .line 329
    .line 330
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    check-cast v14, Ljava/lang/String;

    .line 334
    .line 335
    const/16 v11, 0x8

    .line 336
    .line 337
    aget-object v11, v2, v11

    .line 338
    .line 339
    const-string/jumbo v15, "null cannot be cast to non-null type kotlin.Int"

    .line 340
    .line 341
    .line 342
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    check-cast v11, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    const/16 v16, 0x9

    .line 352
    .line 353
    aget-object v5, v2, v16

    .line 354
    .line 355
    move-object/from16 v18, v2

    .line 356
    .line 357
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Float"

    .line 358
    .line 359
    .line 360
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    check-cast v5, Ljava/lang/Float;

    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result v16

    .line 369
    const/16 v2, 0xa

    .line 370
    .line 371
    aget-object v2, v18, v2

    .line 372
    .line 373
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    check-cast v2, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v17

    .line 382
    move v15, v11

    .line 383
    move-object v11, v7

    .line 384
    move v7, v4

    .line 385
    invoke-direct/range {v6 .. v17}, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFI)V

    .line 386
    .line 387
    .line 388
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 399
    .line 400
    const/4 v2, 0x1

    .line 401
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->label:I

    .line 402
    .line 403
    invoke-interface {v1, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-ne v1, v3, :cond_b

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_b
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    :goto_6
    return-object v3

    .line 413
    :pswitch_3
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 416
    .line 417
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, [Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iget v4, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->label:I

    .line 426
    .line 427
    const/4 v5, 0x1

    .line 428
    if-eqz v4, :cond_d

    .line 429
    .line 430
    if-ne v4, v5, :cond_c

    .line 431
    .line 432
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 437
    .line 438
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 439
    .line 440
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v1

    .line 444
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 462
    .line 463
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->label:I

    .line 464
    .line 465
    invoke-interface {v1, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-ne v1, v3, :cond_e

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_e
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    :goto_8
    return-object v3

    .line 475
    :pswitch_4
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 478
    .line 479
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 482
    .line 483
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iget v4, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->label:I

    .line 488
    .line 489
    const/4 v5, 0x1

    .line 490
    if-eqz v4, :cond_10

    .line 491
    .line 492
    if-ne v4, v5, :cond_f

    .line 493
    .line 494
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v1, p1

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 501
    .line 502
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 503
    .line 504
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v1

    .line 508
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    sget-object v4, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 512
    .line 513
    iget-object v6, v2, Lcom/openmusic/app/data/model/ServiceProfileInfo;->userId:Ljava/lang/String;

    .line 514
    .line 515
    iget-boolean v7, v2, Lcom/openmusic/app/data/model/ServiceProfileInfo;->blocked:Z

    .line 516
    .line 517
    xor-int/2addr v7, v5

    .line 518
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$0:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->L$1:Ljava/lang/Object;

    .line 529
    .line 530
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$toggleProfileBlock$2;->label:I

    .line 531
    .line 532
    invoke-virtual {v4, v1, v6, v7, v0}, Lcom/openmusic/app/extension/ExtensionCalls;->block(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-ne v1, v3, :cond_11

    .line 537
    .line 538
    move-object v1, v3

    .line 539
    :cond_11
    :goto_9
    return-object v1

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
