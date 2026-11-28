.class public final Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $budgetMs:Ljava/lang/Long;

.field public final synthetic $keep:Lcoil3/RealImageLoader$execute$2;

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
.method public constructor <init>(Ljava/lang/Long;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;Lcoil3/RealImageLoader$execute$2;Lkotlin/coroutines/Continuation;)V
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
    iput-object p4, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$keep:Lcoil3/RealImageLoader$execute$2;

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
    iget-object v4, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$keep:Lcoil3/RealImageLoader$execute$2;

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
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;-><init>(Ljava/lang/Long;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;Lcoil3/RealImageLoader$execute$2;Lkotlin/coroutines/Continuation;)V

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
    .locals 38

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
    const/4 v8, 0x1

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    if-eq v2, v8, :cond_2

    .line 30
    .line 31
    if-eq v2, v6, :cond_1

    .line 32
    .line 33
    if-ne v2, v5, :cond_0

    .line 34
    .line 35
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    iget-object v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$9:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/util/List;

    .line 40
    .line 41
    iget-object v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$8:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 44
    .line 45
    iget-object v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$6:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Ljava/util/List;

    .line 50
    .line 51
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$5:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Ljava/util/List;

    .line 54
    .line 55
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$4:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Ljava/util/List;

    .line 58
    .line 59
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$3:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$2:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Ljava/util/List;

    .line 66
    .line 67
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v10, v0

    .line 75
    move-object v7, v3

    .line 76
    move-object v12, v15

    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    goto/16 :goto_17

    .line 80
    .line 81
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_1
    iget v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$1:I

    .line 90
    .line 91
    iget v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$0:I

    .line 92
    .line 93
    iget-object v10, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$13:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Lkotlinx/coroutines/Deferred;

    .line 96
    .line 97
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$12:Lcom/openmusic/app/data/sources/MusicSource;

    .line 98
    .line 99
    iget-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$11:Ljava/util/Iterator;

    .line 100
    .line 101
    iget-object v7, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 102
    .line 103
    iget-object v8, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$9:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v8, Ljava/util/List;

    .line 106
    .line 107
    iget-object v9, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$8:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v9, Lkotlinx/coroutines/Deferred;

    .line 110
    .line 111
    iget-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 112
    .line 113
    move/from16 v22, v2

    .line 114
    .line 115
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$6:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/util/List;

    .line 118
    .line 119
    move-object/from16 v23, v2

    .line 120
    .line 121
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$5:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Ljava/util/List;

    .line 124
    .line 125
    move-object/from16 v24, v2

    .line 126
    .line 127
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$4:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Ljava/util/List;

    .line 130
    .line 131
    move-object/from16 v25, v2

    .line 132
    .line 133
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$3:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v26, v2

    .line 138
    .line 139
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$2:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljava/util/List;

    .line 142
    .line 143
    move-object/from16 v27, v2

    .line 144
    .line 145
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$1:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljava/lang/Long;

    .line 148
    .line 149
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    move-object/from16 v21, v0

    .line 153
    .line 154
    move-object/from16 v29, v3

    .line 155
    .line 156
    move-object/from16 v17, v14

    .line 157
    .line 158
    move-object/from16 v19, v15

    .line 159
    .line 160
    move-object/from16 v16, v23

    .line 161
    .line 162
    move-object/from16 v3, v24

    .line 163
    .line 164
    move-object/from16 v24, v25

    .line 165
    .line 166
    const/4 v0, 0x2

    .line 167
    move v15, v4

    .line 168
    move-object v14, v13

    .line 169
    move/from16 v4, v22

    .line 170
    .line 171
    move-object/from16 v22, v26

    .line 172
    .line 173
    move-object v13, v8

    .line 174
    move-object v8, v12

    .line 175
    move-object v12, v10

    .line 176
    move-object v10, v5

    .line 177
    move-object v5, v11

    .line 178
    move-object v11, v9

    .line 179
    move-object v9, v7

    .line 180
    move-object/from16 v7, p1

    .line 181
    .line 182
    goto/16 :goto_c

    .line 183
    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto/16 :goto_1c

    .line 186
    .line 187
    :cond_2
    iget v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$1:I

    .line 188
    .line 189
    iget v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$0:I

    .line 190
    .line 191
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$13:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 194
    .line 195
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$12:Lcom/openmusic/app/data/sources/MusicSource;

    .line 196
    .line 197
    iget-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$11:Ljava/util/Iterator;

    .line 198
    .line 199
    iget-object v7, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 200
    .line 201
    iget-object v8, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$9:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v8, Ljava/util/List;

    .line 204
    .line 205
    iget-object v9, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$8:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v9, Lkotlinx/coroutines/Deferred;

    .line 208
    .line 209
    iget-object v10, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 210
    .line 211
    iget-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$6:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v13, Ljava/util/List;

    .line 214
    .line 215
    move/from16 v22, v2

    .line 216
    .line 217
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$5:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Ljava/util/List;

    .line 220
    .line 221
    move-object/from16 v23, v2

    .line 222
    .line 223
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$4:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Ljava/util/List;

    .line 226
    .line 227
    move-object/from16 v24, v2

    .line 228
    .line 229
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$3:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Ljava/lang/String;

    .line 232
    .line 233
    move-object/from16 v25, v2

    .line 234
    .line 235
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$2:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Ljava/util/List;

    .line 238
    .line 239
    move-object/from16 v26, v2

    .line 240
    .line 241
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$1:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Ljava/lang/Long;

    .line 244
    .line 245
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    .line 247
    .line 248
    move-object/from16 v21, v0

    .line 249
    .line 250
    move-object/from16 v29, v3

    .line 251
    .line 252
    move-object/from16 v16, v13

    .line 253
    .line 254
    move-object/from16 v17, v14

    .line 255
    .line 256
    move-object/from16 v19, v15

    .line 257
    .line 258
    move-object/from16 v3, v23

    .line 259
    .line 260
    move-object/from16 v0, p1

    .line 261
    .line 262
    move v15, v4

    .line 263
    move-object v13, v8

    .line 264
    move-object v8, v12

    .line 265
    move/from16 v4, v22

    .line 266
    .line 267
    move-object/from16 v22, v25

    .line 268
    .line 269
    move-object v12, v10

    .line 270
    move-object v10, v5

    .line 271
    move-object v5, v11

    .line 272
    move-object v11, v9

    .line 273
    move-object v9, v7

    .line 274
    const/4 v7, 0x1

    .line 275
    goto/16 :goto_f

    .line 276
    .line 277
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$budgetMs:Ljava/lang/Long;

    .line 281
    .line 282
    if-eqz v2, :cond_4

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    const v2, 0xf4240

    .line 293
    .line 294
    .line 295
    int-to-long v9, v2

    .line 296
    mul-long/2addr v5, v9

    .line 297
    add-long/2addr v5, v7

    .line 298
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object v13, v2

    .line 303
    goto :goto_0

    .line 304
    :cond_4
    const/4 v13, 0x0

    .line 305
    :goto_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_6

    .line 310
    .line 311
    :cond_5
    const/4 v13, 0x0

    .line 312
    goto/16 :goto_1e

    .line 313
    .line 314
    :cond_6
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$request:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 315
    .line 316
    instance-of v5, v2, Lcom/openmusic/app/data/sources/StreamRequest$Lossless;

    .line 317
    .line 318
    if-eqz v5, :cond_7

    .line 319
    .line 320
    const/4 v8, 0x1

    .line 321
    goto :goto_1

    .line 322
    :cond_7
    instance-of v5, v2, Lcom/openmusic/app/data/sources/StreamRequest$Best;

    .line 323
    .line 324
    if-eqz v5, :cond_2b

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    :goto_1
    sget-object v5, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 328
    .line 329
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry;->activeForDownload()Ljava/util/ArrayList;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_9

    .line 342
    .line 343
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    move-object v9, v7

    .line 348
    check-cast v9, Lcom/openmusic/app/data/sources/MusicSource;

    .line 349
    .line 350
    invoke-interface {v9}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    sget-object v10, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 355
    .line 356
    if-ne v9, v10, :cond_8

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_9
    const/4 v7, 0x0

    .line 360
    :goto_2
    check-cast v7, Lcom/openmusic/app/data/sources/MusicSource;

    .line 361
    .line 362
    if-eqz v7, :cond_a

    .line 363
    .line 364
    invoke-interface {v7}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    move-object/from16 v22, v6

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_a
    const/16 v22, 0x0

    .line 372
    .line 373
    :goto_3
    if-nez v22, :cond_b

    .line 374
    .line 375
    const-string v6, ""

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_b
    move-object/from16 v6, v22

    .line 379
    .line 380
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    const/4 v9, 0x0

    .line 385
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    if-eqz v10, :cond_d

    .line 390
    .line 391
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    check-cast v10, Lcom/openmusic/app/data/sources/MusicSource;

    .line 396
    .line 397
    invoke-interface {v10}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    if-eqz v10, :cond_c

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_d
    const/4 v9, -0x1

    .line 412
    :goto_6
    if-gez v9, :cond_e

    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    :cond_e
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    iget-object v7, v4, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 423
    .line 424
    if-eqz v7, :cond_f

    .line 425
    .line 426
    move-object v7, v5

    .line 427
    const/4 v5, 0x1

    .line 428
    goto :goto_7

    .line 429
    :cond_f
    move-object v7, v5

    .line 430
    const/4 v5, 0x0

    .line 431
    :goto_7
    if-eqz v8, :cond_12

    .line 432
    .line 433
    new-instance v9, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v23

    .line 446
    if-eqz v23, :cond_11

    .line 447
    .line 448
    move-object/from16 v23, v2

    .line 449
    .line 450
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    move-object/from16 v24, v2

    .line 455
    .line 456
    check-cast v24, Lcom/openmusic/app/data/sources/MusicSource;

    .line 457
    .line 458
    move-object/from16 v25, v3

    .line 459
    .line 460
    invoke-interface/range {v24 .. v24}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    iget-boolean v3, v3, Lcom/openmusic/app/data/sources/SourceKind;->canServeLossless:Z

    .line 465
    .line 466
    if-eqz v3, :cond_10

    .line 467
    .line 468
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    :cond_10
    move-object/from16 v2, v23

    .line 472
    .line 473
    move-object/from16 v3, v25

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_11
    move-object/from16 v23, v2

    .line 477
    .line 478
    move-object/from16 v25, v3

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_12
    move-object/from16 v23, v2

    .line 482
    .line 483
    move-object/from16 v25, v3

    .line 484
    .line 485
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    :goto_9
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ljava/lang/Iterable;

    .line 494
    .line 495
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    move-object v2, v9

    .line 500
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 501
    .line 502
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 503
    .line 504
    .line 505
    move-object v10, v2

    .line 506
    new-instance v2, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;

    .line 507
    .line 508
    move-object/from16 v24, v6

    .line 509
    .line 510
    iget-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$budgetMs:Ljava/lang/Long;

    .line 511
    .line 512
    move-object/from16 v26, v10

    .line 513
    .line 514
    const/4 v10, 0x0

    .line 515
    move-object/from16 v27, v7

    .line 516
    .line 517
    iget-object v7, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->$keep:Lcoil3/RealImageLoader$execute$2;

    .line 518
    .line 519
    move-object/from16 v28, v11

    .line 520
    .line 521
    move-object/from16 p1, v13

    .line 522
    .line 523
    move-object/from16 v29, v25

    .line 524
    .line 525
    move-object/from16 v11, v26

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;-><init>(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;ZLjava/lang/Long;Lcoil3/RealImageLoader$execute$2;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v16, v3

    .line 532
    .line 533
    move-object v3, v7

    .line 534
    move/from16 v19, v8

    .line 535
    .line 536
    move-object/from16 v17, v9

    .line 537
    .line 538
    move-object v8, v2

    .line 539
    move v2, v5

    .line 540
    const/4 v9, 0x3

    .line 541
    const/4 v6, 0x0

    .line 542
    const/4 v7, 0x0

    .line 543
    move-object/from16 v5, v28

    .line 544
    .line 545
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 546
    .line 547
    .line 548
    move-result-object v20

    .line 549
    new-instance v9, Ljava/util/ArrayList;

    .line 550
    .line 551
    const/16 v5, 0xa

    .line 552
    .line 553
    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v25

    .line 564
    :goto_a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-eqz v5, :cond_13

    .line 569
    .line 570
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    check-cast v5, Lcom/openmusic/app/data/sources/MusicSource;

    .line 575
    .line 576
    new-instance v8, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;

    .line 577
    .line 578
    move v6, v2

    .line 579
    move-object v2, v8

    .line 580
    const/4 v8, 0x0

    .line 581
    move-object v7, v3

    .line 582
    move-object v3, v5

    .line 583
    move-object/from16 v5, v23

    .line 584
    .line 585
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;-><init>(Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZLcoil3/RealImageLoader$execute$2;Lkotlin/coroutines/Continuation;)V

    .line 586
    .line 587
    .line 588
    move-object v8, v2

    .line 589
    move-object/from16 v26, v4

    .line 590
    .line 591
    move v2, v6

    .line 592
    move-object v4, v7

    .line 593
    move-object v5, v9

    .line 594
    const/4 v9, 0x3

    .line 595
    const/4 v10, 0x0

    .line 596
    const/4 v6, 0x0

    .line 597
    const/4 v7, 0x0

    .line 598
    move-object/from16 v13, v23

    .line 599
    .line 600
    move/from16 v23, v2

    .line 601
    .line 602
    move-object v2, v13

    .line 603
    move-object v13, v5

    .line 604
    move-object/from16 v5, v28

    .line 605
    .line 606
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move/from16 v3, v23

    .line 618
    .line 619
    move-object/from16 v23, v2

    .line 620
    .line 621
    move v2, v3

    .line 622
    move-object v3, v4

    .line 623
    move-object v9, v13

    .line 624
    move-object/from16 v4, v26

    .line 625
    .line 626
    const/4 v13, 0x0

    .line 627
    goto :goto_a

    .line 628
    :cond_13
    move/from16 v23, v2

    .line 629
    .line 630
    move-object v13, v9

    .line 631
    move-object/from16 v5, v28

    .line 632
    .line 633
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 634
    .line 635
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 636
    .line 637
    .line 638
    :try_start_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 642
    move-object v8, v3

    .line 643
    move-object/from16 v6, v17

    .line 644
    .line 645
    move/from16 v7, v19

    .line 646
    .line 647
    move-object/from16 v9, v20

    .line 648
    .line 649
    move/from16 v4, v23

    .line 650
    .line 651
    move-object v3, v2

    .line 652
    :goto_b
    move-object/from16 v2, p1

    .line 653
    .line 654
    :try_start_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 658
    if-eqz v10, :cond_1f

    .line 659
    .line 660
    :try_start_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    check-cast v10, Lkotlin/Pair;

    .line 665
    .line 666
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v17

    .line 670
    move-object/from16 p1, v10

    .line 671
    .line 672
    move-object/from16 v10, v17

    .line 673
    .line 674
    check-cast v10, Lcom/openmusic/app/data/sources/MusicSource;

    .line 675
    .line 676
    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v17

    .line 680
    move-object/from16 p1, v11

    .line 681
    .line 682
    move-object/from16 v11, v17

    .line 683
    .line 684
    check-cast v11, Lkotlinx/coroutines/Deferred;

    .line 685
    .line 686
    invoke-interface {v11}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 687
    .line 688
    .line 689
    move-result v17

    .line 690
    if-nez v17, :cond_14

    .line 691
    .line 692
    if-nez v2, :cond_15

    .line 693
    .line 694
    :cond_14
    move-object/from16 v17, v12

    .line 695
    .line 696
    move-object v12, v8

    .line 697
    move-object/from16 v8, v17

    .line 698
    .line 699
    move-object/from16 v21, v0

    .line 700
    .line 701
    move-object/from16 v17, v14

    .line 702
    .line 703
    move-object/from16 v19, v15

    .line 704
    .line 705
    move v15, v7

    .line 706
    goto/16 :goto_e

    .line 707
    .line 708
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 709
    .line 710
    .line 711
    move-result-wide v19

    .line 712
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 713
    .line 714
    .line 715
    move-result-wide v25

    .line 716
    sub-long v19, v19, v25

    .line 717
    .line 718
    move/from16 v21, v7

    .line 719
    .line 720
    move-object/from16 v23, v8

    .line 721
    .line 722
    move-object/from16 v17, v14

    .line 723
    .line 724
    const v14, 0xf4240

    .line 725
    .line 726
    .line 727
    int-to-long v7, v14

    .line 728
    div-long v7, v19, v7

    .line 729
    .line 730
    move-object/from16 v19, v15

    .line 731
    .line 732
    const-wide/16 v14, 0x0

    .line 733
    .line 734
    invoke-static {v7, v8, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 735
    .line 736
    .line 737
    move-result-wide v7

    .line 738
    new-instance v14, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$stream$1;

    .line 739
    .line 740
    move-object/from16 v18, v12

    .line 741
    .line 742
    const/4 v12, 0x0

    .line 743
    const/4 v15, 0x0

    .line 744
    invoke-direct {v14, v11, v12, v15}, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$stream$1;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;I)V

    .line 745
    .line 746
    .line 747
    iput-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$0:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$1:Ljava/lang/Object;

    .line 750
    .line 751
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    iput-object v12, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$2:Ljava/lang/Object;

    .line 756
    .line 757
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    iput-object v12, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$3:Ljava/lang/Object;

    .line 762
    .line 763
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    iput-object v12, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$4:Ljava/lang/Object;

    .line 768
    .line 769
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v12

    .line 773
    iput-object v12, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$5:Ljava/lang/Object;

    .line 774
    .line 775
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    iput-object v12, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$6:Ljava/lang/Object;

    .line 780
    .line 781
    iput-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 782
    .line 783
    iput-object v9, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$8:Ljava/lang/Object;

    .line 784
    .line 785
    iput-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$9:Ljava/lang/Object;

    .line 786
    .line 787
    iput-object v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 788
    .line 789
    move-object/from16 v12, v23

    .line 790
    .line 791
    iput-object v12, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$11:Ljava/util/Iterator;

    .line 792
    .line 793
    iput-object v10, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$12:Lcom/openmusic/app/data/sources/MusicSource;

    .line 794
    .line 795
    iput-object v11, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$13:Ljava/lang/Object;

    .line 796
    .line 797
    move/from16 v15, v21

    .line 798
    .line 799
    iput v15, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$0:I

    .line 800
    .line 801
    iput v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$1:I

    .line 802
    .line 803
    move-object/from16 v21, v0

    .line 804
    .line 805
    const/4 v0, 0x2

    .line 806
    iput v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->label:I

    .line 807
    .line 808
    invoke-static {v7, v8, v14, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    move-object/from16 v8, v18

    .line 813
    .line 814
    if-ne v7, v8, :cond_16

    .line 815
    .line 816
    goto/16 :goto_16

    .line 817
    .line 818
    :cond_16
    move-object v14, v6

    .line 819
    move-object v6, v12

    .line 820
    move-object v12, v11

    .line 821
    move-object v11, v9

    .line 822
    move-object v9, v3

    .line 823
    move-object/from16 v3, p1

    .line 824
    .line 825
    :goto_c
    move-object/from16 v18, v7

    .line 826
    .line 827
    check-cast v18, Lcom/openmusic/app/data/sources/SourceStream;

    .line 828
    .line 829
    if-nez v18, :cond_17

    .line 830
    .line 831
    invoke-interface {v12}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 832
    .line 833
    .line 834
    move-result v12

    .line 835
    if-nez v12, :cond_17

    .line 836
    .line 837
    sget-object v32, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 838
    .line 839
    const-string v33, "BitChord"

    .line 840
    .line 841
    invoke-interface {v10}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v12

    .line 845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    const-string v12, " ran out of download lookup time"

    .line 854
    .line 855
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v34

    .line 862
    const/16 v36, 0x4

    .line 863
    .line 864
    const/16 v37, 0x0

    .line 865
    .line 866
    const/16 v35, 0x0

    .line 867
    .line 868
    invoke-static/range {v32 .. v37}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    goto :goto_d

    .line 872
    :catchall_1
    move-exception v0

    .line 873
    move-object v8, v13

    .line 874
    goto/16 :goto_1c

    .line 875
    .line 876
    :cond_17
    :goto_d
    check-cast v7, Lcom/openmusic/app/data/sources/SourceStream;

    .line 877
    .line 878
    move-object v12, v3

    .line 879
    move-object v0, v7

    .line 880
    move-object v3, v9

    .line 881
    const/4 v7, 0x1

    .line 882
    move-object v9, v6

    .line 883
    move-object v6, v14

    .line 884
    goto :goto_10

    .line 885
    :goto_e
    iput-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$0:Ljava/lang/Object;

    .line 886
    .line 887
    iput-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$1:Ljava/lang/Object;

    .line 888
    .line 889
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$2:Ljava/lang/Object;

    .line 894
    .line 895
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$3:Ljava/lang/Object;

    .line 900
    .line 901
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$4:Ljava/lang/Object;

    .line 906
    .line 907
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$5:Ljava/lang/Object;

    .line 912
    .line 913
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$6:Ljava/lang/Object;

    .line 918
    .line 919
    iput-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 920
    .line 921
    iput-object v9, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$8:Ljava/lang/Object;

    .line 922
    .line 923
    iput-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$9:Ljava/lang/Object;

    .line 924
    .line 925
    iput-object v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 926
    .line 927
    iput-object v12, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$11:Ljava/util/Iterator;

    .line 928
    .line 929
    iput-object v10, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$12:Lcom/openmusic/app/data/sources/MusicSource;

    .line 930
    .line 931
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$13:Ljava/lang/Object;

    .line 936
    .line 937
    iput v15, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$0:I

    .line 938
    .line 939
    iput v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$1:I

    .line 940
    .line 941
    const/4 v7, 0x1

    .line 942
    iput v7, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->label:I

    .line 943
    .line 944
    invoke-interface {v11, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-ne v0, v8, :cond_18

    .line 949
    .line 950
    goto/16 :goto_16

    .line 951
    .line 952
    :cond_18
    move-object v11, v12

    .line 953
    move-object v12, v6

    .line 954
    move-object v6, v11

    .line 955
    move-object v11, v9

    .line 956
    move-object/from16 v26, v27

    .line 957
    .line 958
    move-object v9, v3

    .line 959
    move-object/from16 v3, p1

    .line 960
    .line 961
    :goto_f
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 962
    .line 963
    move-object/from16 v27, v12

    .line 964
    .line 965
    move-object v12, v3

    .line 966
    move-object v3, v9

    .line 967
    move-object v9, v6

    .line 968
    move-object/from16 v6, v27

    .line 969
    .line 970
    move-object/from16 v27, v26

    .line 971
    .line 972
    :goto_10
    if-nez v0, :cond_19

    .line 973
    .line 974
    move-object/from16 p1, v2

    .line 975
    .line 976
    move/from16 v18, v4

    .line 977
    .line 978
    move/from16 v30, v7

    .line 979
    .line 980
    goto :goto_12

    .line 981
    :cond_19
    iget-object v14, v0, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 982
    .line 983
    move/from16 v30, v7

    .line 984
    .line 985
    invoke-virtual {v14}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    move-object/from16 p1, v2

    .line 990
    .line 991
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    if-nez v2, :cond_1d

    .line 1000
    .line 1001
    invoke-virtual {v14}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    if-eqz v2, :cond_1a

    .line 1006
    .line 1007
    goto :goto_13

    .line 1008
    :cond_1a
    sget-object v32, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1009
    .line 1010
    const-string v33, "BitChord"

    .line 1011
    .line 1012
    invoke-interface {v10}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-virtual {v14}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    move/from16 v18, v4

    .line 1021
    .line 1022
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    const-string v2, " offered "

    .line 1031
    .line 1032
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    const-string v2, " to download; not lossless or Dolby"

    .line 1039
    .line 1040
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v34

    .line 1047
    const/16 v36, 0x4

    .line 1048
    .line 1049
    const/16 v37, 0x0

    .line 1050
    .line 1051
    const/16 v35, 0x0

    .line 1052
    .line 1053
    invoke-static/range {v32 .. v37}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v2, Lkotlin/Pair;

    .line 1059
    .line 1060
    if-eqz v2, :cond_1b

    .line 1061
    .line 1062
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    check-cast v2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1067
    .line 1068
    if-eqz v2, :cond_1b

    .line 1069
    .line 1070
    iget-object v2, v2, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1071
    .line 1072
    goto :goto_11

    .line 1073
    :cond_1b
    const/4 v2, 0x0

    .line 1074
    :goto_11
    invoke-static {v14, v2}, Lcom/openmusic/app/data/sources/SourceResolver;->isBetter$app_prodRelease(Lcom/openmusic/app/data/sources/StreamFormat;Lcom/openmusic/app/data/sources/StreamFormat;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    if-eqz v2, :cond_1c

    .line 1079
    .line 1080
    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1085
    .line 1086
    :cond_1c
    :goto_12
    move-object v0, v12

    .line 1087
    move-object v12, v8

    .line 1088
    move-object v8, v9

    .line 1089
    move-object v9, v11

    .line 1090
    move-object v11, v0

    .line 1091
    move v7, v15

    .line 1092
    move-object/from16 v14, v17

    .line 1093
    .line 1094
    move/from16 v4, v18

    .line 1095
    .line 1096
    move-object/from16 v15, v19

    .line 1097
    .line 1098
    move-object/from16 v0, v21

    .line 1099
    .line 1100
    goto/16 :goto_b

    .line 1101
    .line 1102
    :cond_1d
    :goto_13
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1103
    .line 1104
    const-string v3, "BitChord"

    .line 1105
    .line 1106
    invoke-interface {v10}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    invoke-virtual {v14}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v7, v29

    .line 1120
    .line 1121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v10, v21

    .line 1125
    .line 1126
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v12, v19

    .line 1130
    .line 1131
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v14, v17

    .line 1138
    .line 1139
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    const/4 v6, 0x4

    .line 1150
    const/4 v7, 0x0

    .line 1151
    const/4 v5, 0x0

    .line 1152
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    move/from16 v7, v30

    .line 1156
    .line 1157
    const/4 v12, 0x0

    .line 1158
    invoke-static {v11, v12, v7, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    if-eqz v3, :cond_1e

    .line 1170
    .line 1171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    check-cast v3, Lkotlin/Pair;

    .line 1176
    .line 1177
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 1182
    .line 1183
    invoke-static {v3, v12, v7, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_14

    .line 1187
    :cond_1e
    return-object v0

    .line 1188
    :cond_1f
    move-object v10, v0

    .line 1189
    move-object/from16 p1, v11

    .line 1190
    .line 1191
    move-object v8, v12

    .line 1192
    move-object v12, v15

    .line 1193
    move v15, v7

    .line 1194
    move-object/from16 v7, v29

    .line 1195
    .line 1196
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v11

    .line 1204
    if-eqz v11, :cond_20

    .line 1205
    .line 1206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v11

    .line 1210
    check-cast v11, Lkotlin/Pair;

    .line 1211
    .line 1212
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v11

    .line 1216
    check-cast v11, Lkotlinx/coroutines/Deferred;

    .line 1217
    .line 1218
    move-object/from16 v17, v2

    .line 1219
    .line 1220
    move-object/from16 v18, v13

    .line 1221
    .line 1222
    const/4 v2, 0x1

    .line 1223
    const/4 v13, 0x0

    .line 1224
    invoke-static {v11, v13, v2, v13}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    move-object/from16 v2, v17

    .line 1228
    .line 1229
    move-object/from16 v13, v18

    .line 1230
    .line 1231
    goto :goto_15

    .line 1232
    :cond_20
    move-object/from16 v17, v2

    .line 1233
    .line 1234
    move-object/from16 v18, v13

    .line 1235
    .line 1236
    iput-object v5, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$0:Ljava/lang/Object;

    .line 1237
    .line 1238
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$1:Ljava/lang/Object;

    .line 1243
    .line 1244
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$2:Ljava/lang/Object;

    .line 1249
    .line 1250
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$3:Ljava/lang/Object;

    .line 1255
    .line 1256
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$4:Ljava/lang/Object;

    .line 1261
    .line 1262
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$5:Ljava/lang/Object;

    .line 1267
    .line 1268
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$6:Ljava/lang/Object;

    .line 1273
    .line 1274
    iput-object v6, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1275
    .line 1276
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$8:Ljava/lang/Object;

    .line 1281
    .line 1282
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    iput-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$9:Ljava/lang/Object;

    .line 1287
    .line 1288
    iput-object v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1289
    .line 1290
    const/4 v13, 0x0

    .line 1291
    iput-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$11:Ljava/util/Iterator;

    .line 1292
    .line 1293
    iput-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$12:Lcom/openmusic/app/data/sources/MusicSource;

    .line 1294
    .line 1295
    iput-object v13, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->L$13:Ljava/lang/Object;

    .line 1296
    .line 1297
    iput v15, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$0:I

    .line 1298
    .line 1299
    iput v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->I$1:I

    .line 1300
    .line 1301
    const/4 v0, 0x3

    .line 1302
    iput v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3;->label:I

    .line 1303
    .line 1304
    invoke-interface {v9, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    if-ne v0, v8, :cond_21

    .line 1309
    .line 1310
    :goto_16
    return-object v8

    .line 1311
    :cond_21
    move-object v2, v3

    .line 1312
    move-object v4, v6

    .line 1313
    :goto_17
    check-cast v0, Lkotlin/Pair;

    .line 1314
    .line 1315
    if-eqz v0, :cond_24

    .line 1316
    .line 1317
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    check-cast v3, Lcom/openmusic/app/data/sources/MusicSource;

    .line 1322
    .line 1323
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1328
    .line 1329
    iget-object v5, v0, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1330
    .line 1331
    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v6, Lkotlin/Pair;

    .line 1334
    .line 1335
    if-eqz v6, :cond_22

    .line 1336
    .line 1337
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v6

    .line 1341
    check-cast v6, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1342
    .line 1343
    if-eqz v6, :cond_22

    .line 1344
    .line 1345
    iget-object v9, v6, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1346
    .line 1347
    goto :goto_18

    .line 1348
    :cond_22
    const/4 v9, 0x0

    .line 1349
    :goto_18
    invoke-static {v5, v9}, Lcom/openmusic/app/data/sources/SourceResolver;->isBetter$app_prodRelease(Lcom/openmusic/app/data/sources/StreamFormat;Lcom/openmusic/app/data/sources/StreamFormat;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v5

    .line 1353
    if-eqz v5, :cond_23

    .line 1354
    .line 1355
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1360
    .line 1361
    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1362
    .line 1363
    :cond_24
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1364
    .line 1365
    move-object v9, v0

    .line 1366
    check-cast v9, Lkotlin/Pair;

    .line 1367
    .line 1368
    if-eqz v9, :cond_27

    .line 1369
    .line 1370
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1375
    .line 1376
    iget-object v0, v0, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1377
    .line 1378
    const-string v3, "candidate"

    .line 1379
    .line 1380
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v0, v0, Lcom/openmusic/app/data/sources/StreamFormat;->kbps:Ljava/lang/Integer;

    .line 1384
    .line 1385
    if-eqz v0, :cond_25

    .line 1386
    .line 1387
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    goto :goto_19

    .line 1392
    :cond_25
    const/4 v0, 0x0

    .line 1393
    :goto_19
    const/16 v3, 0x100

    .line 1394
    .line 1395
    if-le v0, v3, :cond_26

    .line 1396
    .line 1397
    const/16 v30, 0x1

    .line 1398
    .line 1399
    goto :goto_1a

    .line 1400
    :cond_26
    const/16 v30, 0x0

    .line 1401
    .line 1402
    :goto_1a
    if-eqz v30, :cond_27

    .line 1403
    .line 1404
    goto :goto_1b

    .line 1405
    :cond_27
    const/4 v9, 0x0

    .line 1406
    :goto_1b
    const-string v0, "\'s "

    .line 1407
    .line 1408
    if-nez v9, :cond_28

    .line 1409
    .line 1410
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v3, Lkotlin/Pair;

    .line 1413
    .line 1414
    if-eqz v3, :cond_28

    .line 1415
    .line 1416
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    check-cast v2, Lcom/openmusic/app/data/sources/MusicSource;

    .line 1421
    .line 1422
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    check-cast v3, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1427
    .line 1428
    sget-object v4, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1429
    .line 1430
    invoke-interface {v2}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    iget-object v5, v3, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1435
    .line 1436
    invoke-virtual {v5}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    const-string v6, "download: nothing lossy for \'"

    .line 1441
    .line 1442
    const-string v7, "\' beats YouTube\'s AAC; keeping "

    .line 1443
    .line 1444
    invoke-static {v6, v10, v7, v2, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    const-string v2, " instead"

    .line 1449
    .line 1450
    invoke-static {v0, v5, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v6

    .line 1454
    const/4 v8, 0x4

    .line 1455
    const/4 v9, 0x0

    .line 1456
    const-string v5, "BitChord"

    .line 1457
    .line 1458
    const/4 v7, 0x0

    .line 1459
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    return-object v3

    .line 1463
    :cond_28
    if-nez v9, :cond_29

    .line 1464
    .line 1465
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v2, Lkotlin/Pair;

    .line 1468
    .line 1469
    if-eqz v2, :cond_5

    .line 1470
    .line 1471
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    check-cast v3, Lcom/openmusic/app/data/sources/MusicSource;

    .line 1476
    .line 1477
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    check-cast v2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1482
    .line 1483
    sget-object v4, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1484
    .line 1485
    invoke-interface {v3}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    iget-object v2, v2, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1490
    .line 1491
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    const-string v5, "best offered for \'"

    .line 1496
    .line 1497
    const-string v6, "\' is "

    .line 1498
    .line 1499
    invoke-static {v5, v10, v6, v3, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    const-string v3, "; taking YouTube\'s AAC over that"

    .line 1504
    .line 1505
    invoke-static {v0, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v6

    .line 1509
    const/4 v8, 0x4

    .line 1510
    const/4 v9, 0x0

    .line 1511
    const-string v5, "BitChord"

    .line 1512
    .line 1513
    const/4 v7, 0x0

    .line 1514
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1518
    .line 1519
    const/16 v31, 0x0

    .line 1520
    .line 1521
    return-object v31

    .line 1522
    :cond_29
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    check-cast v0, Lcom/openmusic/app/data/sources/MusicSource;

    .line 1527
    .line 1528
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    check-cast v2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1533
    .line 1534
    sget-object v15, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1535
    .line 1536
    invoke-interface {v0}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    iget-object v3, v2, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1541
    .line 1542
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    invoke-static {v7, v10, v12, v0, v14}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    const-string v4, ", over YouTube\'s AAC"

    .line 1551
    .line 1552
    invoke-static {v0, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v17

    .line 1556
    const/16 v19, 0x4

    .line 1557
    .line 1558
    const/16 v20, 0x0

    .line 1559
    .line 1560
    const-string v16, "BitChord"

    .line 1561
    .line 1562
    const/16 v18, 0x0

    .line 1563
    .line 1564
    invoke-static/range {v15 .. v20}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    return-object v2

    .line 1568
    :catchall_2
    move-exception v0

    .line 1569
    move-object/from16 v18, v13

    .line 1570
    .line 1571
    move-object/from16 v8, v18

    .line 1572
    .line 1573
    :goto_1c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v3

    .line 1581
    if-eqz v3, :cond_2a

    .line 1582
    .line 1583
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    check-cast v3, Lkotlin/Pair;

    .line 1588
    .line 1589
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 1594
    .line 1595
    const/4 v7, 0x1

    .line 1596
    const/4 v13, 0x0

    .line 1597
    invoke-static {v3, v13, v7, v13}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_1d

    .line 1601
    :cond_2a
    throw v0

    .line 1602
    :cond_2b
    const/4 v13, 0x0

    .line 1603
    instance-of v0, v2, Lcom/openmusic/app/data/sources/StreamRequest$Capped;

    .line 1604
    .line 1605
    if-eqz v0, :cond_2c

    .line 1606
    .line 1607
    :goto_1e
    return-object v13

    .line 1608
    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1609
    .line 1610
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1611
    .line 1612
    .line 1613
    throw v0
.end method
