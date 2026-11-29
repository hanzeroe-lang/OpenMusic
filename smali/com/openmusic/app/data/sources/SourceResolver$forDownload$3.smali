.class public final Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $budgetMs:Ljava/lang/Long;

.field public final synthetic $keep:Lcoil/RealImageLoader$execute$2;

.field public final synthetic $request:Lcom/openmusic/app/data/sources/StreamRequest;

.field public final synthetic $target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$11:Ljava/util/Iterator;

.field public L$12:Lcom/openmusic/app/data/sources/MusicSource;

.field public L$13:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;Lcoil/RealImageLoader$execute$2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$budgetMs:Ljava/lang/Long;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$request:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$keep:Lcoil/RealImageLoader$execute$2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$request:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$keep:Lcoil/RealImageLoader$execute$2;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$budgetMs:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;-><init>(Ljava/lang/Long;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;Lcoil/RealImageLoader$execute$2;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 4
    .line 5
    iget-object v0, v4, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$0:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v11, v2

    .line 10
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    iget v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->label:I

    .line 17
    .line 18
    const-string v14, " at "

    .line 19
    .line 20
    const-string v15, "\' from "

    .line 21
    .line 22
    const-string v3, "download: \'"

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x2

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    if-eq v2, v7, :cond_2

    .line 32
    .line 33
    if-eq v2, v6, :cond_1

    .line 34
    .line 35
    if-ne v2, v5, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38
    .line 39
    iget-object v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$9:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/util/List;

    .line 42
    .line 43
    iget-object v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$8:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 46
    .line 47
    iget-object v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$6:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Ljava/util/List;

    .line 52
    .line 53
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$5:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Ljava/util/List;

    .line 56
    .line 57
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$4:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Ljava/util/List;

    .line 60
    .line 61
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$3:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Ljava/util/List;

    .line 68
    .line 69
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v7, v0

    .line 77
    move-object v13, v3

    .line 78
    move-object v11, v14

    .line 79
    move-object v10, v15

    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    goto/16 :goto_18

    .line 83
    .line 84
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_1
    iget v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$1:I

    .line 93
    .line 94
    iget v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$0:I

    .line 95
    .line 96
    iget-object v9, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$13:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lkotlinx/coroutines/Deferred;

    .line 99
    .line 100
    iget-object v10, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$12:Lcom/openmusic/app/data/sources/MusicSource;

    .line 101
    .line 102
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$11:Ljava/util/Iterator;

    .line 103
    .line 104
    iget-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 105
    .line 106
    iget-object v7, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$9:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Ljava/util/List;

    .line 109
    .line 110
    iget-object v8, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$8:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v8, Lkotlinx/coroutines/Deferred;

    .line 113
    .line 114
    iget-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 115
    .line 116
    move/from16 v22, v2

    .line 117
    .line 118
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$6:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljava/util/List;

    .line 121
    .line 122
    move-object/from16 v23, v2

    .line 123
    .line 124
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$5:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ljava/util/List;

    .line 127
    .line 128
    move-object/from16 v24, v2

    .line 129
    .line 130
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$4:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Ljava/util/List;

    .line 133
    .line 134
    move-object/from16 v25, v2

    .line 135
    .line 136
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$3:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Ljava/lang/String;

    .line 139
    .line 140
    move-object/from16 v26, v2

    .line 141
    .line 142
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$2:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Ljava/util/List;

    .line 145
    .line 146
    move-object/from16 v27, v2

    .line 147
    .line 148
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljava/lang/Long;

    .line 151
    .line 152
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    move-object/from16 v17, v13

    .line 156
    .line 157
    move-object v13, v5

    .line 158
    move-object v5, v11

    .line 159
    move-object v11, v9

    .line 160
    move-object v9, v8

    .line 161
    move-object v8, v12

    .line 162
    move-object/from16 v12, v17

    .line 163
    .line 164
    move-object/from16 v17, v14

    .line 165
    .line 166
    move-object/from16 v19, v15

    .line 167
    .line 168
    move-object/from16 v18, v23

    .line 169
    .line 170
    move-object/from16 v23, v3

    .line 171
    .line 172
    move v15, v4

    .line 173
    move-object v14, v7

    .line 174
    move/from16 v4, v22

    .line 175
    .line 176
    move-object/from16 v3, v24

    .line 177
    .line 178
    move-object/from16 v24, v25

    .line 179
    .line 180
    move-object/from16 v22, v26

    .line 181
    .line 182
    move-object/from16 v7, p1

    .line 183
    .line 184
    move-object/from16 v25, v0

    .line 185
    .line 186
    const/4 v0, 0x2

    .line 187
    goto/16 :goto_c

    .line 188
    .line 189
    :catchall_0
    move-exception v0

    .line 190
    goto/16 :goto_1c

    .line 191
    .line 192
    :cond_2
    iget v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$1:I

    .line 193
    .line 194
    iget v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$0:I

    .line 195
    .line 196
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$13:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 199
    .line 200
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$12:Lcom/openmusic/app/data/sources/MusicSource;

    .line 201
    .line 202
    iget-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$11:Ljava/util/Iterator;

    .line 203
    .line 204
    iget-object v7, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 205
    .line 206
    iget-object v8, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$9:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v8, Ljava/util/List;

    .line 209
    .line 210
    iget-object v9, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$8:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v9, Lkotlinx/coroutines/Deferred;

    .line 213
    .line 214
    iget-object v10, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 215
    .line 216
    iget-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$6:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v13, Ljava/util/List;

    .line 219
    .line 220
    move/from16 v22, v2

    .line 221
    .line 222
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$5:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Ljava/util/List;

    .line 225
    .line 226
    move-object/from16 v23, v2

    .line 227
    .line 228
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$4:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Ljava/util/List;

    .line 231
    .line 232
    move-object/from16 v24, v2

    .line 233
    .line 234
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$3:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Ljava/lang/String;

    .line 237
    .line 238
    move-object/from16 v25, v2

    .line 239
    .line 240
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$2:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Ljava/util/List;

    .line 243
    .line 244
    move-object/from16 v26, v2

    .line 245
    .line 246
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$1:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Ljava/lang/Long;

    .line 249
    .line 250
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 251
    .line 252
    .line 253
    move-object/from16 v17, v23

    .line 254
    .line 255
    move-object/from16 v23, v3

    .line 256
    .line 257
    move-object/from16 v3, v17

    .line 258
    .line 259
    move-object/from16 v17, v14

    .line 260
    .line 261
    move-object/from16 v19, v15

    .line 262
    .line 263
    move v15, v4

    .line 264
    move-object v14, v8

    .line 265
    move-object v8, v12

    .line 266
    move/from16 v4, v22

    .line 267
    .line 268
    move-object/from16 v22, v25

    .line 269
    .line 270
    move-object/from16 v25, v0

    .line 271
    .line 272
    move-object v12, v10

    .line 273
    move-object/from16 v0, p1

    .line 274
    .line 275
    move-object v10, v5

    .line 276
    move-object v5, v11

    .line 277
    move-object v11, v9

    .line 278
    move-object v9, v7

    .line 279
    const/4 v7, 0x1

    .line 280
    goto/16 :goto_10

    .line 281
    .line 282
    :catchall_1
    move-exception v0

    .line 283
    move-object v7, v8

    .line 284
    goto/16 :goto_1c

    .line 285
    .line 286
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$budgetMs:Ljava/lang/Long;

    .line 290
    .line 291
    if-eqz v2, :cond_4

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    const v2, 0xf4240

    .line 302
    .line 303
    .line 304
    int-to-long v9, v2

    .line 305
    mul-long/2addr v5, v9

    .line 306
    add-long/2addr v5, v7

    .line 307
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object v13, v2

    .line 312
    goto :goto_0

    .line 313
    :cond_4
    const/4 v13, 0x0

    .line 314
    :goto_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_6

    .line 319
    .line 320
    :cond_5
    const/4 v14, 0x0

    .line 321
    goto/16 :goto_1e

    .line 322
    .line 323
    :cond_6
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$request:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 324
    .line 325
    instance-of v5, v2, Lcom/openmusic/app/data/sources/StreamRequest$Lossless;

    .line 326
    .line 327
    if-eqz v5, :cond_7

    .line 328
    .line 329
    const/4 v8, 0x1

    .line 330
    goto :goto_1

    .line 331
    :cond_7
    instance-of v5, v2, Lcom/openmusic/app/data/sources/StreamRequest$Best;

    .line 332
    .line 333
    if-eqz v5, :cond_2b

    .line 334
    .line 335
    move/from16 v8, v16

    .line 336
    .line 337
    :goto_1
    sget-object v5, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 338
    .line 339
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry;->activeForDownload()Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_9

    .line 352
    .line 353
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    move-object v9, v7

    .line 358
    check-cast v9, Lcom/openmusic/app/data/sources/MusicSource;

    .line 359
    .line 360
    invoke-interface {v9}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    sget-object v10, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 365
    .line 366
    if-ne v9, v10, :cond_8

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_9
    const/4 v7, 0x0

    .line 370
    :goto_2
    check-cast v7, Lcom/openmusic/app/data/sources/MusicSource;

    .line 371
    .line 372
    if-eqz v7, :cond_a

    .line 373
    .line 374
    invoke-interface {v7}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    move-object/from16 v22, v6

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_a
    const/16 v22, 0x0

    .line 382
    .line 383
    :goto_3
    if-nez v22, :cond_b

    .line 384
    .line 385
    const-string v6, ""

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_b
    move-object/from16 v6, v22

    .line 389
    .line 390
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    move/from16 v9, v16

    .line 395
    .line 396
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    if-eqz v10, :cond_d

    .line 401
    .line 402
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    check-cast v10, Lcom/openmusic/app/data/sources/MusicSource;

    .line 407
    .line 408
    invoke-interface {v10}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-eqz v10, :cond_c

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_d
    const/4 v9, -0x1

    .line 423
    :goto_6
    if-gez v9, :cond_e

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    :cond_e
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    iget-object v7, v4, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 434
    .line 435
    if-eqz v7, :cond_f

    .line 436
    .line 437
    move-object v7, v5

    .line 438
    const/4 v5, 0x1

    .line 439
    goto :goto_7

    .line 440
    :cond_f
    move-object v7, v5

    .line 441
    move/from16 v5, v16

    .line 442
    .line 443
    :goto_7
    if-eqz v8, :cond_12

    .line 444
    .line 445
    new-instance v9, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v23

    .line 458
    if-eqz v23, :cond_11

    .line 459
    .line 460
    move-object/from16 v23, v2

    .line 461
    .line 462
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    move-object/from16 v24, v2

    .line 467
    .line 468
    check-cast v24, Lcom/openmusic/app/data/sources/MusicSource;

    .line 469
    .line 470
    move-object/from16 v25, v3

    .line 471
    .line 472
    invoke-interface/range {v24 .. v24}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget-boolean v3, v3, Lcom/openmusic/app/data/sources/SourceKind;->canServeLossless:Z

    .line 477
    .line 478
    if-eqz v3, :cond_10

    .line 479
    .line 480
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_10
    move-object/from16 v2, v23

    .line 484
    .line 485
    move-object/from16 v3, v25

    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_11
    move-object/from16 v23, v2

    .line 489
    .line 490
    move-object/from16 v25, v3

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_12
    move-object/from16 v23, v2

    .line 494
    .line 495
    move-object/from16 v25, v3

    .line 496
    .line 497
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    :goto_9
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Ljava/lang/Iterable;

    .line 506
    .line 507
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    move-object v2, v9

    .line 512
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 513
    .line 514
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 515
    .line 516
    .line 517
    move-object v10, v2

    .line 518
    new-instance v2, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;

    .line 519
    .line 520
    move-object/from16 v24, v6

    .line 521
    .line 522
    iget-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$budgetMs:Ljava/lang/Long;

    .line 523
    .line 524
    move-object/from16 v26, v10

    .line 525
    .line 526
    const/4 v10, 0x0

    .line 527
    move-object/from16 v27, v7

    .line 528
    .line 529
    iget-object v7, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$keep:Lcoil/RealImageLoader$execute$2;

    .line 530
    .line 531
    move-object/from16 v28, v11

    .line 532
    .line 533
    move-object/from16 p1, v13

    .line 534
    .line 535
    move-object/from16 v17, v14

    .line 536
    .line 537
    move-object/from16 v13, v25

    .line 538
    .line 539
    move-object/from16 v11, v26

    .line 540
    .line 541
    const/4 v14, 0x2

    .line 542
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;-><init>(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;ZLjava/lang/Long;Lcoil/RealImageLoader$execute$2;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v18, v3

    .line 546
    .line 547
    move-object v3, v7

    .line 548
    move/from16 v19, v8

    .line 549
    .line 550
    move-object/from16 v25, v9

    .line 551
    .line 552
    move-object v8, v2

    .line 553
    move v2, v5

    .line 554
    const/4 v9, 0x3

    .line 555
    const/4 v6, 0x0

    .line 556
    const/4 v7, 0x0

    .line 557
    move-object/from16 v5, v28

    .line 558
    .line 559
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 560
    .line 561
    .line 562
    move-result-object v26

    .line 563
    new-instance v9, Ljava/util/ArrayList;

    .line 564
    .line 565
    const/16 v5, 0xa

    .line 566
    .line 567
    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v30

    .line 578
    :goto_a
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_13

    .line 583
    .line 584
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Lcom/openmusic/app/data/sources/MusicSource;

    .line 589
    .line 590
    new-instance v8, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;

    .line 591
    .line 592
    move v6, v2

    .line 593
    move-object v2, v8

    .line 594
    const/4 v8, 0x0

    .line 595
    move-object v7, v3

    .line 596
    move-object v3, v5

    .line 597
    move-object/from16 v5, v23

    .line 598
    .line 599
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;-><init>(Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZLcoil/RealImageLoader$execute$2;Lkotlin/coroutines/Continuation;)V

    .line 600
    .line 601
    .line 602
    move-object v8, v2

    .line 603
    move-object/from16 v31, v4

    .line 604
    .line 605
    move v2, v6

    .line 606
    move-object v4, v7

    .line 607
    move-object v5, v9

    .line 608
    const/4 v9, 0x3

    .line 609
    const/4 v10, 0x0

    .line 610
    const/4 v6, 0x0

    .line 611
    const/4 v7, 0x0

    .line 612
    move-object/from16 v14, v23

    .line 613
    .line 614
    move/from16 v23, v2

    .line 615
    .line 616
    move-object v2, v14

    .line 617
    move-object v14, v5

    .line 618
    move-object/from16 v5, v28

    .line 619
    .line 620
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move/from16 v3, v23

    .line 632
    .line 633
    move-object/from16 v23, v2

    .line 634
    .line 635
    move v2, v3

    .line 636
    move-object v3, v4

    .line 637
    move-object v9, v14

    .line 638
    move-object/from16 v4, v31

    .line 639
    .line 640
    const/4 v14, 0x2

    .line 641
    goto :goto_a

    .line 642
    :cond_13
    move/from16 v23, v2

    .line 643
    .line 644
    move-object v14, v9

    .line 645
    move-object/from16 v5, v28

    .line 646
    .line 647
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 648
    .line 649
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 650
    .line 651
    .line 652
    :try_start_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 656
    move-object v8, v3

    .line 657
    move/from16 v7, v19

    .line 658
    .line 659
    move/from16 v4, v23

    .line 660
    .line 661
    move-object/from16 v6, v25

    .line 662
    .line 663
    move-object/from16 v9, v26

    .line 664
    .line 665
    move-object v3, v2

    .line 666
    :goto_b
    move-object/from16 v2, p1

    .line 667
    .line 668
    :try_start_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 672
    if-eqz v10, :cond_1f

    .line 673
    .line 674
    :try_start_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    check-cast v10, Lkotlin/Pair;

    .line 679
    .line 680
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v19

    .line 684
    move-object/from16 p1, v10

    .line 685
    .line 686
    move-object/from16 v10, v19

    .line 687
    .line 688
    check-cast v10, Lcom/openmusic/app/data/sources/MusicSource;

    .line 689
    .line 690
    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v19

    .line 694
    move-object/from16 p1, v11

    .line 695
    .line 696
    move-object/from16 v11, v19

    .line 697
    .line 698
    check-cast v11, Lkotlinx/coroutines/Deferred;

    .line 699
    .line 700
    invoke-interface {v11}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 701
    .line 702
    .line 703
    move-result v19

    .line 704
    if-nez v19, :cond_14

    .line 705
    .line 706
    if-nez v2, :cond_15

    .line 707
    .line 708
    :cond_14
    move-object/from16 v25, v0

    .line 709
    .line 710
    move-object/from16 v23, v13

    .line 711
    .line 712
    move-object/from16 v19, v15

    .line 713
    .line 714
    move v15, v7

    .line 715
    move-object v13, v8

    .line 716
    move-object v8, v12

    .line 717
    goto/16 :goto_f

    .line 718
    .line 719
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 720
    .line 721
    .line 722
    move-result-wide v25

    .line 723
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 724
    .line 725
    .line 726
    move-result-wide v30

    .line 727
    sub-long v25, v25, v30

    .line 728
    .line 729
    move-object/from16 v21, v12

    .line 730
    .line 731
    move-object/from16 v23, v13

    .line 732
    .line 733
    move-object/from16 v19, v15

    .line 734
    .line 735
    const v15, 0xf4240

    .line 736
    .line 737
    .line 738
    int-to-long v12, v15

    .line 739
    div-long v12, v25, v12

    .line 740
    .line 741
    move/from16 v25, v7

    .line 742
    .line 743
    move-object/from16 v26, v8

    .line 744
    .line 745
    const-wide/16 v7, 0x0

    .line 746
    .line 747
    invoke-static {v12, v13, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 748
    .line 749
    .line 750
    move-result-wide v7

    .line 751
    new-instance v12, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$1;

    .line 752
    .line 753
    const/4 v13, 0x2

    .line 754
    const/4 v15, 0x0

    .line 755
    invoke-direct {v12, v11, v15, v13}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2$1;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;I)V

    .line 756
    .line 757
    .line 758
    iput-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$0:Ljava/lang/Object;

    .line 759
    .line 760
    iput-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$1:Ljava/lang/Object;

    .line 761
    .line 762
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    iput-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$2:Ljava/lang/Object;

    .line 767
    .line 768
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    iput-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$3:Ljava/lang/Object;

    .line 773
    .line 774
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v13

    .line 778
    iput-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$4:Ljava/lang/Object;

    .line 779
    .line 780
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v13

    .line 784
    iput-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$5:Ljava/lang/Object;

    .line 785
    .line 786
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v13

    .line 790
    iput-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$6:Ljava/lang/Object;

    .line 791
    .line 792
    iput-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 793
    .line 794
    iput-object v9, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$8:Ljava/lang/Object;

    .line 795
    .line 796
    iput-object v14, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$9:Ljava/lang/Object;

    .line 797
    .line 798
    iput-object v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 799
    .line 800
    move-object/from16 v13, v26

    .line 801
    .line 802
    iput-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$11:Ljava/util/Iterator;

    .line 803
    .line 804
    iput-object v10, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$12:Lcom/openmusic/app/data/sources/MusicSource;

    .line 805
    .line 806
    iput-object v11, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$13:Ljava/lang/Object;

    .line 807
    .line 808
    move/from16 v15, v25

    .line 809
    .line 810
    iput v15, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$0:I

    .line 811
    .line 812
    iput v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$1:I

    .line 813
    .line 814
    move-object/from16 v25, v0

    .line 815
    .line 816
    const/4 v0, 0x2

    .line 817
    iput v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->label:I

    .line 818
    .line 819
    invoke-static {v7, v8, v12, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    move-object/from16 v8, v21

    .line 824
    .line 825
    if-ne v7, v8, :cond_16

    .line 826
    .line 827
    goto/16 :goto_17

    .line 828
    .line 829
    :cond_16
    move-object v12, v6

    .line 830
    move-object v6, v3

    .line 831
    move-object/from16 v3, p1

    .line 832
    .line 833
    :goto_c
    move-object/from16 v21, v7

    .line 834
    .line 835
    check-cast v21, Lcom/openmusic/app/data/sources/SourceStream;

    .line 836
    .line 837
    if-nez v21, :cond_17

    .line 838
    .line 839
    invoke-interface {v11}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 840
    .line 841
    .line 842
    move-result v11

    .line 843
    if-nez v11, :cond_17

    .line 844
    .line 845
    sget-object v30, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 846
    .line 847
    const-string v31, "BitChord"

    .line 848
    .line 849
    invoke-interface {v10}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v11

    .line 853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 854
    .line 855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    const-string v11, " ran out of download lookup time"

    .line 862
    .line 863
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v32

    .line 870
    const/16 v34, 0x4

    .line 871
    .line 872
    const/16 v35, 0x0

    .line 873
    .line 874
    const/16 v33, 0x0

    .line 875
    .line 876
    invoke-static/range {v30 .. v35}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    goto :goto_d

    .line 880
    :catchall_2
    move-exception v0

    .line 881
    move-object v7, v14

    .line 882
    goto/16 :goto_1c

    .line 883
    .line 884
    :cond_17
    :goto_d
    check-cast v7, Lcom/openmusic/app/data/sources/SourceStream;

    .line 885
    .line 886
    move-object v11, v3

    .line 887
    move-object v3, v6

    .line 888
    move-object v0, v7

    .line 889
    const/4 v7, 0x1

    .line 890
    :goto_e
    move-object v6, v12

    .line 891
    goto :goto_11

    .line 892
    :goto_f
    iput-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$0:Ljava/lang/Object;

    .line 893
    .line 894
    iput-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$1:Ljava/lang/Object;

    .line 895
    .line 896
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$2:Ljava/lang/Object;

    .line 901
    .line 902
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$3:Ljava/lang/Object;

    .line 907
    .line 908
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$4:Ljava/lang/Object;

    .line 913
    .line 914
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$5:Ljava/lang/Object;

    .line 919
    .line 920
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$6:Ljava/lang/Object;

    .line 925
    .line 926
    iput-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 927
    .line 928
    iput-object v9, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$8:Ljava/lang/Object;

    .line 929
    .line 930
    iput-object v14, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$9:Ljava/lang/Object;

    .line 931
    .line 932
    iput-object v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 933
    .line 934
    iput-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$11:Ljava/util/Iterator;

    .line 935
    .line 936
    iput-object v10, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$12:Lcom/openmusic/app/data/sources/MusicSource;

    .line 937
    .line 938
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$13:Ljava/lang/Object;

    .line 943
    .line 944
    iput v15, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$0:I

    .line 945
    .line 946
    iput v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$1:I

    .line 947
    .line 948
    const/4 v7, 0x1

    .line 949
    iput v7, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->label:I

    .line 950
    .line 951
    invoke-interface {v11, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    if-ne v0, v8, :cond_18

    .line 956
    .line 957
    goto/16 :goto_17

    .line 958
    .line 959
    :cond_18
    move-object v12, v6

    .line 960
    move-object v11, v9

    .line 961
    move-object v6, v13

    .line 962
    move-object/from16 v13, v18

    .line 963
    .line 964
    move-object/from16 v26, v27

    .line 965
    .line 966
    move-object v9, v3

    .line 967
    move-object/from16 v3, p1

    .line 968
    .line 969
    :goto_10
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 970
    .line 971
    move-object/from16 v18, v11

    .line 972
    .line 973
    move-object v11, v3

    .line 974
    move-object v3, v9

    .line 975
    move-object/from16 v9, v18

    .line 976
    .line 977
    move-object/from16 v18, v13

    .line 978
    .line 979
    move-object/from16 v27, v26

    .line 980
    .line 981
    move-object v13, v6

    .line 982
    goto :goto_e

    .line 983
    :goto_11
    if-nez v0, :cond_19

    .line 984
    .line 985
    move-object/from16 p1, v2

    .line 986
    .line 987
    move/from16 v26, v4

    .line 988
    .line 989
    move/from16 v29, v7

    .line 990
    .line 991
    goto :goto_13

    .line 992
    :cond_19
    iget-object v12, v0, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 993
    .line 994
    move/from16 v29, v7

    .line 995
    .line 996
    invoke-virtual {v12}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 997
    .line 998
    .line 999
    move-result-object v7

    .line 1000
    move-object/from16 p1, v2

    .line 1001
    .line 1002
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    if-nez v2, :cond_1d

    .line 1011
    .line 1012
    invoke-virtual {v12}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-eqz v2, :cond_1a

    .line 1017
    .line 1018
    goto :goto_14

    .line 1019
    :cond_1a
    sget-object v30, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1020
    .line 1021
    const-string v31, "BitChord"

    .line 1022
    .line 1023
    invoke-interface {v10}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v12}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    move/from16 v26, v4

    .line 1032
    .line 1033
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    const-string v2, " offered "

    .line 1042
    .line 1043
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    const-string v2, " to download; not lossless or Dolby"

    .line 1050
    .line 1051
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v32

    .line 1058
    const/16 v34, 0x4

    .line 1059
    .line 1060
    const/16 v35, 0x0

    .line 1061
    .line 1062
    const/16 v33, 0x0

    .line 1063
    .line 1064
    invoke-static/range {v30 .. v35}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v2, Lkotlin/Pair;

    .line 1070
    .line 1071
    if-eqz v2, :cond_1b

    .line 1072
    .line 1073
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    check-cast v2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1078
    .line 1079
    if-eqz v2, :cond_1b

    .line 1080
    .line 1081
    iget-object v2, v2, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1082
    .line 1083
    goto :goto_12

    .line 1084
    :cond_1b
    const/4 v2, 0x0

    .line 1085
    :goto_12
    invoke-static {v12, v2}, Lcom/openmusic/app/data/sources/SourceResolver;->isBetter$app_prodRelease(Lcom/openmusic/app/data/sources/StreamFormat;Lcom/openmusic/app/data/sources/StreamFormat;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    if-eqz v2, :cond_1c

    .line 1090
    .line 1091
    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1096
    .line 1097
    :cond_1c
    :goto_13
    move-object v12, v8

    .line 1098
    move-object v8, v13

    .line 1099
    move v7, v15

    .line 1100
    move-object/from16 v15, v19

    .line 1101
    .line 1102
    move-object/from16 v13, v23

    .line 1103
    .line 1104
    move-object/from16 v0, v25

    .line 1105
    .line 1106
    move/from16 v4, v26

    .line 1107
    .line 1108
    goto/16 :goto_b

    .line 1109
    .line 1110
    :cond_1d
    :goto_14
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1111
    .line 1112
    const-string v3, "BitChord"

    .line 1113
    .line 1114
    invoke-interface {v10}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-virtual {v12}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v13, v23

    .line 1128
    .line 1129
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v7, v25

    .line 1133
    .line 1134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v10, v19

    .line 1138
    .line 1139
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v11, v17

    .line 1146
    .line 1147
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    const/4 v6, 0x4

    .line 1158
    const/4 v7, 0x0

    .line 1159
    const/4 v5, 0x0

    .line 1160
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    move/from16 v7, v29

    .line 1164
    .line 1165
    const/4 v15, 0x0

    .line 1166
    invoke-static {v9, v15, v7, v15}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    if-eqz v3, :cond_1e

    .line 1178
    .line 1179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    check-cast v3, Lkotlin/Pair;

    .line 1184
    .line 1185
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 1190
    .line 1191
    invoke-static {v3, v15, v7, v15}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_15

    .line 1195
    :cond_1e
    return-object v0

    .line 1196
    :cond_1f
    move-object/from16 p1, v11

    .line 1197
    .line 1198
    move-object v8, v12

    .line 1199
    move-object v10, v15

    .line 1200
    move-object/from16 v11, v17

    .line 1201
    .line 1202
    move v15, v7

    .line 1203
    move-object v7, v0

    .line 1204
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v12

    .line 1212
    if-eqz v12, :cond_20

    .line 1213
    .line 1214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v12

    .line 1218
    check-cast v12, Lkotlin/Pair;

    .line 1219
    .line 1220
    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v12

    .line 1224
    check-cast v12, Lkotlinx/coroutines/Deferred;

    .line 1225
    .line 1226
    move-object/from16 v17, v2

    .line 1227
    .line 1228
    move-object/from16 v19, v14

    .line 1229
    .line 1230
    const/4 v2, 0x1

    .line 1231
    const/4 v14, 0x0

    .line 1232
    invoke-static {v12, v14, v2, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v2, v17

    .line 1236
    .line 1237
    move-object/from16 v14, v19

    .line 1238
    .line 1239
    goto :goto_16

    .line 1240
    :cond_20
    move-object/from16 v17, v2

    .line 1241
    .line 1242
    move-object/from16 v19, v14

    .line 1243
    .line 1244
    iput-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$0:Ljava/lang/Object;

    .line 1245
    .line 1246
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$1:Ljava/lang/Object;

    .line 1251
    .line 1252
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$2:Ljava/lang/Object;

    .line 1257
    .line 1258
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$3:Ljava/lang/Object;

    .line 1263
    .line 1264
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$4:Ljava/lang/Object;

    .line 1269
    .line 1270
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$5:Ljava/lang/Object;

    .line 1275
    .line 1276
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$6:Ljava/lang/Object;

    .line 1281
    .line 1282
    iput-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1283
    .line 1284
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$8:Ljava/lang/Object;

    .line 1289
    .line 1290
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$9:Ljava/lang/Object;

    .line 1295
    .line 1296
    iput-object v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1297
    .line 1298
    const/4 v14, 0x0

    .line 1299
    iput-object v14, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$11:Ljava/util/Iterator;

    .line 1300
    .line 1301
    iput-object v14, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$12:Lcom/openmusic/app/data/sources/MusicSource;

    .line 1302
    .line 1303
    iput-object v14, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$13:Ljava/lang/Object;

    .line 1304
    .line 1305
    iput v15, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$0:I

    .line 1306
    .line 1307
    iput v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$1:I

    .line 1308
    .line 1309
    const/4 v0, 0x3

    .line 1310
    iput v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->label:I

    .line 1311
    .line 1312
    invoke-interface {v9, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    if-ne v0, v8, :cond_21

    .line 1317
    .line 1318
    :goto_17
    return-object v8

    .line 1319
    :cond_21
    move-object v2, v3

    .line 1320
    move-object v4, v6

    .line 1321
    :goto_18
    check-cast v0, Lkotlin/Pair;

    .line 1322
    .line 1323
    if-eqz v0, :cond_24

    .line 1324
    .line 1325
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    check-cast v3, Lcom/openmusic/app/data/sources/MusicSource;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1336
    .line 1337
    iget-object v5, v0, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1338
    .line 1339
    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v6, Lkotlin/Pair;

    .line 1342
    .line 1343
    if-eqz v6, :cond_22

    .line 1344
    .line 1345
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    check-cast v6, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1350
    .line 1351
    if-eqz v6, :cond_22

    .line 1352
    .line 1353
    iget-object v8, v6, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1354
    .line 1355
    goto :goto_19

    .line 1356
    :cond_22
    const/4 v8, 0x0

    .line 1357
    :goto_19
    invoke-static {v5, v8}, Lcom/openmusic/app/data/sources/SourceResolver;->isBetter$app_prodRelease(Lcom/openmusic/app/data/sources/StreamFormat;Lcom/openmusic/app/data/sources/StreamFormat;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    if-eqz v5, :cond_23

    .line 1362
    .line 1363
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1368
    .line 1369
    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1370
    .line 1371
    :cond_24
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1372
    .line 1373
    move-object v8, v0

    .line 1374
    check-cast v8, Lkotlin/Pair;

    .line 1375
    .line 1376
    if-eqz v8, :cond_27

    .line 1377
    .line 1378
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1383
    .line 1384
    iget-object v0, v0, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1385
    .line 1386
    const-string v3, "candidate"

    .line 1387
    .line 1388
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    iget-object v0, v0, Lcom/openmusic/app/data/sources/StreamFormat;->kbps:Ljava/lang/Integer;

    .line 1392
    .line 1393
    if-eqz v0, :cond_25

    .line 1394
    .line 1395
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    goto :goto_1a

    .line 1400
    :cond_25
    move/from16 v0, v16

    .line 1401
    .line 1402
    :goto_1a
    const/16 v3, 0x100

    .line 1403
    .line 1404
    if-le v0, v3, :cond_26

    .line 1405
    .line 1406
    const/16 v16, 0x1

    .line 1407
    .line 1408
    :cond_26
    if-eqz v16, :cond_27

    .line 1409
    .line 1410
    goto :goto_1b

    .line 1411
    :cond_27
    const/4 v8, 0x0

    .line 1412
    :goto_1b
    const-string v0, "\'s "

    .line 1413
    .line 1414
    if-nez v8, :cond_28

    .line 1415
    .line 1416
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v3, Lkotlin/Pair;

    .line 1419
    .line 1420
    if-eqz v3, :cond_28

    .line 1421
    .line 1422
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    check-cast v2, Lcom/openmusic/app/data/sources/MusicSource;

    .line 1427
    .line 1428
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    check-cast v3, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1433
    .line 1434
    sget-object v8, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1435
    .line 1436
    invoke-interface {v2}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    iget-object v4, v3, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1441
    .line 1442
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v4

    .line 1446
    const-string v5, "download: nothing lossy for \'"

    .line 1447
    .line 1448
    const-string v6, "\' beats YouTube\'s AAC; keeping "

    .line 1449
    .line 1450
    invoke-static {v5, v7, v6, v2, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    const-string v2, " instead"

    .line 1455
    .line 1456
    invoke-static {v0, v4, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v10

    .line 1460
    const/4 v12, 0x4

    .line 1461
    const/4 v13, 0x0

    .line 1462
    const-string v9, "BitChord"

    .line 1463
    .line 1464
    const/4 v11, 0x0

    .line 1465
    invoke-static/range {v8 .. v13}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    return-object v3

    .line 1469
    :cond_28
    if-nez v8, :cond_29

    .line 1470
    .line 1471
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v2, Lkotlin/Pair;

    .line 1474
    .line 1475
    if-eqz v2, :cond_5

    .line 1476
    .line 1477
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    check-cast v3, Lcom/openmusic/app/data/sources/MusicSource;

    .line 1482
    .line 1483
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    check-cast v2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1488
    .line 1489
    sget-object v8, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1490
    .line 1491
    invoke-interface {v3}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    iget-object v2, v2, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1496
    .line 1497
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    const-string v4, "best offered for \'"

    .line 1502
    .line 1503
    const-string v5, "\' is "

    .line 1504
    .line 1505
    invoke-static {v4, v7, v5, v3, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    const-string v3, "; taking YouTube\'s AAC over that"

    .line 1510
    .line 1511
    invoke-static {v0, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v10

    .line 1515
    const/4 v12, 0x4

    .line 1516
    const/4 v13, 0x0

    .line 1517
    const-string v9, "BitChord"

    .line 1518
    .line 1519
    const/4 v11, 0x0

    .line 1520
    invoke-static/range {v8 .. v13}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1524
    .line 1525
    const/16 v20, 0x0

    .line 1526
    .line 1527
    return-object v20

    .line 1528
    :cond_29
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    check-cast v0, Lcom/openmusic/app/data/sources/MusicSource;

    .line 1533
    .line 1534
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    check-cast v2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1539
    .line 1540
    sget-object v14, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1541
    .line 1542
    invoke-interface {v0}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    iget-object v3, v2, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1547
    .line 1548
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    invoke-static {v13, v7, v10, v0, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    const-string v4, ", over YouTube\'s AAC"

    .line 1557
    .line 1558
    invoke-static {v0, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v16

    .line 1562
    const/16 v18, 0x4

    .line 1563
    .line 1564
    const/16 v19, 0x0

    .line 1565
    .line 1566
    const-string v15, "BitChord"

    .line 1567
    .line 1568
    const/16 v17, 0x0

    .line 1569
    .line 1570
    invoke-static/range {v14 .. v19}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    return-object v2

    .line 1574
    :catchall_3
    move-exception v0

    .line 1575
    move-object/from16 v19, v14

    .line 1576
    .line 1577
    move-object/from16 v7, v19

    .line 1578
    .line 1579
    :goto_1c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v3

    .line 1587
    if-eqz v3, :cond_2a

    .line 1588
    .line 1589
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    check-cast v3, Lkotlin/Pair;

    .line 1594
    .line 1595
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 1600
    .line 1601
    const/4 v7, 0x1

    .line 1602
    const/4 v14, 0x0

    .line 1603
    invoke-static {v3, v14, v7, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_1d

    .line 1607
    :cond_2a
    throw v0

    .line 1608
    :cond_2b
    const/4 v14, 0x0

    .line 1609
    instance-of v0, v2, Lcom/openmusic/app/data/sources/StreamRequest$Capped;

    .line 1610
    .line 1611
    if-eqz v0, :cond_2c

    .line 1612
    .line 1613
    :goto_1e
    return-object v14

    .line 1614
    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1615
    .line 1616
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1617
    .line 1618
    .line 1619
    throw v0
.end method
