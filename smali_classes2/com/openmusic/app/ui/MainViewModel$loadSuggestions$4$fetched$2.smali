.class public final Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $answered:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $other:Lcom/openmusic/app/data/model/Provider;

.field public final synthetic $page:Lcom/openmusic/app/data/model/DetailPage;

.field public final synthetic $seen:Ljava/util/Set;

.field public final synthetic $songs:Ljava/util/List;

.field public final synthetic $source:Lcom/openmusic/app/data/model/Provider;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/data/model/Provider;Lcom/openmusic/app/data/model/Provider;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$answered:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$other:Lcom/openmusic/app/data/model/Provider;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$source:Lcom/openmusic/app/data/model/Provider;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$songs:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$seen:Ljava/util/Set;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$songs:Ljava/util/List;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$seen:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$answered:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$other:Lcom/openmusic/app/data/model/Provider;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$source:Lcom/openmusic/app/data/model/Provider;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/data/model/Provider;Lcom/openmusic/app/data/model/Provider;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->label:I

    .line 13
    .line 14
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$other:Lcom/openmusic/app/data/model/Provider;

    .line 15
    .line 16
    const/4 v12, 0x3

    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x1

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    if-eq v3, v15, :cond_2

    .line 23
    .line 24
    if-eq v3, v13, :cond_1

    .line 25
    .line 26
    if-ne v3, v12, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$3:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$2:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 58
    .line 59
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v9, v4

    .line 67
    move-object/from16 v4, p1

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_2
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 74
    .line 75
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v9, v4

    .line 83
    move-object/from16 v4, p1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v16, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x1

    .line 94
    .line 95
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$source:Lcom/openmusic/app/data/model/Provider;

    .line 96
    .line 97
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 98
    .line 99
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 100
    .line 101
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$songs:Ljava/util/List;

    .line 102
    .line 103
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$seen:Ljava/util/Set;

    .line 104
    .line 105
    move-object/from16 v17, v3

    .line 106
    .line 107
    move-object/from16 v20, v4

    .line 108
    .line 109
    move-object/from16 v18, v6

    .line 110
    .line 111
    move-object/from16 v19, v7

    .line 112
    .line 113
    move-object/from16 v21, v9

    .line 114
    .line 115
    invoke-direct/range {v16 .. v23}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;-><init>(Lcom/openmusic/app/data/model/Provider;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x3

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    move-object/from16 v5, v16

    .line 123
    .line 124
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v16, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 129
    .line 130
    new-instance v4, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    move-object v5, v8

    .line 135
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$songs:Ljava/util/List;

    .line 136
    .line 137
    move-object/from16 v6, v18

    .line 138
    .line 139
    move-object/from16 v7, v19

    .line 140
    .line 141
    invoke-direct/range {v4 .. v11}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$backup$1;-><init>(Lcom/openmusic/app/data/model/Provider;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V

    .line 142
    .line 143
    .line 144
    move-object v8, v5

    .line 145
    const/4 v6, 0x1

    .line 146
    const/4 v7, 0x0

    .line 147
    move-object v5, v3

    .line 148
    const/4 v3, 0x0

    .line 149
    move-object v9, v5

    .line 150
    move-object v5, v4

    .line 151
    move-object/from16 v4, v16

    .line 152
    .line 153
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v4, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$1;

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-direct {v4, v9, v14, v5}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$1;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$2:Ljava/lang/Object;

    .line 172
    .line 173
    iput v15, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->label:I

    .line 174
    .line 175
    const-wide/16 v5, 0xfa0

    .line 176
    .line 177
    invoke-static {v5, v6, v4, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-ne v4, v1, :cond_4

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    :goto_0
    if-nez v4, :cond_5

    .line 185
    .line 186
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->start()Z

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$0:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$1:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$2:Ljava/lang/Object;

    .line 202
    .line 203
    iput v13, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->label:I

    .line 204
    .line 205
    invoke-interface {v9, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-ne v4, v1, :cond_6

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-nez v5, :cond_7

    .line 219
    .line 220
    invoke-static {v3, v14, v15, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object v4

    .line 224
    :cond_7
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->$answered:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 225
    .line 226
    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$0:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$1:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$2:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->L$3:Ljava/lang/Object;

    .line 251
    .line 252
    iput v12, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;->label:I

    .line 253
    .line 254
    invoke-interface {v3, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-ne v2, v1, :cond_8

    .line 259
    .line 260
    :goto_2
    return-object v1

    .line 261
    :cond_8
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 262
    .line 263
    return-object v2
.end method
