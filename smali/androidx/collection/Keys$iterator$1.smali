.class public final Landroidx/collection/Keys$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:[J

.field public label:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/collection/Keys$iterator$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/collection/Keys$iterator$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/collection/Keys$iterator$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/collection/Keys$iterator$1;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/collection/Keys$iterator$1;->this$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v1, p2, v2}, Landroidx/collection/Keys$iterator$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Landroidx/collection/Keys$iterator$1;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/collection/Keys$iterator$1;->this$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroidx/collection/Values;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, p2, v2}, Landroidx/collection/Keys$iterator$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Landroidx/collection/Keys$iterator$1;

    .line 33
    .line 34
    iget-object v1, p0, Landroidx/collection/Keys$iterator$1;->this$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroidx/collection/Keys;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, v1, p2, v2}, Landroidx/collection/Keys$iterator$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Landroidx/collection/Keys$iterator$1;

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/collection/Keys$iterator$1;->this$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Landroidx/collection/Keys;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, v1, p2, v2}, Landroidx/collection/Keys$iterator$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/collection/Keys$iterator$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/collection/Keys$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/collection/Keys$iterator$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/collection/Keys$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Landroidx/collection/Keys$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/collection/Keys$iterator$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroidx/collection/Keys$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Landroidx/collection/Keys$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroidx/collection/Keys$iterator$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroidx/collection/Keys$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Landroidx/collection/Keys$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroidx/collection/Keys$iterator$1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroidx/collection/Keys$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/collection/Keys$iterator$1;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, v0, Landroidx/collection/Keys$iterator$1;->label:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-ne v2, v5, :cond_0

    .line 21
    .line 22
    iget v2, v0, Landroidx/collection/Keys$iterator$1;->I$3:I

    .line 23
    .line 24
    iget v6, v0, Landroidx/collection/Keys$iterator$1;->I$2:I

    .line 25
    .line 26
    iget-wide v7, v0, Landroidx/collection/Keys$iterator$1;->J$0:J

    .line 27
    .line 28
    iget v9, v0, Landroidx/collection/Keys$iterator$1;->I$1:I

    .line 29
    .line 30
    iget v10, v0, Landroidx/collection/Keys$iterator$1;->I$0:I

    .line 31
    .line 32
    iget-object v11, v0, Landroidx/collection/Keys$iterator$1;->L$2:[J

    .line 33
    .line 34
    iget-object v12, v0, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v12, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v13, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v13, Lkotlin/sequences/SequenceScope;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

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
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 61
    .line 62
    iget-object v6, v0, Landroidx/collection/Keys$iterator$1;->this$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 65
    .line 66
    iget-object v6, v6, Landroidx/compose/runtime/collection/ScatterSetWrapper;->set:Landroidx/collection/ScatterSet;

    .line 67
    .line 68
    iget-object v7, v6, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v6, v6, Landroidx/collection/ScatterSet;->metadata:[J

    .line 71
    .line 72
    array-length v8, v6

    .line 73
    add-int/lit8 v8, v8, -0x2

    .line 74
    .line 75
    if-ltz v8, :cond_5

    .line 76
    .line 77
    move v9, v3

    .line 78
    :goto_0
    aget-wide v10, v6, v9

    .line 79
    .line 80
    not-long v12, v10

    .line 81
    const/4 v14, 0x7

    .line 82
    shl-long/2addr v12, v14

    .line 83
    and-long/2addr v12, v10

    .line 84
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v12, v14

    .line 90
    cmp-long v12, v12, v14

    .line 91
    .line 92
    if-eqz v12, :cond_4

    .line 93
    .line 94
    sub-int v12, v9, v8

    .line 95
    .line 96
    not-int v12, v12

    .line 97
    ushr-int/lit8 v12, v12, 0x1f

    .line 98
    .line 99
    rsub-int/lit8 v12, v12, 0x8

    .line 100
    .line 101
    move-object v13, v2

    .line 102
    move v2, v3

    .line 103
    move-wide/from16 v18, v10

    .line 104
    .line 105
    move-object v11, v6

    .line 106
    move v10, v8

    .line 107
    move v6, v12

    .line 108
    move-object v12, v7

    .line 109
    move-wide/from16 v7, v18

    .line 110
    .line 111
    :goto_1
    if-ge v2, v6, :cond_3

    .line 112
    .line 113
    const-wide/16 v14, 0xff

    .line 114
    .line 115
    and-long/2addr v14, v7

    .line 116
    const-wide/16 v16, 0x80

    .line 117
    .line 118
    cmp-long v14, v14, v16

    .line 119
    .line 120
    if-gez v14, :cond_2

    .line 121
    .line 122
    shl-int/lit8 v14, v9, 0x3

    .line 123
    .line 124
    add-int/2addr v14, v2

    .line 125
    aget-object v14, v12, v14

    .line 126
    .line 127
    iput-object v13, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v12, v0, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v11, v0, Landroidx/collection/Keys$iterator$1;->L$2:[J

    .line 132
    .line 133
    iput v10, v0, Landroidx/collection/Keys$iterator$1;->I$0:I

    .line 134
    .line 135
    iput v9, v0, Landroidx/collection/Keys$iterator$1;->I$1:I

    .line 136
    .line 137
    iput-wide v7, v0, Landroidx/collection/Keys$iterator$1;->J$0:J

    .line 138
    .line 139
    iput v6, v0, Landroidx/collection/Keys$iterator$1;->I$2:I

    .line 140
    .line 141
    iput v2, v0, Landroidx/collection/Keys$iterator$1;->I$3:I

    .line 142
    .line 143
    iput v5, v0, Landroidx/collection/Keys$iterator$1;->label:I

    .line 144
    .line 145
    invoke-virtual {v13, v14, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    if-ne v14, v1, :cond_2

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    :goto_2
    shr-long/2addr v7, v4

    .line 153
    add-int/2addr v2, v5

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    if-ne v6, v4, :cond_5

    .line 156
    .line 157
    move v8, v10

    .line 158
    move-object v6, v11

    .line 159
    move-object v7, v12

    .line 160
    move-object v2, v13

    .line 161
    :cond_4
    if-eq v9, v8, :cond_5

    .line 162
    .line 163
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    :goto_3
    return-object v1

    .line 169
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget v2, v0, Landroidx/collection/Keys$iterator$1;->label:I

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    const/16 v4, 0x8

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    if-ne v2, v5, :cond_6

    .line 182
    .line 183
    iget v2, v0, Landroidx/collection/Keys$iterator$1;->I$3:I

    .line 184
    .line 185
    iget v6, v0, Landroidx/collection/Keys$iterator$1;->I$2:I

    .line 186
    .line 187
    iget-wide v7, v0, Landroidx/collection/Keys$iterator$1;->J$0:J

    .line 188
    .line 189
    iget v9, v0, Landroidx/collection/Keys$iterator$1;->I$1:I

    .line 190
    .line 191
    iget v10, v0, Landroidx/collection/Keys$iterator$1;->I$0:I

    .line 192
    .line 193
    iget-object v11, v0, Landroidx/collection/Keys$iterator$1;->L$2:[J

    .line 194
    .line 195
    iget-object v12, v0, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v12, [Ljava/lang/Object;

    .line 198
    .line 199
    iget-object v13, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v13, Lkotlin/sequences/SequenceScope;

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 211
    .line 212
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v1

    .line 216
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 222
    .line 223
    iget-object v6, v0, Landroidx/collection/Keys$iterator$1;->this$0:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v6, Landroidx/collection/Values;

    .line 226
    .line 227
    iget-object v6, v6, Landroidx/collection/Values;->parent:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v6, Landroidx/collection/ScatterMap;

    .line 230
    .line 231
    iget-object v7, v6, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v6, v6, Landroidx/collection/ScatterMap;->metadata:[J

    .line 234
    .line 235
    array-length v8, v6

    .line 236
    add-int/lit8 v8, v8, -0x2

    .line 237
    .line 238
    if-ltz v8, :cond_b

    .line 239
    .line 240
    move v9, v3

    .line 241
    :goto_4
    aget-wide v10, v6, v9

    .line 242
    .line 243
    not-long v12, v10

    .line 244
    const/4 v14, 0x7

    .line 245
    shl-long/2addr v12, v14

    .line 246
    and-long/2addr v12, v10

    .line 247
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    and-long/2addr v12, v14

    .line 253
    cmp-long v12, v12, v14

    .line 254
    .line 255
    if-eqz v12, :cond_a

    .line 256
    .line 257
    sub-int v12, v9, v8

    .line 258
    .line 259
    not-int v12, v12

    .line 260
    ushr-int/lit8 v12, v12, 0x1f

    .line 261
    .line 262
    rsub-int/lit8 v12, v12, 0x8

    .line 263
    .line 264
    move-object v13, v2

    .line 265
    move v2, v3

    .line 266
    move-wide/from16 v18, v10

    .line 267
    .line 268
    move-object v11, v6

    .line 269
    move v10, v8

    .line 270
    move v6, v12

    .line 271
    move-object v12, v7

    .line 272
    move-wide/from16 v7, v18

    .line 273
    .line 274
    :goto_5
    if-ge v2, v6, :cond_9

    .line 275
    .line 276
    const-wide/16 v14, 0xff

    .line 277
    .line 278
    and-long/2addr v14, v7

    .line 279
    const-wide/16 v16, 0x80

    .line 280
    .line 281
    cmp-long v14, v14, v16

    .line 282
    .line 283
    if-gez v14, :cond_8

    .line 284
    .line 285
    shl-int/lit8 v14, v9, 0x3

    .line 286
    .line 287
    add-int/2addr v14, v2

    .line 288
    aget-object v14, v12, v14

    .line 289
    .line 290
    iput-object v13, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v12, v0, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v11, v0, Landroidx/collection/Keys$iterator$1;->L$2:[J

    .line 295
    .line 296
    iput v10, v0, Landroidx/collection/Keys$iterator$1;->I$0:I

    .line 297
    .line 298
    iput v9, v0, Landroidx/collection/Keys$iterator$1;->I$1:I

    .line 299
    .line 300
    iput-wide v7, v0, Landroidx/collection/Keys$iterator$1;->J$0:J

    .line 301
    .line 302
    iput v6, v0, Landroidx/collection/Keys$iterator$1;->I$2:I

    .line 303
    .line 304
    iput v2, v0, Landroidx/collection/Keys$iterator$1;->I$3:I

    .line 305
    .line 306
    iput v5, v0, Landroidx/collection/Keys$iterator$1;->label:I

    .line 307
    .line 308
    invoke-virtual {v13, v14, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    if-ne v14, v1, :cond_8

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_8
    :goto_6
    shr-long/2addr v7, v4

    .line 316
    add-int/2addr v2, v5

    .line 317
    goto :goto_5

    .line 318
    :cond_9
    if-ne v6, v4, :cond_b

    .line 319
    .line 320
    move v8, v10

    .line 321
    move-object v6, v11

    .line 322
    move-object v7, v12

    .line 323
    move-object v2, v13

    .line 324
    :cond_a
    if-eq v9, v8, :cond_b

    .line 325
    .line 326
    add-int/lit8 v9, v9, 0x1

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    :goto_7
    return-object v1

    .line 332
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget v2, v0, Landroidx/collection/Keys$iterator$1;->label:I

    .line 337
    .line 338
    const/16 v4, 0x8

    .line 339
    .line 340
    const/4 v5, 0x1

    .line 341
    if-eqz v2, :cond_d

    .line 342
    .line 343
    if-ne v2, v5, :cond_c

    .line 344
    .line 345
    iget v2, v0, Landroidx/collection/Keys$iterator$1;->I$3:I

    .line 346
    .line 347
    iget v6, v0, Landroidx/collection/Keys$iterator$1;->I$2:I

    .line 348
    .line 349
    iget-wide v7, v0, Landroidx/collection/Keys$iterator$1;->J$0:J

    .line 350
    .line 351
    iget v9, v0, Landroidx/collection/Keys$iterator$1;->I$1:I

    .line 352
    .line 353
    iget v10, v0, Landroidx/collection/Keys$iterator$1;->I$0:I

    .line 354
    .line 355
    iget-object v11, v0, Landroidx/collection/Keys$iterator$1;->L$2:[J

    .line 356
    .line 357
    iget-object v12, v0, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v12, Landroidx/collection/Keys;

    .line 360
    .line 361
    iget-object v13, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v13, Lkotlin/sequences/SequenceScope;

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_a

    .line 369
    .line 370
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 371
    .line 372
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 373
    .line 374
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v1

    .line 378
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 384
    .line 385
    iget-object v6, v0, Landroidx/collection/Keys$iterator$1;->this$0:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v6, Landroidx/collection/Keys;

    .line 388
    .line 389
    iget-object v7, v6, Landroidx/collection/Keys;->parent:Landroidx/collection/ScatterMap;

    .line 390
    .line 391
    iget-object v7, v7, Landroidx/collection/ScatterMap;->metadata:[J

    .line 392
    .line 393
    array-length v8, v7

    .line 394
    add-int/lit8 v8, v8, -0x2

    .line 395
    .line 396
    if-ltz v8, :cond_12

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    :goto_8
    aget-wide v10, v7, v9

    .line 400
    .line 401
    not-long v12, v10

    .line 402
    const/4 v14, 0x7

    .line 403
    shl-long/2addr v12, v14

    .line 404
    and-long/2addr v12, v10

    .line 405
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    and-long/2addr v12, v14

    .line 411
    cmp-long v12, v12, v14

    .line 412
    .line 413
    if-eqz v12, :cond_11

    .line 414
    .line 415
    sub-int v12, v9, v8

    .line 416
    .line 417
    not-int v12, v12

    .line 418
    ushr-int/lit8 v12, v12, 0x1f

    .line 419
    .line 420
    rsub-int/lit8 v12, v12, 0x8

    .line 421
    .line 422
    move v13, v12

    .line 423
    move-object v12, v6

    .line 424
    move v6, v13

    .line 425
    move-object v13, v2

    .line 426
    const/4 v2, 0x0

    .line 427
    move-wide/from16 v18, v10

    .line 428
    .line 429
    move-object v11, v7

    .line 430
    move v10, v8

    .line 431
    move-wide/from16 v7, v18

    .line 432
    .line 433
    :goto_9
    if-ge v2, v6, :cond_10

    .line 434
    .line 435
    const-wide/16 v14, 0xff

    .line 436
    .line 437
    and-long/2addr v14, v7

    .line 438
    const-wide/16 v16, 0x80

    .line 439
    .line 440
    cmp-long v14, v14, v16

    .line 441
    .line 442
    if-gez v14, :cond_e

    .line 443
    .line 444
    shl-int/lit8 v14, v9, 0x3

    .line 445
    .line 446
    add-int/2addr v14, v2

    .line 447
    new-instance v15, Landroidx/collection/MapEntry;

    .line 448
    .line 449
    iget-object v3, v12, Landroidx/collection/Keys;->parent:Landroidx/collection/ScatterMap;

    .line 450
    .line 451
    move/from16 v17, v4

    .line 452
    .line 453
    iget-object v4, v3, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 454
    .line 455
    aget-object v4, v4, v14

    .line 456
    .line 457
    iget-object v3, v3, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 458
    .line 459
    aget-object v3, v3, v14

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    invoke-direct {v15, v4, v3, v14}, Landroidx/collection/MapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    iput-object v13, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v12, v0, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v11, v0, Landroidx/collection/Keys$iterator$1;->L$2:[J

    .line 470
    .line 471
    iput v10, v0, Landroidx/collection/Keys$iterator$1;->I$0:I

    .line 472
    .line 473
    iput v9, v0, Landroidx/collection/Keys$iterator$1;->I$1:I

    .line 474
    .line 475
    iput-wide v7, v0, Landroidx/collection/Keys$iterator$1;->J$0:J

    .line 476
    .line 477
    iput v6, v0, Landroidx/collection/Keys$iterator$1;->I$2:I

    .line 478
    .line 479
    iput v2, v0, Landroidx/collection/Keys$iterator$1;->I$3:I

    .line 480
    .line 481
    iput v5, v0, Landroidx/collection/Keys$iterator$1;->label:I

    .line 482
    .line 483
    invoke-virtual {v13, v15, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    if-ne v3, v1, :cond_f

    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_e
    :goto_a
    move/from16 v17, v4

    .line 491
    .line 492
    :cond_f
    shr-long v7, v7, v17

    .line 493
    .line 494
    add-int/2addr v2, v5

    .line 495
    move/from16 v4, v17

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_10
    move v3, v4

    .line 499
    if-ne v6, v3, :cond_12

    .line 500
    .line 501
    move v8, v10

    .line 502
    move-object v7, v11

    .line 503
    move-object v6, v12

    .line 504
    move-object v2, v13

    .line 505
    goto :goto_b

    .line 506
    :cond_11
    move v3, v4

    .line 507
    :goto_b
    if-eq v9, v8, :cond_12

    .line 508
    .line 509
    add-int/lit8 v9, v9, 0x1

    .line 510
    .line 511
    move v4, v3

    .line 512
    goto :goto_8

    .line 513
    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    :goto_c
    return-object v1

    .line 516
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iget v2, v0, Landroidx/collection/Keys$iterator$1;->label:I

    .line 521
    .line 522
    const/4 v3, 0x0

    .line 523
    const/16 v4, 0x8

    .line 524
    .line 525
    const/4 v5, 0x1

    .line 526
    if-eqz v2, :cond_14

    .line 527
    .line 528
    if-ne v2, v5, :cond_13

    .line 529
    .line 530
    iget v2, v0, Landroidx/collection/Keys$iterator$1;->I$3:I

    .line 531
    .line 532
    iget v6, v0, Landroidx/collection/Keys$iterator$1;->I$2:I

    .line 533
    .line 534
    iget-wide v7, v0, Landroidx/collection/Keys$iterator$1;->J$0:J

    .line 535
    .line 536
    iget v9, v0, Landroidx/collection/Keys$iterator$1;->I$1:I

    .line 537
    .line 538
    iget v10, v0, Landroidx/collection/Keys$iterator$1;->I$0:I

    .line 539
    .line 540
    iget-object v11, v0, Landroidx/collection/Keys$iterator$1;->L$2:[J

    .line 541
    .line 542
    iget-object v12, v0, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v12, [Ljava/lang/Object;

    .line 545
    .line 546
    iget-object v13, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v13, Lkotlin/sequences/SequenceScope;

    .line 549
    .line 550
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_f

    .line 554
    .line 555
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 556
    .line 557
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 558
    .line 559
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v1

    .line 563
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    iget-object v2, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 569
    .line 570
    iget-object v6, v0, Landroidx/collection/Keys$iterator$1;->this$0:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v6, Landroidx/collection/Keys;

    .line 573
    .line 574
    iget-object v6, v6, Landroidx/collection/Keys;->parent:Landroidx/collection/ScatterMap;

    .line 575
    .line 576
    iget-object v7, v6, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 577
    .line 578
    iget-object v6, v6, Landroidx/collection/ScatterMap;->metadata:[J

    .line 579
    .line 580
    array-length v8, v6

    .line 581
    add-int/lit8 v8, v8, -0x2

    .line 582
    .line 583
    if-ltz v8, :cond_18

    .line 584
    .line 585
    move v9, v3

    .line 586
    :goto_d
    aget-wide v10, v6, v9

    .line 587
    .line 588
    not-long v12, v10

    .line 589
    const/4 v14, 0x7

    .line 590
    shl-long/2addr v12, v14

    .line 591
    and-long/2addr v12, v10

    .line 592
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    and-long/2addr v12, v14

    .line 598
    cmp-long v12, v12, v14

    .line 599
    .line 600
    if-eqz v12, :cond_17

    .line 601
    .line 602
    sub-int v12, v9, v8

    .line 603
    .line 604
    not-int v12, v12

    .line 605
    ushr-int/lit8 v12, v12, 0x1f

    .line 606
    .line 607
    rsub-int/lit8 v12, v12, 0x8

    .line 608
    .line 609
    move-object v13, v2

    .line 610
    move v2, v3

    .line 611
    move-wide/from16 v18, v10

    .line 612
    .line 613
    move-object v11, v6

    .line 614
    move v10, v8

    .line 615
    move v6, v12

    .line 616
    move-object v12, v7

    .line 617
    move-wide/from16 v7, v18

    .line 618
    .line 619
    :goto_e
    if-ge v2, v6, :cond_16

    .line 620
    .line 621
    const-wide/16 v14, 0xff

    .line 622
    .line 623
    and-long/2addr v14, v7

    .line 624
    const-wide/16 v16, 0x80

    .line 625
    .line 626
    cmp-long v14, v14, v16

    .line 627
    .line 628
    if-gez v14, :cond_15

    .line 629
    .line 630
    shl-int/lit8 v14, v9, 0x3

    .line 631
    .line 632
    add-int/2addr v14, v2

    .line 633
    aget-object v14, v12, v14

    .line 634
    .line 635
    iput-object v13, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v12, v0, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v11, v0, Landroidx/collection/Keys$iterator$1;->L$2:[J

    .line 640
    .line 641
    iput v10, v0, Landroidx/collection/Keys$iterator$1;->I$0:I

    .line 642
    .line 643
    iput v9, v0, Landroidx/collection/Keys$iterator$1;->I$1:I

    .line 644
    .line 645
    iput-wide v7, v0, Landroidx/collection/Keys$iterator$1;->J$0:J

    .line 646
    .line 647
    iput v6, v0, Landroidx/collection/Keys$iterator$1;->I$2:I

    .line 648
    .line 649
    iput v2, v0, Landroidx/collection/Keys$iterator$1;->I$3:I

    .line 650
    .line 651
    iput v5, v0, Landroidx/collection/Keys$iterator$1;->label:I

    .line 652
    .line 653
    invoke-virtual {v13, v14, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    if-ne v14, v1, :cond_15

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_15
    :goto_f
    shr-long/2addr v7, v4

    .line 661
    add-int/2addr v2, v5

    .line 662
    goto :goto_e

    .line 663
    :cond_16
    if-ne v6, v4, :cond_18

    .line 664
    .line 665
    move v8, v10

    .line 666
    move-object v6, v11

    .line 667
    move-object v7, v12

    .line 668
    move-object v2, v13

    .line 669
    :cond_17
    if-eq v9, v8, :cond_18

    .line 670
    .line 671
    add-int/lit8 v9, v9, 0x1

    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 675
    .line 676
    :goto_10
    return-object v1

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
