.class public final Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $nickname:Ljava/lang/String;

.field public final synthetic $targetCode:Ljava/lang/String;

.field public final synthetic $targetCustomServer:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Lcom/openmusic/app/data/listentogether/PartyMembership;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->$nickname:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->$targetCustomServer:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->$targetCode:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->$targetCustomServer:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->$targetCode:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->$nickname:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->label:I

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v5, :cond_1

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$9:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$7:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$6:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$5:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$4:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$8:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$7:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v5, v0

    .line 72
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$6:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v6, v0

    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$5:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v7, v0

    .line 82
    check-cast v7, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$4:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v8, v0

    .line 87
    check-cast v8, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$3:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v9, v0

    .line 92
    check-cast v9, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v10, v0

    .line 97
    check-cast v10, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v11, v0

    .line 102
    check-cast v11, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;

    .line 103
    .line 104
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    move-object/from16 v23, v2

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object/from16 v23, v2

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 122
    .line 123
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->$nickname:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->identity(Ljava/lang/String;)Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const-string v0, ""

    .line 130
    .line 131
    if-nez v11, :cond_5

    .line 132
    .line 133
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 134
    .line 135
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const-string v4, "Sign in to listen together."

    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    new-instance v3, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedRecovered;

    .line 150
    .line 151
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 156
    .line 157
    iget-object v2, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v2, :cond_3

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    move-object v0, v2

    .line 163
    :goto_0
    invoke-direct {v3, v0, v4}, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedRecovered;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :cond_4
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedNoParty;

    .line 168
    .line 169
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedNoParty;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_5
    iget-object v6, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->$targetCustomServer:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v6}, Lcom/openmusic/app/data/listentogether/ListenTogether;->parseAndNormalizeServerUrl(Ljava/lang/String;)Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    instance-of v7, v6, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 180
    .line 181
    if-eqz v7, :cond_16

    .line 182
    .line 183
    check-cast v6, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;

    .line 184
    .line 185
    iget-object v10, v6, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Valid;->normalizedUrl:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v10}, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolveHttpBase(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 198
    .line 199
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    const-string v4, "Target server address is invalid or missing."

    .line 210
    .line 211
    if-eqz v3, :cond_7

    .line 212
    .line 213
    new-instance v3, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedRecovered;

    .line 214
    .line 215
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 220
    .line 221
    iget-object v2, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 222
    .line 223
    if-nez v2, :cond_6

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    move-object v0, v2

    .line 227
    :goto_1
    invoke-direct {v3, v0, v4}, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedRecovered;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :cond_7
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedNoParty;

    .line 232
    .line 233
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedNoParty;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_8
    iget-object v6, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->$targetCode:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v7, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    const/4 v12, 0x0

    .line 249
    :goto_2
    if-ge v12, v8, :cond_a

    .line 250
    .line 251
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    int-to-char v13, v13

    .line 256
    int-to-char v14, v13

    .line 257
    invoke-static {v14}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-eqz v14, :cond_9

    .line 262
    .line 263
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 264
    .line 265
    .line 266
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 274
    .line 275
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    const-string/jumbo v6, "toUpperCase(...)"

    .line 280
    .line 281
    .line 282
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    const/4 v7, 0x6

    .line 290
    if-eq v6, v7, :cond_d

    .line 291
    .line 292
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 293
    .line 294
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    const-string v4, "A party code is six letters or digits."

    .line 305
    .line 306
    if-eqz v3, :cond_c

    .line 307
    .line 308
    new-instance v3, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedRecovered;

    .line 309
    .line 310
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 315
    .line 316
    iget-object v2, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 317
    .line 318
    if-nez v2, :cond_b

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_b
    move-object v0, v2

    .line 322
    :goto_3
    invoke-direct {v3, v0, v4}, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedRecovered;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v3

    .line 326
    :cond_c
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedNoParty;

    .line 327
    .line 328
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedNoParty;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :cond_d
    sget-object v6, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 333
    .line 334
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->recentKicks()Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_10

    .line 343
    .line 344
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 345
    .line 346
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    const-string v4, "Couldn\u2019t let you in \u2014 you\u2019ve recently been kicked out of this party."

    .line 357
    .line 358
    if-eqz v3, :cond_f

    .line 359
    .line 360
    new-instance v3, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedRecovered;

    .line 361
    .line 362
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 367
    .line 368
    iget-object v2, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 369
    .line 370
    if-nez v2, :cond_e

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_e
    move-object v0, v2

    .line 374
    :goto_4
    invoke-direct {v3, v0, v4}, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedRecovered;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-object v3

    .line 378
    :cond_f
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedNoParty;

    .line 379
    .line 380
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedNoParty;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-object v0

    .line 384
    :cond_10
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->activePartyServerBase:Ljava/lang/String;

    .line 385
    .line 386
    if-nez v0, :cond_11

    .line 387
    .line 388
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_customServer:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 389
    .line 390
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->resolveHttpBase(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :cond_11
    move-object v7, v0

    .line 401
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 402
    .line 403
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 408
    .line 409
    iget-object v12, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 410
    .line 411
    sget-object v13, Lcom/openmusic/app/data/listentogether/ListenTogether;->token:Ljava/lang/String;

    .line 412
    .line 413
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 414
    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v14, "/api/parties/"

    .line 424
    .line 425
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v14, "/join"

    .line 432
    .line 433
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    new-instance v14, Lcom/openmusic/app/data/listentogether/JoinRequest;

    .line 441
    .line 442
    iget-object v15, v11, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;->userId:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v4, v11, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;->deviceId:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v5, v11, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;->name:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 447
    .line 448
    move-object/from16 v23, v2

    .line 449
    .line 450
    :try_start_2
    iget-object v2, v11, Lcom/openmusic/app/data/listentogether/ListenTogether$Identity;->avatar:Ljava/lang/String;

    .line 451
    .line 452
    const/16 v21, 0x30

    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    move-object/from16 v18, v2

    .line 461
    .line 462
    move-object/from16 v16, v4

    .line 463
    .line 464
    move-object/from16 v17, v5

    .line 465
    .line 466
    invoke-direct/range {v14 .. v22}, Lcom/openmusic/app/data/listentogether/JoinRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 467
    .line 468
    .line 469
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iput-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$0:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iput-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$1:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v10, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$2:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v9, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$3:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    iput-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$4:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v7, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$5:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v12, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$6:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v13, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$7:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    iput-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$8:Ljava/lang/Object;

    .line 502
    .line 503
    const/4 v2, 0x1

    .line 504
    iput v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->label:I

    .line 505
    .line 506
    invoke-virtual {v6, v0, v14, v1}, Lcom/openmusic/app/data/listentogether/ListenTogether;->post(Ljava/lang/String;Lcom/openmusic/app/data/listentogether/JoinRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 510
    if-ne v0, v3, :cond_12

    .line 511
    .line 512
    goto/16 :goto_a

    .line 513
    .line 514
    :cond_12
    move-object v6, v12

    .line 515
    move-object v5, v13

    .line 516
    :goto_5
    :try_start_3
    check-cast v0, Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 517
    .line 518
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 522
    :goto_6
    move-object v2, v6

    .line 523
    move-object v6, v5

    .line 524
    move-object v5, v2

    .line 525
    move-object v2, v8

    .line 526
    move-object v8, v9

    .line 527
    move-object v13, v11

    .line 528
    goto :goto_9

    .line 529
    :catchall_1
    move-exception v0

    .line 530
    goto :goto_8

    .line 531
    :catchall_2
    move-exception v0

    .line 532
    :goto_7
    move-object v6, v12

    .line 533
    move-object v5, v13

    .line 534
    goto :goto_8

    .line 535
    :catchall_3
    move-exception v0

    .line 536
    move-object/from16 v23, v2

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :goto_8
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 540
    .line 541
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    goto :goto_6

    .line 550
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    if-nez v4, :cond_14

    .line 555
    .line 556
    move-object v9, v0

    .line 557
    check-cast v9, Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 558
    .line 559
    sget-object v14, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 560
    .line 561
    new-instance v4, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 562
    .line 563
    const/4 v11, 0x0

    .line 564
    const/16 v12, 0x8

    .line 565
    .line 566
    invoke-direct/range {v4 .. v12}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 567
    .line 568
    .line 569
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    iput-object v11, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$0:Ljava/lang/Object;

    .line 574
    .line 575
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    iput-object v11, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$1:Ljava/lang/Object;

    .line 580
    .line 581
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    iput-object v10, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$2:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    iput-object v8, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$3:Ljava/lang/Object;

    .line 592
    .line 593
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    iput-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$4:Ljava/lang/Object;

    .line 598
    .line 599
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    iput-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$5:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    iput-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$6:Ljava/lang/Object;

    .line 610
    .line 611
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    iput-object v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$7:Ljava/lang/Object;

    .line 616
    .line 617
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    iput-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$8:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v9, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->L$9:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 624
    .line 625
    const/4 v2, 0x2

    .line 626
    iput v2, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$switchPartyWithRecovery$2$1;->label:I

    .line 627
    .line 628
    invoke-static {v14, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-ne v0, v3, :cond_13

    .line 633
    .line 634
    :goto_a
    return-object v3

    .line 635
    :cond_13
    move-object v0, v9

    .line 636
    :goto_b
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 637
    .line 638
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->connect()V

    .line 639
    .line 640
    .line 641
    new-instance v2, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$Success;

    .line 642
    .line 643
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getCode()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$Success;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    return-object v2

    .line 651
    :cond_14
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 652
    .line 653
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    const-string/jumbo v2, "tag"

    .line 662
    .line 663
    .line 664
    const-string v3, "message"

    .line 665
    .line 666
    const-string v6, "failed to join target party: "

    .line 667
    .line 668
    const-string v7, "ListenTogether"

    .line 669
    .line 670
    invoke-static {v6, v0, v7, v2, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v4}, Lcom/openmusic/app/data/listentogether/ListenTogether;->displayMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-eqz v5, :cond_15

    .line 678
    .line 679
    new-instance v2, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedRecovered;

    .line 680
    .line 681
    invoke-direct {v2, v5, v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedRecovered;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_15
    new-instance v2, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedNoParty;

    .line 686
    .line 687
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedNoParty;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    :goto_c
    return-object v2

    .line 691
    :cond_16
    instance-of v2, v6, Lcom/openmusic/app/data/listentogether/ServerUrlValidationResult$Invalid;

    .line 692
    .line 693
    if-eqz v2, :cond_19

    .line 694
    .line 695
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 696
    .line 697
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 702
    .line 703
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    const-string v4, "Target server address is invalid."

    .line 708
    .line 709
    if-eqz v3, :cond_18

    .line 710
    .line 711
    new-instance v3, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedRecovered;

    .line 712
    .line 713
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 718
    .line 719
    iget-object v2, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 720
    .line 721
    if-nez v2, :cond_17

    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_17
    move-object v0, v2

    .line 725
    :goto_d
    invoke-direct {v3, v0, v4}, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedRecovered;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    return-object v3

    .line 729
    :cond_18
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedNoParty;

    .line 730
    .line 731
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedNoParty;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-object v0

    .line 735
    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 736
    .line 737
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 738
    .line 739
    .line 740
    throw v0
.end method
