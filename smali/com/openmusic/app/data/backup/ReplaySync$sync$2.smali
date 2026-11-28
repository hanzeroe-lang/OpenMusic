.class public final Lcom/openmusic/app/data/backup/ReplaySync$sync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

.field public final synthetic $onStep:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

.field public final synthetic $push:Z

.field public final synthetic $token:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/lang/Object;

.field public L$16:Ljava/lang/String;

.field public L$17:Ljava/lang/Object;

.field public L$18:Ljava/lang/Object;

.field public L$19:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$20:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Lkotlin/jvm/internal/Ref$IntRef;

.field public L$9:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;Lcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$onStep:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$token:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$push:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-boolean v5, p0, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$push:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$onStep:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$token:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;-><init>(Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;Lcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    iget v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 13
    .line 14
    const-string v2, "getBytes(...)"

    .line 15
    .line 16
    const-string v3, "bucket"

    .line 17
    .line 18
    const-string v4, "deviceId"

    .line 19
    .line 20
    const-string v5, "kind"

    .line 21
    .line 22
    const-string v8, ".json.gz"

    .line 23
    .line 24
    const-string v10, ".json"

    .line 25
    .line 26
    iget-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$onStep:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 27
    .line 28
    iget-object v13, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$context:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v14, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$token:Ljava/lang/String;

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_0
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/List;

    .line 46
    .line 47
    iget-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 48
    .line 49
    iget-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 56
    .line 57
    iget-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 60
    .line 61
    iget-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 68
    .line 69
    iget-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v5, v0

    .line 79
    move-object v6, v2

    .line 80
    move-object v2, v3

    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    goto/16 :goto_2f

    .line 84
    .line 85
    :pswitch_1
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 86
    .line 87
    iget-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 94
    .line 95
    iget-object v4, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 98
    .line 99
    iget-object v5, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v8, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 106
    .line 107
    iget-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v9, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v18, v1

    .line 117
    .line 118
    move-object/from16 v23, v3

    .line 119
    .line 120
    move-object v13, v7

    .line 121
    move-object/from16 v3, p1

    .line 122
    .line 123
    move-object v7, v0

    .line 124
    move-object v0, v4

    .line 125
    move-object v4, v2

    .line 126
    move-object v2, v8

    .line 127
    move-object v8, v5

    .line 128
    move-object v5, v11

    .line 129
    goto/16 :goto_2d

    .line 130
    .line 131
    :pswitch_2
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$15:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 134
    .line 135
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$14:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 138
    .line 139
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$13:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lcom/openmusic/app/data/backup/SyncPlanner$Push;

    .line 142
    .line 143
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$12:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/util/Map;

    .line 146
    .line 147
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$11:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ljava/util/Map;

    .line 150
    .line 151
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$10:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ljava/util/Map;

    .line 154
    .line 155
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ljava/util/List;

    .line 158
    .line 159
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 160
    .line 161
    iget-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 168
    .line 169
    iget-object v4, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 172
    .line 173
    iget-object v5, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, Ljava/lang/String;

    .line 176
    .line 177
    iget-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v8, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 180
    .line 181
    iget-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v8, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 186
    .line 187
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v18, v1

    .line 191
    .line 192
    move-object/from16 v23, v3

    .line 193
    .line 194
    move-object v13, v7

    .line 195
    move-object v3, v14

    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    move-object v7, v5

    .line 199
    move-object v5, v11

    .line 200
    goto/16 :goto_2b

    .line 201
    .line 202
    :pswitch_3
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$14:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 205
    .line 206
    iget-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$13:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lcom/openmusic/app/data/backup/SyncPlanner$Push;

    .line 209
    .line 210
    iget-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$12:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Ljava/util/Map;

    .line 213
    .line 214
    iget-object v4, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$11:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v4, Ljava/util/Map;

    .line 217
    .line 218
    iget-object v5, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$10:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v5, Ljava/util/Map;

    .line 221
    .line 222
    iget-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v8, Ljava/util/List;

    .line 225
    .line 226
    iget-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 227
    .line 228
    iget-object v12, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v12, Ljava/lang/String;

    .line 231
    .line 232
    iget-object v13, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v13, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 235
    .line 236
    iget-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v15, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 239
    .line 240
    iget-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v9, Ljava/lang/String;

    .line 243
    .line 244
    move-object/from16 v16, v0

    .line 245
    .line 246
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 249
    .line 250
    move-object/from16 v17, v0

    .line 251
    .line 252
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    move-object/from16 v18, v0

    .line 257
    .line 258
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 259
    .line 260
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v37, v4

    .line 264
    .line 265
    move-object/from16 v27, v8

    .line 266
    .line 267
    move-object/from16 v23, v13

    .line 268
    .line 269
    move-object/from16 v28, v14

    .line 270
    .line 271
    move-object/from16 v20, v18

    .line 272
    .line 273
    move-object/from16 v18, v1

    .line 274
    .line 275
    move-object v4, v3

    .line 276
    move-object v13, v7

    .line 277
    move-object v14, v12

    .line 278
    move-object/from16 v1, p1

    .line 279
    .line 280
    move-object v7, v0

    .line 281
    move-object v3, v2

    .line 282
    move-object/from16 v0, v17

    .line 283
    .line 284
    move-object/from16 v17, v5

    .line 285
    .line 286
    move-object v5, v11

    .line 287
    :goto_0
    move-object v2, v10

    .line 288
    goto/16 :goto_2a

    .line 289
    .line 290
    :pswitch_4
    iget v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->I$0:I

    .line 291
    .line 292
    iget-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$20:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v3, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 295
    .line 296
    iget-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$19:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, Ljava/lang/String;

    .line 299
    .line 300
    iget-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$17:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v9, Ljava/util/Iterator;

    .line 303
    .line 304
    iget-object v12, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$16:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v13, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$15:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v13, Landroid/content/Context;

    .line 309
    .line 310
    iget-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$14:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v15, Ljava/lang/Iterable;

    .line 313
    .line 314
    move/from16 v17, v0

    .line 315
    .line 316
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$13:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lcom/openmusic/app/data/backup/SyncPlanner$Push;

    .line 319
    .line 320
    move-object/from16 v18, v0

    .line 321
    .line 322
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$12:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Ljava/util/Map;

    .line 325
    .line 326
    move-object/from16 v19, v0

    .line 327
    .line 328
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$11:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Ljava/util/Map;

    .line 331
    .line 332
    move-object/from16 v20, v0

    .line 333
    .line 334
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$10:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Ljava/util/Map;

    .line 337
    .line 338
    move-object/from16 v21, v0

    .line 339
    .line 340
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Ljava/util/List;

    .line 343
    .line 344
    move-object/from16 v22, v0

    .line 345
    .line 346
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 347
    .line 348
    move-object/from16 v23, v0

    .line 349
    .line 350
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Ljava/lang/String;

    .line 353
    .line 354
    move-object/from16 v24, v0

    .line 355
    .line 356
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 359
    .line 360
    move-object/from16 v25, v0

    .line 361
    .line 362
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 365
    .line 366
    move-object/from16 v26, v0

    .line 367
    .line 368
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Ljava/lang/String;

    .line 371
    .line 372
    move-object/from16 v27, v0

    .line 373
    .line 374
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 377
    .line 378
    move-object/from16 v28, v0

    .line 379
    .line 380
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Ljava/lang/String;

    .line 383
    .line 384
    move-object/from16 v29, v0

    .line 385
    .line 386
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 387
    .line 388
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v41, v22

    .line 392
    .line 393
    move-object/from16 v22, v2

    .line 394
    .line 395
    move-object/from16 v2, v27

    .line 396
    .line 397
    move-object/from16 v27, v41

    .line 398
    .line 399
    move-object/from16 v41, v5

    .line 400
    .line 401
    move-object/from16 v42, v8

    .line 402
    .line 403
    move-object v8, v13

    .line 404
    move/from16 v5, v17

    .line 405
    .line 406
    move-object/from16 v17, v4

    .line 407
    .line 408
    move-object v13, v7

    .line 409
    move-object/from16 v4, v21

    .line 410
    .line 411
    move-object/from16 v21, v26

    .line 412
    .line 413
    move-object v7, v3

    .line 414
    move-object/from16 v26, v10

    .line 415
    .line 416
    move-object/from16 v3, v18

    .line 417
    .line 418
    move-object/from16 v10, v23

    .line 419
    .line 420
    move-object/from16 v23, v25

    .line 421
    .line 422
    move-object/from16 v18, v1

    .line 423
    .line 424
    move-object/from16 v1, v24

    .line 425
    .line 426
    move-object/from16 v24, v11

    .line 427
    .line 428
    move-object v11, v15

    .line 429
    move-object/from16 v15, v28

    .line 430
    .line 431
    move-object/from16 v28, v14

    .line 432
    .line 433
    goto/16 :goto_25

    .line 434
    .line 435
    :pswitch_5
    iget v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->I$1:I

    .line 436
    .line 437
    iget v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->I$0:I

    .line 438
    .line 439
    iget-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$20:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v9, Ljava/lang/String;

    .line 442
    .line 443
    iget-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$18:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v15, Ljava/util/Iterator;

    .line 446
    .line 447
    iget-object v12, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$17:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v12, Landroid/content/Context;

    .line 450
    .line 451
    move/from16 v18, v0

    .line 452
    .line 453
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$16:Ljava/lang/String;

    .line 454
    .line 455
    move-object/from16 v19, v0

    .line 456
    .line 457
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$15:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    move-object/from16 v20, v0

    .line 462
    .line 463
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$14:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Ljava/lang/Iterable;

    .line 466
    .line 467
    move-object/from16 v21, v0

    .line 468
    .line 469
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$13:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lcom/openmusic/app/data/backup/SyncPlanner$Push;

    .line 472
    .line 473
    move-object/from16 v22, v0

    .line 474
    .line 475
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$12:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Ljava/util/Map;

    .line 478
    .line 479
    move-object/from16 v23, v0

    .line 480
    .line 481
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$11:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Ljava/util/Map;

    .line 484
    .line 485
    move-object/from16 v24, v0

    .line 486
    .line 487
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$10:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Ljava/util/Map;

    .line 490
    .line 491
    move-object/from16 v25, v0

    .line 492
    .line 493
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Ljava/util/List;

    .line 496
    .line 497
    move-object/from16 v26, v0

    .line 498
    .line 499
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 500
    .line 501
    move-object/from16 v27, v0

    .line 502
    .line 503
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Ljava/lang/String;

    .line 506
    .line 507
    move-object/from16 v28, v0

    .line 508
    .line 509
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 512
    .line 513
    move-object/from16 v29, v0

    .line 514
    .line 515
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 518
    .line 519
    move-object/from16 v30, v0

    .line 520
    .line 521
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Ljava/lang/String;

    .line 524
    .line 525
    move-object/from16 v31, v0

    .line 526
    .line 527
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 530
    .line 531
    move-object/from16 v32, v0

    .line 532
    .line 533
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Ljava/lang/String;

    .line 536
    .line 537
    move-object/from16 v33, v0

    .line 538
    .line 539
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 540
    .line 541
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 p1, v12

    .line 545
    .line 546
    move-object v12, v0

    .line 547
    move-object/from16 v0, p1

    .line 548
    .line 549
    move/from16 p1, v18

    .line 550
    .line 551
    move-object/from16 v18, v1

    .line 552
    .line 553
    move-object/from16 v1, v20

    .line 554
    .line 555
    move-object/from16 v20, v28

    .line 556
    .line 557
    move-object/from16 v28, v14

    .line 558
    .line 559
    move-object/from16 v14, v24

    .line 560
    .line 561
    move-object/from16 v24, v11

    .line 562
    .line 563
    move-object/from16 v11, v27

    .line 564
    .line 565
    move-object/from16 v27, v26

    .line 566
    .line 567
    move-object/from16 v26, v10

    .line 568
    .line 569
    move/from16 v10, p1

    .line 570
    .line 571
    move-object/from16 p1, v30

    .line 572
    .line 573
    move/from16 v30, v3

    .line 574
    .line 575
    move-object/from16 v3, v25

    .line 576
    .line 577
    move-object/from16 v25, v21

    .line 578
    .line 579
    move-object/from16 v21, p1

    .line 580
    .line 581
    move-object/from16 p1, v13

    .line 582
    .line 583
    move-object v13, v7

    .line 584
    move-object/from16 v7, v19

    .line 585
    .line 586
    move-object/from16 v19, p1

    .line 587
    .line 588
    move-object/from16 p1, v22

    .line 589
    .line 590
    move-object/from16 v22, v2

    .line 591
    .line 592
    move-object/from16 v2, v31

    .line 593
    .line 594
    goto/16 :goto_23

    .line 595
    .line 596
    :pswitch_6
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 597
    .line 598
    iget-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v9, Ljava/lang/String;

    .line 601
    .line 602
    iget-object v12, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v12, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 605
    .line 606
    iget-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v15, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 609
    .line 610
    move-object/from16 v18, v0

    .line 611
    .line 612
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Ljava/lang/String;

    .line 615
    .line 616
    move-object/from16 v19, v0

    .line 617
    .line 618
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 621
    .line 622
    move-object/from16 v20, v0

    .line 623
    .line 624
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ljava/lang/String;

    .line 627
    .line 628
    move-object/from16 v21, v0

    .line 629
    .line 630
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 631
    .line 632
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v28, v1

    .line 636
    .line 637
    move-object v1, v0

    .line 638
    move-object/from16 v0, v20

    .line 639
    .line 640
    move-object/from16 v20, v21

    .line 641
    .line 642
    move-object/from16 v21, v15

    .line 643
    .line 644
    move-object v15, v12

    .line 645
    move-object/from16 v12, v18

    .line 646
    .line 647
    move-object/from16 v18, v28

    .line 648
    .line 649
    move-object/from16 v28, v14

    .line 650
    .line 651
    move-object v14, v9

    .line 652
    move-object/from16 v9, v19

    .line 653
    .line 654
    move-object/from16 v19, v13

    .line 655
    .line 656
    move-object/from16 v13, p1

    .line 657
    .line 658
    goto/16 :goto_17

    .line 659
    .line 660
    :pswitch_7
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 663
    .line 664
    iget-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v9, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 667
    .line 668
    iget-object v12, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v12, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 671
    .line 672
    iget-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v15, Ljava/lang/String;

    .line 675
    .line 676
    move-object/from16 v18, v0

    .line 677
    .line 678
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 679
    .line 680
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v25, v12

    .line 684
    .line 685
    move-object/from16 v26, v15

    .line 686
    .line 687
    move-object/from16 v12, v18

    .line 688
    .line 689
    move-object/from16 v18, v1

    .line 690
    .line 691
    move-object v15, v9

    .line 692
    move-object/from16 v1, p1

    .line 693
    .line 694
    :goto_1
    move-object v9, v0

    .line 695
    goto/16 :goto_a

    .line 696
    .line 697
    :pswitch_8
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 700
    .line 701
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 704
    .line 705
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 706
    .line 707
    move-object v9, v0

    .line 708
    check-cast v9, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 709
    .line 710
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 711
    .line 712
    move-object v12, v0

    .line 713
    check-cast v12, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 714
    .line 715
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 716
    .line 717
    move-object v15, v0

    .line 718
    check-cast v15, Ljava/lang/String;

    .line 719
    .line 720
    move-object/from16 v18, v9

    .line 721
    .line 722
    iget-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 723
    .line 724
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 725
    .line 726
    .line 727
    move-object/from16 v0, v18

    .line 728
    .line 729
    move-object/from16 v18, v1

    .line 730
    .line 731
    move-object v1, v12

    .line 732
    move-object v12, v0

    .line 733
    move-object/from16 v0, p1

    .line 734
    .line 735
    goto/16 :goto_4

    .line 736
    .line 737
    :catchall_0
    move-exception v0

    .line 738
    move-object/from16 v44, v18

    .line 739
    .line 740
    move-object/from16 v18, v1

    .line 741
    .line 742
    move-object v1, v12

    .line 743
    move-object/from16 v12, v44

    .line 744
    .line 745
    goto/16 :goto_5

    .line 746
    .line 747
    :pswitch_9
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Ljava/lang/String;

    .line 750
    .line 751
    iget-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 752
    .line 753
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v12, p1

    .line 757
    .line 758
    move-object v15, v0

    .line 759
    goto :goto_3

    .line 760
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    sget-object v0, Lcom/openmusic/app/data/backup/ReplaySync$Step$Preparing;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync$Step$Preparing;

    .line 764
    .line 765
    invoke-virtual {v11, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 769
    .line 770
    iget-object v9, v0, Lcom/openmusic/app/data/backup/DeviceIdentity;->deviceId:Ljava/lang/String;

    .line 771
    .line 772
    if-eqz v9, :cond_30

    .line 773
    .line 774
    sget-object v12, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 775
    .line 776
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 779
    .line 780
    iput-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 781
    .line 782
    const/4 v12, 0x1

    .line 783
    iput v12, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 784
    .line 785
    invoke-static {v14, v6}, Lcom/openmusic/app/data/backup/DriveApi;->listAll(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v12

    .line 789
    if-ne v12, v7, :cond_0

    .line 790
    .line 791
    :goto_2
    move-object v13, v7

    .line 792
    goto/16 :goto_2e

    .line 793
    .line 794
    :cond_0
    move-object v15, v9

    .line 795
    move-object v9, v0

    .line 796
    :goto_3
    check-cast v12, Ljava/util/List;

    .line 797
    .line 798
    move-object/from16 v18, v1

    .line 799
    .line 800
    new-instance v1, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 801
    .line 802
    invoke-direct {v1, v12}, Lcom/openmusic/app/data/backup/ReplaySync$Listing;-><init>(Ljava/util/List;)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v1, Lcom/openmusic/app/data/backup/ReplaySync$Listing;->manifests:Ljava/util/Map;

    .line 806
    .line 807
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    move-object v12, v0

    .line 812
    check-cast v12, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 813
    .line 814
    if-eqz v12, :cond_3

    .line 815
    .line 816
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 817
    .line 818
    sget-object v0, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 819
    .line 820
    move-object/from16 v19, v15

    .line 821
    .line 822
    :try_start_2
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v15

    .line 826
    iput-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 827
    .line 828
    iput-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 829
    .line 830
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v15

    .line 834
    iput-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 835
    .line 836
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 837
    .line 838
    iput-object v12, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 839
    .line 840
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v15

    .line 844
    iput-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 845
    .line 846
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v15

    .line 850
    iput-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 851
    .line 852
    const/4 v15, 0x0

    .line 853
    iput v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->I$0:I

    .line 854
    .line 855
    iput v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->I$1:I

    .line 856
    .line 857
    const/4 v15, 0x2

    .line 858
    iput v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 859
    .line 860
    invoke-virtual {v0, v14, v12, v6}, Lcom/openmusic/app/data/backup/ReplaySync;->readManifest(Ljava/lang/String;Lcom/openmusic/app/data/backup/DriveApi$DriveFile;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 864
    if-ne v0, v7, :cond_1

    .line 865
    .line 866
    goto :goto_2

    .line 867
    :cond_1
    move-object/from16 v15, v19

    .line 868
    .line 869
    :goto_4
    :try_start_3
    check-cast v0, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 870
    .line 871
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 875
    goto :goto_6

    .line 876
    :catchall_1
    move-exception v0

    .line 877
    goto :goto_5

    .line 878
    :catchall_2
    move-exception v0

    .line 879
    move-object/from16 v15, v19

    .line 880
    .line 881
    goto :goto_5

    .line 882
    :catchall_3
    move-exception v0

    .line 883
    move-object/from16 v19, v15

    .line 884
    .line 885
    :goto_5
    sget-object v19, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 886
    .line 887
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v19

    .line 899
    if-eqz v19, :cond_2

    .line 900
    .line 901
    const/4 v0, 0x0

    .line 902
    :cond_2
    check-cast v0, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 903
    .line 904
    move-object/from16 v44, v1

    .line 905
    .line 906
    move-object v1, v0

    .line 907
    move-object v0, v9

    .line 908
    move-object v9, v12

    .line 909
    move-object/from16 v12, v44

    .line 910
    .line 911
    goto :goto_7

    .line 912
    :cond_3
    move-object/from16 v19, v15

    .line 913
    .line 914
    move-object v0, v9

    .line 915
    move-object v9, v12

    .line 916
    move-object v12, v1

    .line 917
    const/4 v1, 0x0

    .line 918
    :goto_7
    move-object/from16 p1, v1

    .line 919
    .line 920
    if-eqz v9, :cond_4

    .line 921
    .line 922
    iget-object v1, v9, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->modifiedAt:Ljava/lang/String;

    .line 923
    .line 924
    :goto_8
    move-object/from16 v19, v9

    .line 925
    .line 926
    goto :goto_9

    .line 927
    :cond_4
    const/4 v1, 0x0

    .line 928
    goto :goto_8

    .line 929
    :goto_9
    const-string v9, "identity"

    .line 930
    .line 931
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    if-eqz p1, :cond_13

    .line 935
    .line 936
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/backup/DeviceManifest;->getOwnerInstall()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 941
    .line 942
    .line 943
    move-result v9

    .line 944
    if-lez v9, :cond_13

    .line 945
    .line 946
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/backup/DeviceManifest;->getOwnerInstall()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    move-object/from16 v20, v15

    .line 951
    .line 952
    iget-object v15, v0, Lcom/openmusic/app/data/backup/DeviceIdentity;->installId:Ljava/lang/String;

    .line 953
    .line 954
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    if-nez v9, :cond_12

    .line 959
    .line 960
    iget-object v9, v0, Lcom/openmusic/app/data/backup/DeviceIdentity;->adoptedManifestAt:Ljava/lang/String;

    .line 961
    .line 962
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-nez v1, :cond_12

    .line 967
    .line 968
    sget-object v1, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 969
    .line 970
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    iput-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 975
    .line 976
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 977
    .line 978
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    iput-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 983
    .line 984
    iput-object v12, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 985
    .line 986
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    iput-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 991
    .line 992
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v9

    .line 996
    iput-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 997
    .line 998
    const/4 v9, 0x0

    .line 999
    iput-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 1000
    .line 1001
    const/4 v9, 0x3

    .line 1002
    iput v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 1003
    .line 1004
    invoke-virtual {v1, v6}, Lcom/openmusic/app/data/stats/ListeningStats;->exportAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    if-ne v1, v7, :cond_5

    .line 1009
    .line 1010
    goto/16 :goto_2

    .line 1011
    .line 1012
    :cond_5
    move-object/from16 v25, v12

    .line 1013
    .line 1014
    move-object/from16 v15, v19

    .line 1015
    .line 1016
    move-object/from16 v26, v20

    .line 1017
    .line 1018
    move-object/from16 v12, p1

    .line 1019
    .line 1020
    goto/16 :goto_1

    .line 1021
    .line 1022
    :goto_a
    check-cast v1, Ljava/lang/Iterable;

    .line 1023
    .line 1024
    move-object/from16 p1, v1

    .line 1025
    .line 1026
    new-instance v1, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v19

    .line 1035
    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_10

    .line 1040
    .line 1041
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    move-object/from16 p1, v12

    .line 1046
    .line 1047
    move-object v12, v0

    .line 1048
    check-cast v12, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 1049
    .line 1050
    sget-object v0, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 1051
    .line 1052
    invoke-virtual {v12}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    move-object/from16 v27, v15

    .line 1057
    .line 1058
    new-instance v15, Ljava/io/File;

    .line 1059
    .line 1060
    move-object/from16 v28, v14

    .line 1061
    .line 1062
    invoke-static {v13}, Lcom/openmusic/app/data/backup/ReplaySync;->syncedDir(Landroid/content/Context;)Ljava/io/File;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v14

    .line 1066
    invoke-static {v0, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-direct {v15, v14, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-eqz v0, :cond_6

    .line 1078
    .line 1079
    goto :goto_c

    .line 1080
    :cond_6
    const/4 v15, 0x0

    .line 1081
    :goto_c
    if-eqz v15, :cond_8

    .line 1082
    .line 1083
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1084
    .line 1085
    sget-object v0, Lcom/openmusic/app/data/stats/BucketMath;->canonical:Lkotlinx/serialization/json/Json;

    .line 1086
    .line 1087
    invoke-static {v15}, Lkotlin/io/FilesKt;->readBytes(Ljava/io/File;)[B

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-static {v0}, Lcom/openmusic/app/data/stats/BucketMath;->decode([B)Lcom/openmusic/app/data/stats/StoredBucket;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1099
    goto :goto_d

    .line 1100
    :catchall_4
    move-exception v0

    .line 1101
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1102
    .line 1103
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v14

    .line 1115
    if-eqz v14, :cond_7

    .line 1116
    .line 1117
    const/4 v0, 0x0

    .line 1118
    :cond_7
    check-cast v0, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 1119
    .line 1120
    goto :goto_e

    .line 1121
    :cond_8
    const/4 v0, 0x0

    .line 1122
    :goto_e
    if-eqz v0, :cond_9

    .line 1123
    .line 1124
    invoke-static {v12, v0}, Lcom/openmusic/app/data/stats/BucketMath;->minus(Lcom/openmusic/app/data/stats/StoredBucket;Lcom/openmusic/app/data/stats/StoredBucket;)Lcom/openmusic/app/data/stats/StoredBucket;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    goto :goto_f

    .line 1129
    :cond_9
    move-object v0, v12

    .line 1130
    :goto_f
    sget-object v12, Lcom/openmusic/app/data/stats/BucketMath;->canonical:Lkotlinx/serialization/json/Json;

    .line 1131
    .line 1132
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getTracks()Ljava/util/List;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v12

    .line 1139
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v12

    .line 1143
    if-eqz v12, :cond_e

    .line 1144
    .line 1145
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getHours()Ljava/util/List;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v12

    .line 1149
    const-wide/16 v14, 0x0

    .line 1150
    .line 1151
    if-eqz v12, :cond_a

    .line 1152
    .line 1153
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v20

    .line 1157
    if-eqz v20, :cond_a

    .line 1158
    .line 1159
    goto :goto_11

    .line 1160
    :cond_a
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v12

    .line 1164
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v20

    .line 1168
    if-eqz v20, :cond_b

    .line 1169
    .line 1170
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v20

    .line 1174
    check-cast v20, Ljava/lang/Number;

    .line 1175
    .line 1176
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v20

    .line 1180
    cmp-long v20, v20, v14

    .line 1181
    .line 1182
    if-nez v20, :cond_e

    .line 1183
    .line 1184
    goto :goto_10

    .line 1185
    :cond_b
    :goto_11
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket;->getDays()Ljava/util/Map;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v12

    .line 1189
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v12

    .line 1193
    check-cast v12, Ljava/lang/Iterable;

    .line 1194
    .line 1195
    move-wide/from16 v20, v14

    .line 1196
    .line 1197
    instance-of v14, v12, Ljava/util/Collection;

    .line 1198
    .line 1199
    if-eqz v14, :cond_c

    .line 1200
    .line 1201
    move-object v14, v12

    .line 1202
    check-cast v14, Ljava/util/Collection;

    .line 1203
    .line 1204
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v14

    .line 1208
    if-eqz v14, :cond_c

    .line 1209
    .line 1210
    goto :goto_13

    .line 1211
    :cond_c
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v12

    .line 1215
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v14

    .line 1219
    if-eqz v14, :cond_d

    .line 1220
    .line 1221
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v14

    .line 1225
    check-cast v14, Ljava/lang/Number;

    .line 1226
    .line 1227
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v14

    .line 1231
    cmp-long v14, v14, v20

    .line 1232
    .line 1233
    if-nez v14, :cond_e

    .line 1234
    .line 1235
    goto :goto_12

    .line 1236
    :cond_d
    :goto_13
    const/4 v0, 0x0

    .line 1237
    :cond_e
    if-eqz v0, :cond_f

    .line 1238
    .line 1239
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    :cond_f
    move-object/from16 v12, p1

    .line 1243
    .line 1244
    move-object/from16 v15, v27

    .line 1245
    .line 1246
    move-object/from16 v14, v28

    .line 1247
    .line 1248
    goto/16 :goto_b

    .line 1249
    .line 1250
    :cond_10
    move-object/from16 p1, v12

    .line 1251
    .line 1252
    move-object/from16 v28, v14

    .line 1253
    .line 1254
    move-object/from16 v27, v15

    .line 1255
    .line 1256
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 1257
    .line 1258
    invoke-static {v1}, Lcom/openmusic/app/data/stats/ListeningStats;->importAll(Ljava/util/List;)V

    .line 1259
    .line 1260
    .line 1261
    sget-object v0, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 1262
    .line 1263
    const-string v0, "context"

    .line 1264
    .line 1265
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v13}, Lcom/openmusic/app/data/backup/ReplaySync;->syncedDir(Landroid/content/Context;)Ljava/io/File;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    invoke-static {v0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    .line 1273
    .line 1274
    .line 1275
    iget-object v0, v9, Lcom/openmusic/app/data/backup/DeviceIdentity;->deviceName:Ljava/lang/String;

    .line 1276
    .line 1277
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    if-eqz v1, :cond_11

    .line 1282
    .line 1283
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 1284
    .line 1285
    invoke-static {}, Lcom/openmusic/app/data/backup/DriveBackup;->deviceName$app_prodRelease()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    const-string v0, " (2)"

    .line 1298
    .line 1299
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v22

    .line 1306
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v21

    .line 1314
    const/16 v23, 0x0

    .line 1315
    .line 1316
    const/16 v24, 0x1

    .line 1317
    .line 1318
    const/16 v20, 0x0

    .line 1319
    .line 1320
    move-object/from16 v19, v9

    .line 1321
    .line 1322
    invoke-static/range {v19 .. v24}, Lcom/openmusic/app/data/backup/DeviceIdentity;->copy$default(Lcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    move-object/from16 v1, v22

    .line 1327
    .line 1328
    move-object/from16 v12, v25

    .line 1329
    .line 1330
    move-object/from16 v20, v26

    .line 1331
    .line 1332
    move-object/from16 v15, v27

    .line 1333
    .line 1334
    :goto_14
    move-object/from16 v9, p1

    .line 1335
    .line 1336
    goto :goto_16

    .line 1337
    :cond_12
    move-object/from16 v28, v14

    .line 1338
    .line 1339
    goto :goto_15

    .line 1340
    :cond_13
    move-object/from16 v28, v14

    .line 1341
    .line 1342
    move-object/from16 v20, v15

    .line 1343
    .line 1344
    :goto_15
    move-object/from16 v15, v19

    .line 1345
    .line 1346
    const/4 v1, 0x0

    .line 1347
    goto :goto_14

    .line 1348
    :goto_16
    iget-object v14, v0, Lcom/openmusic/app/data/backup/DeviceIdentity;->deviceId:Ljava/lang/String;

    .line 1349
    .line 1350
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 p1, v9

    .line 1354
    .line 1355
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1356
    .line 1357
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    move-object/from16 v19, v13

    .line 1361
    .line 1362
    iget-boolean v13, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$push:Z

    .line 1363
    .line 1364
    if-eqz v13, :cond_2d

    .line 1365
    .line 1366
    sget-object v13, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 1367
    .line 1368
    move-object/from16 v21, v15

    .line 1369
    .line 1370
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v15

    .line 1374
    iput-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 1375
    .line 1376
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 1377
    .line 1378
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v15

    .line 1382
    iput-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 1383
    .line 1384
    iput-object v12, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 1385
    .line 1386
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 1387
    .line 1388
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v15

    .line 1392
    iput-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 1393
    .line 1394
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v15

    .line 1398
    iput-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 1399
    .line 1400
    iput-object v14, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 1401
    .line 1402
    iput-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1403
    .line 1404
    const/4 v15, 0x4

    .line 1405
    iput v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 1406
    .line 1407
    invoke-virtual {v13, v6}, Lcom/openmusic/app/data/stats/ListeningStats;->exportAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v13

    .line 1411
    if-ne v13, v7, :cond_14

    .line 1412
    .line 1413
    goto/16 :goto_2

    .line 1414
    .line 1415
    :cond_14
    move-object v15, v1

    .line 1416
    move-object v1, v0

    .line 1417
    move-object v0, v12

    .line 1418
    move-object v12, v9

    .line 1419
    move-object v9, v15

    .line 1420
    move-object/from16 v15, p1

    .line 1421
    .line 1422
    :goto_17
    check-cast v13, Ljava/util/List;

    .line 1423
    .line 1424
    move-object/from16 p1, v1

    .line 1425
    .line 1426
    const/16 v1, 0x10

    .line 1427
    .line 1428
    move-object/from16 v22, v9

    .line 1429
    .line 1430
    const/16 v9, 0xa

    .line 1431
    .line 1432
    invoke-static {v9, v1, v13}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IILjava/util/List;)I

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1437
    .line 1438
    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v23

    .line 1449
    if-eqz v23, :cond_15

    .line 1450
    .line 1451
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v23

    .line 1455
    move-object/from16 v24, v1

    .line 1456
    .line 1457
    move-object/from16 v1, v23

    .line 1458
    .line 1459
    check-cast v1, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 1460
    .line 1461
    move-object/from16 v23, v12

    .line 1462
    .line 1463
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v12

    .line 1467
    sget-object v25, Lcom/openmusic/app/data/stats/BucketMath;->canonical:Lkotlinx/serialization/json/Json;

    .line 1468
    .line 1469
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    move-object/from16 v25, v3

    .line 1473
    .line 1474
    sget-object v3, Lcom/openmusic/app/data/stats/BucketMath;->canonical:Lkotlinx/serialization/json/Json;

    .line 1475
    .line 1476
    sget-object v26, Lcom/openmusic/app/data/stats/StoredBucket;->Companion:Lcom/openmusic/app/data/stats/StoredBucket$Companion;

    .line 1477
    .line 1478
    invoke-virtual/range {v26 .. v26}, Lcom/openmusic/app/data/stats/StoredBucket$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v26

    .line 1482
    move-object/from16 v27, v13

    .line 1483
    .line 1484
    move-object/from16 v13, v26

    .line 1485
    .line 1486
    check-cast v13, Lkotlinx/serialization/SerializationStrategy;

    .line 1487
    .line 1488
    invoke-virtual {v3, v13, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1493
    .line 1494
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v12, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    invoke-interface {v9, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-object/from16 v12, v23

    .line 1517
    .line 1518
    move-object/from16 v1, v24

    .line 1519
    .line 1520
    move-object/from16 v3, v25

    .line 1521
    .line 1522
    move-object/from16 v13, v27

    .line 1523
    .line 1524
    goto :goto_18

    .line 1525
    :cond_15
    move-object/from16 v23, v12

    .line 1526
    .line 1527
    move-object/from16 v27, v13

    .line 1528
    .line 1529
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1530
    .line 1531
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    check-cast v3, Ljava/lang/Iterable;

    .line 1547
    .line 1548
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v12

    .line 1556
    if-eqz v12, :cond_16

    .line 1557
    .line 1558
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v12

    .line 1562
    check-cast v12, Ljava/util/Map$Entry;

    .line 1563
    .line 1564
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v13

    .line 1568
    sget-object v24, Lcom/openmusic/app/data/stats/BucketMath;->canonical:Lkotlinx/serialization/json/Json;

    .line 1569
    .line 1570
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v12

    .line 1574
    check-cast v12, [B

    .line 1575
    .line 1576
    invoke-static {v12}, Lcom/openmusic/app/data/stats/BucketMath;->hash([B)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v12

    .line 1580
    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    goto :goto_19

    .line 1584
    :cond_16
    iget-object v3, v0, Lcom/openmusic/app/data/backup/ReplaySync$Listing;->months:Ljava/util/LinkedHashMap;

    .line 1585
    .line 1586
    invoke-virtual {v3, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v3

    .line 1590
    check-cast v3, Ljava/util/Map;

    .line 1591
    .line 1592
    if-nez v3, :cond_17

    .line 1593
    .line 1594
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    :cond_17
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v12

    .line 1602
    check-cast v12, Ljava/lang/Iterable;

    .line 1603
    .line 1604
    new-instance v13, Ljava/util/ArrayList;

    .line 1605
    .line 1606
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1607
    .line 1608
    .line 1609
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v12

    .line 1613
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1614
    .line 1615
    .line 1616
    move-result v24

    .line 1617
    if-eqz v24, :cond_1c

    .line 1618
    .line 1619
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v24

    .line 1623
    move-object/from16 v25, v0

    .line 1624
    .line 1625
    move-object/from16 v0, v24

    .line 1626
    .line 1627
    check-cast v0, Ljava/lang/String;

    .line 1628
    .line 1629
    sget-object v24, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 1630
    .line 1631
    move-object/from16 v24, v3

    .line 1632
    .line 1633
    new-instance v3, Ljava/io/File;

    .line 1634
    .line 1635
    move-object/from16 v26, v9

    .line 1636
    .line 1637
    invoke-static/range {v19 .. v19}, Lcom/openmusic/app/data/backup/ReplaySync;->syncedDir(Landroid/content/Context;)Ljava/io/File;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v9

    .line 1641
    move-object/from16 v29, v12

    .line 1642
    .line 1643
    invoke-static {v0, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v12

    .line 1647
    invoke-direct {v3, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1651
    .line 1652
    .line 1653
    move-result v9

    .line 1654
    if-eqz v9, :cond_18

    .line 1655
    .line 1656
    goto :goto_1b

    .line 1657
    :cond_18
    const/4 v3, 0x0

    .line 1658
    :goto_1b
    if-eqz v3, :cond_19

    .line 1659
    .line 1660
    sget-object v9, Lcom/openmusic/app/data/stats/BucketMath;->canonical:Lkotlinx/serialization/json/Json;

    .line 1661
    .line 1662
    invoke-static {v3}, Lkotlin/io/FilesKt;->readBytes(Ljava/io/File;)[B

    .line 1663
    .line 1664
    .line 1665
    move-result-object v3

    .line 1666
    invoke-static {v3}, Lcom/openmusic/app/data/stats/BucketMath;->hash([B)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v3

    .line 1670
    goto :goto_1c

    .line 1671
    :cond_19
    const/4 v3, 0x0

    .line 1672
    :goto_1c
    if-eqz v3, :cond_1a

    .line 1673
    .line 1674
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    goto :goto_1d

    .line 1679
    :cond_1a
    const/4 v0, 0x0

    .line 1680
    :goto_1d
    if-eqz v0, :cond_1b

    .line 1681
    .line 1682
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    :cond_1b
    move-object/from16 v3, v24

    .line 1686
    .line 1687
    move-object/from16 v0, v25

    .line 1688
    .line 1689
    move-object/from16 v9, v26

    .line 1690
    .line 1691
    move-object/from16 v12, v29

    .line 1692
    .line 1693
    goto :goto_1a

    .line 1694
    :cond_1c
    move-object/from16 v25, v0

    .line 1695
    .line 1696
    move-object/from16 v24, v3

    .line 1697
    .line 1698
    move-object/from16 v26, v9

    .line 1699
    .line 1700
    invoke-static {v13}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v3

    .line 1708
    const-string v9, "local"

    .line 1709
    .line 1710
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    const-string v9, "synced"

    .line 1714
    .line 1715
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    const-string v9, "remote"

    .line 1719
    .line 1720
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1724
    .line 1725
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v12

    .line 1732
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v12

    .line 1736
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1737
    .line 1738
    .line 1739
    move-result v13

    .line 1740
    if-eqz v13, :cond_1f

    .line 1741
    .line 1742
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v13

    .line 1746
    check-cast v13, Ljava/util/Map$Entry;

    .line 1747
    .line 1748
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v29

    .line 1752
    move-object/from16 v30, v1

    .line 1753
    .line 1754
    move-object/from16 v1, v29

    .line 1755
    .line 1756
    check-cast v1, Ljava/lang/String;

    .line 1757
    .line 1758
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v29

    .line 1762
    move-object/from16 v31, v12

    .line 1763
    .line 1764
    move-object/from16 v12, v29

    .line 1765
    .line 1766
    check-cast v12, Ljava/lang/String;

    .line 1767
    .line 1768
    move-object/from16 v29, v13

    .line 1769
    .line 1770
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v13

    .line 1774
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v12

    .line 1778
    if-eqz v12, :cond_1e

    .line 1779
    .line 1780
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v1

    .line 1784
    if-nez v1, :cond_1d

    .line 1785
    .line 1786
    goto :goto_20

    .line 1787
    :cond_1d
    :goto_1f
    move-object/from16 v1, v30

    .line 1788
    .line 1789
    move-object/from16 v12, v31

    .line 1790
    .line 1791
    goto :goto_1e

    .line 1792
    :cond_1e
    :goto_20
    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v1

    .line 1796
    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v12

    .line 1800
    invoke-interface {v9, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    goto :goto_1f

    .line 1804
    :cond_1f
    move-object/from16 v30, v1

    .line 1805
    .line 1806
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    check-cast v0, Ljava/lang/Iterable;

    .line 1811
    .line 1812
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-virtual/range {v30 .. v30}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    check-cast v1, Ljava/lang/Iterable;

    .line 1821
    .line 1822
    invoke-static {v3, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    check-cast v1, Ljava/lang/Iterable;

    .line 1827
    .line 1828
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    new-instance v3, Lcom/openmusic/app/data/backup/SyncPlanner$Push;

    .line 1833
    .line 1834
    invoke-direct {v3, v0, v1}, Lcom/openmusic/app/data/backup/SyncPlanner$Push;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    move-object/from16 v9, v22

    .line 1842
    .line 1843
    move-object/from16 v22, v2

    .line 1844
    .line 1845
    move-object v2, v9

    .line 1846
    move-object/from16 v12, p1

    .line 1847
    .line 1848
    move-object/from16 p1, v1

    .line 1849
    .line 1850
    move-object/from16 v29, v7

    .line 1851
    .line 1852
    move-object v1, v11

    .line 1853
    move-object/from16 v38, v19

    .line 1854
    .line 1855
    move-object/from16 v9, v24

    .line 1856
    .line 1857
    move-object/from16 v7, v28

    .line 1858
    .line 1859
    move-object/from16 v13, v30

    .line 1860
    .line 1861
    const/16 v30, 0x0

    .line 1862
    .line 1863
    move-object/from16 v24, v1

    .line 1864
    .line 1865
    move-object/from16 v11, v23

    .line 1866
    .line 1867
    move-object/from16 v23, v15

    .line 1868
    .line 1869
    move-object/from16 v15, v25

    .line 1870
    .line 1871
    move-object/from16 v25, v0

    .line 1872
    .line 1873
    move-object v0, v3

    .line 1874
    move-object/from16 v3, v26

    .line 1875
    .line 1876
    move-object/from16 v26, v10

    .line 1877
    .line 1878
    const/4 v10, 0x0

    .line 1879
    :goto_21
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1880
    .line 1881
    .line 1882
    move-result v31

    .line 1883
    if-eqz v31, :cond_23

    .line 1884
    .line 1885
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v31

    .line 1889
    move-object/from16 v34, v7

    .line 1890
    .line 1891
    add-int/lit8 v7, v10, 0x1

    .line 1892
    .line 1893
    if-gez v10, :cond_20

    .line 1894
    .line 1895
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1896
    .line 1897
    .line 1898
    :cond_20
    move/from16 v39, v7

    .line 1899
    .line 1900
    move-object/from16 v7, v31

    .line 1901
    .line 1902
    check-cast v7, Ljava/lang/String;

    .line 1903
    .line 1904
    move-object/from16 v40, v13

    .line 1905
    .line 1906
    new-instance v13, Lcom/openmusic/app/data/backup/ReplaySync$Step$Uploading;

    .line 1907
    .line 1908
    move-object/from16 v41, v11

    .line 1909
    .line 1910
    iget-object v11, v0, Lcom/openmusic/app/data/backup/SyncPlanner$Push;->upload:Ljava/util/List;

    .line 1911
    .line 1912
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1913
    .line 1914
    .line 1915
    move-result v11

    .line 1916
    invoke-direct {v13, v10, v11}, Lcom/openmusic/app/data/backup/ReplaySync$Step$Uploading;-><init>(II)V

    .line 1917
    .line 1918
    .line 1919
    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    sget-object v10, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 1923
    .line 1924
    const-string v10, "replay-"

    .line 1925
    .line 1926
    const-string v11, "-"

    .line 1927
    .line 1928
    invoke-static {v10, v14, v11, v7, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v35

    .line 1932
    sget-object v10, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 1933
    .line 1934
    invoke-static {v3, v7}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v10

    .line 1938
    check-cast v10, [B

    .line 1939
    .line 1940
    invoke-static {v10}, Lcom/openmusic/app/data/backup/ReplaySync;->access$gzip([B)[B

    .line 1941
    .line 1942
    .line 1943
    move-result-object v32

    .line 1944
    const-string v10, "replay"

    .line 1945
    .line 1946
    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v10

    .line 1950
    invoke-static {v4, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v11

    .line 1954
    const-string v13, "month"

    .line 1955
    .line 1956
    invoke-static {v13, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v13

    .line 1960
    filled-new-array {v10, v11, v13}, [Lkotlin/Pair;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v10

    .line 1964
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v36

    .line 1968
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v10

    .line 1972
    check-cast v10, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 1973
    .line 1974
    if-eqz v10, :cond_21

    .line 1975
    .line 1976
    iget-object v10, v10, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->id:Ljava/lang/String;

    .line 1977
    .line 1978
    move-object/from16 v33, v10

    .line 1979
    .line 1980
    goto :goto_22

    .line 1981
    :cond_21
    const/16 v33, 0x0

    .line 1982
    .line 1983
    :goto_22
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v10

    .line 1987
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 1988
    .line 1989
    iput-object v12, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 1990
    .line 1991
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v10

    .line 1995
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 1996
    .line 1997
    iput-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 1998
    .line 1999
    iput-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 2000
    .line 2001
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v10

    .line 2005
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 2006
    .line 2007
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v10

    .line 2011
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 2012
    .line 2013
    iput-object v14, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 2014
    .line 2015
    move-object/from16 v10, v41

    .line 2016
    .line 2017
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2018
    .line 2019
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v11

    .line 2023
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 2024
    .line 2025
    iput-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$10:Ljava/lang/Object;

    .line 2026
    .line 2027
    move-object/from16 v11, v40

    .line 2028
    .line 2029
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$11:Ljava/lang/Object;

    .line 2030
    .line 2031
    iput-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$12:Ljava/lang/Object;

    .line 2032
    .line 2033
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$13:Ljava/lang/Object;

    .line 2034
    .line 2035
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v13

    .line 2039
    iput-object v13, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$14:Ljava/lang/Object;

    .line 2040
    .line 2041
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$15:Ljava/lang/Object;

    .line 2042
    .line 2043
    move-object/from16 v13, v34

    .line 2044
    .line 2045
    iput-object v13, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$16:Ljava/lang/String;

    .line 2046
    .line 2047
    move-object/from16 v40, v1

    .line 2048
    .line 2049
    move-object/from16 v1, v38

    .line 2050
    .line 2051
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$17:Ljava/lang/Object;

    .line 2052
    .line 2053
    move-object/from16 v1, p1

    .line 2054
    .line 2055
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$18:Ljava/lang/Object;

    .line 2056
    .line 2057
    move-object/from16 v41, v1

    .line 2058
    .line 2059
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v1

    .line 2063
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$19:Ljava/lang/Object;

    .line 2064
    .line 2065
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$20:Ljava/lang/Object;

    .line 2066
    .line 2067
    move/from16 v1, v30

    .line 2068
    .line 2069
    iput v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->I$0:I

    .line 2070
    .line 2071
    move/from16 v1, v39

    .line 2072
    .line 2073
    iput v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->I$1:I

    .line 2074
    .line 2075
    const/4 v1, 0x5

    .line 2076
    iput v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 2077
    .line 2078
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v1

    .line 2082
    new-instance v31, Lcom/openmusic/app/data/backup/DriveApi$put$2;

    .line 2083
    .line 2084
    const/16 v37, 0x0

    .line 2085
    .line 2086
    invoke-direct/range {v31 .. v37}, Lcom/openmusic/app/data/backup/DriveApi$put$2;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 2087
    .line 2088
    .line 2089
    move-object/from16 v13, v31

    .line 2090
    .line 2091
    invoke-static {v1, v13, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v1

    .line 2095
    move-object/from16 v13, v29

    .line 2096
    .line 2097
    if-ne v1, v13, :cond_22

    .line 2098
    .line 2099
    goto/16 :goto_2e

    .line 2100
    .line 2101
    :cond_22
    move-object/from16 p1, v0

    .line 2102
    .line 2103
    move-object/from16 v32, v15

    .line 2104
    .line 2105
    move-object/from16 v33, v20

    .line 2106
    .line 2107
    move-object/from16 v29, v23

    .line 2108
    .line 2109
    move-object/from16 v0, v38

    .line 2110
    .line 2111
    move-object/from16 v1, v40

    .line 2112
    .line 2113
    move-object/from16 v15, v41

    .line 2114
    .line 2115
    move-object/from16 v23, v9

    .line 2116
    .line 2117
    move-object/from16 v20, v14

    .line 2118
    .line 2119
    move-object v9, v7

    .line 2120
    move-object v14, v11

    .line 2121
    move-object/from16 v7, v34

    .line 2122
    .line 2123
    move-object v11, v10

    .line 2124
    move/from16 v10, v39

    .line 2125
    .line 2126
    :goto_23
    sget-object v31, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 2127
    .line 2128
    invoke-static {v3, v9}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v31

    .line 2132
    move-object/from16 v34, v1

    .line 2133
    .line 2134
    move-object/from16 v1, v31

    .line 2135
    .line 2136
    check-cast v1, [B

    .line 2137
    .line 2138
    invoke-static {v0, v9, v1}, Lcom/openmusic/app/data/backup/ReplaySync;->access$writeSynced(Landroid/content/Context;Ljava/lang/String;[B)V

    .line 2139
    .line 2140
    .line 2141
    iget v1, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2142
    .line 2143
    const/16 v17, 0x1

    .line 2144
    .line 2145
    add-int/lit8 v1, v1, 0x1

    .line 2146
    .line 2147
    iput v1, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2148
    .line 2149
    move-object/from16 v38, v0

    .line 2150
    .line 2151
    move-object/from16 v9, v23

    .line 2152
    .line 2153
    move-object/from16 v23, v29

    .line 2154
    .line 2155
    move-object/from16 v1, v34

    .line 2156
    .line 2157
    move-object/from16 v0, p1

    .line 2158
    .line 2159
    move-object/from16 v29, v13

    .line 2160
    .line 2161
    move-object v13, v14

    .line 2162
    move-object/from16 p1, v15

    .line 2163
    .line 2164
    move-object/from16 v14, v20

    .line 2165
    .line 2166
    move-object/from16 v15, v32

    .line 2167
    .line 2168
    move-object/from16 v20, v33

    .line 2169
    .line 2170
    goto/16 :goto_21

    .line 2171
    .line 2172
    :cond_23
    move-object v10, v11

    .line 2173
    move-object v11, v13

    .line 2174
    move-object/from16 v13, v29

    .line 2175
    .line 2176
    iget-object v1, v0, Lcom/openmusic/app/data/backup/SyncPlanner$Push;->delete:Ljava/util/List;

    .line 2177
    .line 2178
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v7

    .line 2182
    move-object/from16 p1, v3

    .line 2183
    .line 2184
    move-object/from16 v17, v4

    .line 2185
    .line 2186
    move-object/from16 v4, v19

    .line 2187
    .line 2188
    move-object v3, v0

    .line 2189
    move-object/from16 v19, v1

    .line 2190
    .line 2191
    move-object v0, v14

    .line 2192
    const/4 v1, 0x0

    .line 2193
    move-object v14, v7

    .line 2194
    move-object/from16 v7, v28

    .line 2195
    .line 2196
    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 2197
    .line 2198
    .line 2199
    move-result v25

    .line 2200
    if-eqz v25, :cond_26

    .line 2201
    .line 2202
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v25

    .line 2206
    move-object/from16 v41, v5

    .line 2207
    .line 2208
    move-object/from16 v5, v25

    .line 2209
    .line 2210
    check-cast v5, Ljava/lang/String;

    .line 2211
    .line 2212
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v29

    .line 2216
    move-object/from16 v42, v8

    .line 2217
    .line 2218
    move-object/from16 v8, v29

    .line 2219
    .line 2220
    check-cast v8, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 2221
    .line 2222
    if-eqz v8, :cond_25

    .line 2223
    .line 2224
    sget-object v29, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 2225
    .line 2226
    move-object/from16 v43, v13

    .line 2227
    .line 2228
    iget-object v13, v8, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->id:Ljava/lang/String;

    .line 2229
    .line 2230
    move-object/from16 v29, v8

    .line 2231
    .line 2232
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v8

    .line 2236
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 2237
    .line 2238
    iput-object v12, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 2239
    .line 2240
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v8

    .line 2244
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 2245
    .line 2246
    iput-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 2247
    .line 2248
    iput-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 2249
    .line 2250
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v8

    .line 2254
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 2255
    .line 2256
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v8

    .line 2260
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 2261
    .line 2262
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 2263
    .line 2264
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2265
    .line 2266
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v8

    .line 2270
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 2271
    .line 2272
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v8

    .line 2276
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$10:Ljava/lang/Object;

    .line 2277
    .line 2278
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$11:Ljava/lang/Object;

    .line 2279
    .line 2280
    iput-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$12:Ljava/lang/Object;

    .line 2281
    .line 2282
    iput-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$13:Ljava/lang/Object;

    .line 2283
    .line 2284
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v8

    .line 2288
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$14:Ljava/lang/Object;

    .line 2289
    .line 2290
    iput-object v4, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$15:Ljava/lang/Object;

    .line 2291
    .line 2292
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$16:Ljava/lang/String;

    .line 2293
    .line 2294
    iput-object v14, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$17:Ljava/lang/Object;

    .line 2295
    .line 2296
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v8

    .line 2300
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$18:Ljava/lang/Object;

    .line 2301
    .line 2302
    iput-object v5, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$19:Ljava/lang/Object;

    .line 2303
    .line 2304
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v8

    .line 2308
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$20:Ljava/lang/Object;

    .line 2309
    .line 2310
    iput v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->I$0:I

    .line 2311
    .line 2312
    const/4 v8, 0x0

    .line 2313
    iput v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->I$1:I

    .line 2314
    .line 2315
    const/4 v8, 0x6

    .line 2316
    iput v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 2317
    .line 2318
    invoke-static {v7, v13, v6}, Lcom/openmusic/app/data/backup/DriveApi;->delete(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v8

    .line 2322
    move-object/from16 v13, v43

    .line 2323
    .line 2324
    if-ne v8, v13, :cond_24

    .line 2325
    .line 2326
    goto/16 :goto_2e

    .line 2327
    .line 2328
    :cond_24
    move v8, v1

    .line 2329
    move-object v1, v0

    .line 2330
    move-object v0, v12

    .line 2331
    move-object v12, v7

    .line 2332
    move-object v7, v5

    .line 2333
    move v5, v8

    .line 2334
    move-object v8, v4

    .line 2335
    move-object/from16 v29, v20

    .line 2336
    .line 2337
    move-object/from16 v4, p1

    .line 2338
    .line 2339
    move-object/from16 v20, v11

    .line 2340
    .line 2341
    move-object/from16 v11, v19

    .line 2342
    .line 2343
    move-object/from16 v19, v9

    .line 2344
    .line 2345
    move-object v9, v14

    .line 2346
    :goto_25
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2347
    .line 2348
    move-object/from16 p1, v1

    .line 2349
    .line 2350
    move v1, v5

    .line 2351
    move-object v5, v7

    .line 2352
    move-object v14, v9

    .line 2353
    move-object v7, v12

    .line 2354
    move-object/from16 v9, v19

    .line 2355
    .line 2356
    move-object v12, v0

    .line 2357
    move-object/from16 v19, v11

    .line 2358
    .line 2359
    move-object/from16 v11, v20

    .line 2360
    .line 2361
    move-object/from16 v20, v29

    .line 2362
    .line 2363
    goto :goto_26

    .line 2364
    :cond_25
    move-object v8, v4

    .line 2365
    move-object/from16 v4, p1

    .line 2366
    .line 2367
    move-object/from16 p1, v0

    .line 2368
    .line 2369
    :goto_26
    new-instance v0, Ljava/io/File;

    .line 2370
    .line 2371
    sget-object v25, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 2372
    .line 2373
    move/from16 v25, v1

    .line 2374
    .line 2375
    invoke-static {v8}, Lcom/openmusic/app/data/backup/ReplaySync;->syncedDir(Landroid/content/Context;)Ljava/io/File;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v1

    .line 2379
    move-object/from16 v29, v4

    .line 2380
    .line 2381
    move-object/from16 v4, v26

    .line 2382
    .line 2383
    invoke-static {v5, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v5

    .line 2387
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2391
    .line 2392
    .line 2393
    move-object/from16 v0, p1

    .line 2394
    .line 2395
    move-object v4, v8

    .line 2396
    move/from16 v1, v25

    .line 2397
    .line 2398
    move-object/from16 p1, v29

    .line 2399
    .line 2400
    move-object/from16 v5, v41

    .line 2401
    .line 2402
    move-object/from16 v8, v42

    .line 2403
    .line 2404
    goto/16 :goto_24

    .line 2405
    .line 2406
    :cond_26
    move-object/from16 v41, v5

    .line 2407
    .line 2408
    move-object/from16 v42, v8

    .line 2409
    .line 2410
    new-instance v1, Lcom/openmusic/app/data/backup/ReplaySync$Step$Uploading;

    .line 2411
    .line 2412
    iget-object v4, v3, Lcom/openmusic/app/data/backup/SyncPlanner$Push;->upload:Ljava/util/List;

    .line 2413
    .line 2414
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2415
    .line 2416
    .line 2417
    move-result v4

    .line 2418
    iget-object v5, v3, Lcom/openmusic/app/data/backup/SyncPlanner$Push;->upload:Ljava/util/List;

    .line 2419
    .line 2420
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2421
    .line 2422
    .line 2423
    move-result v5

    .line 2424
    invoke-direct {v1, v4, v5}, Lcom/openmusic/app/data/backup/ReplaySync$Step$Uploading;-><init>(II)V

    .line 2425
    .line 2426
    .line 2427
    move-object/from16 v5, v24

    .line 2428
    .line 2429
    invoke-virtual {v5, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    iget-object v1, v12, Lcom/openmusic/app/data/backup/DeviceIdentity;->deviceName:Ljava/lang/String;

    .line 2433
    .line 2434
    iget-object v4, v12, Lcom/openmusic/app/data/backup/DeviceIdentity;->installId:Ljava/lang/String;

    .line 2435
    .line 2436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2437
    .line 2438
    .line 2439
    move-result-wide v34

    .line 2440
    sget-object v7, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2441
    .line 2442
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->exportPrefs()Ljava/util/Map;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v7

    .line 2446
    new-instance v8, Ljava/util/ArrayList;

    .line 2447
    .line 2448
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2449
    .line 2450
    .line 2451
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v7

    .line 2455
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v7

    .line 2459
    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2460
    .line 2461
    .line 2462
    move-result v14

    .line 2463
    if-eqz v14, :cond_29

    .line 2464
    .line 2465
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v14

    .line 2469
    check-cast v14, Ljava/util/Map$Entry;

    .line 2470
    .line 2471
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v16

    .line 2475
    move-object/from16 v31, v0

    .line 2476
    .line 2477
    move-object/from16 v0, v16

    .line 2478
    .line 2479
    check-cast v0, Ljava/lang/String;

    .line 2480
    .line 2481
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v14

    .line 2485
    sget-object v16, Lcom/openmusic/app/data/stats/Backup$PrefValue;->Companion:Lcom/openmusic/app/data/stats/Backup$PrefValue$Companion;

    .line 2486
    .line 2487
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2488
    .line 2489
    .line 2490
    invoke-static {v14}, Lcom/openmusic/app/data/stats/Backup$PrefValue$Companion;->of(Ljava/lang/Object;)Lcom/openmusic/app/data/stats/Backup$PrefValue;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v14

    .line 2494
    if-eqz v14, :cond_27

    .line 2495
    .line 2496
    invoke-static {v0, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v0

    .line 2500
    goto :goto_28

    .line 2501
    :cond_27
    const/4 v0, 0x0

    .line 2502
    :goto_28
    if-eqz v0, :cond_28

    .line 2503
    .line 2504
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2505
    .line 2506
    .line 2507
    :cond_28
    move-object/from16 v0, v31

    .line 2508
    .line 2509
    goto :goto_27

    .line 2510
    :cond_29
    move-object/from16 v31, v0

    .line 2511
    .line 2512
    invoke-static {v8}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v38

    .line 2516
    new-instance v29, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 2517
    .line 2518
    const/16 v30, 0x0

    .line 2519
    .line 2520
    const-string v36, "0.0.1"

    .line 2521
    .line 2522
    const/16 v39, 0x1

    .line 2523
    .line 2524
    const/16 v40, 0x0

    .line 2525
    .line 2526
    move-object/from16 v32, v1

    .line 2527
    .line 2528
    move-object/from16 v33, v4

    .line 2529
    .line 2530
    move-object/from16 v37, v11

    .line 2531
    .line 2532
    invoke-direct/range {v29 .. v40}, Lcom/openmusic/app/data/backup/DeviceManifest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2533
    .line 2534
    .line 2535
    move-object/from16 v0, v29

    .line 2536
    .line 2537
    move-object/from16 v14, v31

    .line 2538
    .line 2539
    sget-object v1, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 2540
    .line 2541
    const-string v1, "device-"

    .line 2542
    .line 2543
    move-object/from16 v4, v42

    .line 2544
    .line 2545
    invoke-static {v1, v14, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v33

    .line 2549
    sget-object v1, Lcom/openmusic/app/data/backup/ReplaySync;->json:Lkotlinx/serialization/json/Json;

    .line 2550
    .line 2551
    sget-object v4, Lcom/openmusic/app/data/backup/DeviceManifest;->Companion:Lcom/openmusic/app/data/backup/DeviceManifest$Companion;

    .line 2552
    .line 2553
    invoke-virtual {v4}, Lcom/openmusic/app/data/backup/DeviceManifest$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v4

    .line 2557
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 2558
    .line 2559
    invoke-virtual {v1, v4, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v1

    .line 2563
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2564
    .line 2565
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2566
    .line 2567
    .line 2568
    move-result-object v1

    .line 2569
    move-object/from16 v4, v22

    .line 2570
    .line 2571
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2572
    .line 2573
    .line 2574
    invoke-static {v1}, Lcom/openmusic/app/data/backup/ReplaySync;->access$gzip([B)[B

    .line 2575
    .line 2576
    .line 2577
    move-result-object v30

    .line 2578
    const-string v1, "device"

    .line 2579
    .line 2580
    move-object/from16 v4, v41

    .line 2581
    .line 2582
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v1

    .line 2586
    move-object/from16 v4, v17

    .line 2587
    .line 2588
    invoke-static {v4, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v4

    .line 2592
    filled-new-array {v1, v4}, [Lkotlin/Pair;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v1

    .line 2596
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v34

    .line 2600
    iget-object v1, v15, Lcom/openmusic/app/data/backup/ReplaySync$Listing;->manifests:Ljava/util/Map;

    .line 2601
    .line 2602
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v1

    .line 2606
    check-cast v1, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 2607
    .line 2608
    if-eqz v1, :cond_2a

    .line 2609
    .line 2610
    iget-object v1, v1, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->id:Ljava/lang/String;

    .line 2611
    .line 2612
    move-object/from16 v31, v1

    .line 2613
    .line 2614
    goto :goto_29

    .line 2615
    :cond_2a
    const/16 v31, 0x0

    .line 2616
    .line 2617
    :goto_29
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v1

    .line 2621
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 2622
    .line 2623
    iput-object v12, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 2624
    .line 2625
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v1

    .line 2629
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 2630
    .line 2631
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v1

    .line 2635
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 2636
    .line 2637
    iput-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 2638
    .line 2639
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v1

    .line 2643
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 2644
    .line 2645
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v1

    .line 2649
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 2650
    .line 2651
    iput-object v14, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 2652
    .line 2653
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2654
    .line 2655
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v1

    .line 2659
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 2660
    .line 2661
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v1

    .line 2665
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$10:Ljava/lang/Object;

    .line 2666
    .line 2667
    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v1

    .line 2671
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$11:Ljava/lang/Object;

    .line 2672
    .line 2673
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v1

    .line 2677
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$12:Ljava/lang/Object;

    .line 2678
    .line 2679
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v1

    .line 2683
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$13:Ljava/lang/Object;

    .line 2684
    .line 2685
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v1

    .line 2689
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$14:Ljava/lang/Object;

    .line 2690
    .line 2691
    const/4 v1, 0x0

    .line 2692
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$15:Ljava/lang/Object;

    .line 2693
    .line 2694
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$16:Ljava/lang/String;

    .line 2695
    .line 2696
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$17:Ljava/lang/Object;

    .line 2697
    .line 2698
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$18:Ljava/lang/Object;

    .line 2699
    .line 2700
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$19:Ljava/lang/Object;

    .line 2701
    .line 2702
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$20:Ljava/lang/Object;

    .line 2703
    .line 2704
    const/4 v1, 0x7

    .line 2705
    iput v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 2706
    .line 2707
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v1

    .line 2711
    new-instance v29, Lcom/openmusic/app/data/backup/DriveApi$put$2;

    .line 2712
    .line 2713
    const/16 v35, 0x0

    .line 2714
    .line 2715
    iget-object v4, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$token:Ljava/lang/String;

    .line 2716
    .line 2717
    move-object/from16 v32, v4

    .line 2718
    .line 2719
    invoke-direct/range {v29 .. v35}, Lcom/openmusic/app/data/backup/DriveApi$put$2;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 2720
    .line 2721
    .line 2722
    move-object/from16 v4, v29

    .line 2723
    .line 2724
    invoke-static {v1, v4, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v1

    .line 2728
    if-ne v1, v13, :cond_2b

    .line 2729
    .line 2730
    goto/16 :goto_2e

    .line 2731
    .line 2732
    :cond_2b
    move-object/from16 v17, p1

    .line 2733
    .line 2734
    move-object/from16 v16, v0

    .line 2735
    .line 2736
    move-object v4, v9

    .line 2737
    move-object v7, v12

    .line 2738
    move-object v0, v15

    .line 2739
    move-object/from16 v15, v21

    .line 2740
    .line 2741
    move-object v9, v2

    .line 2742
    goto/16 :goto_0

    .line 2743
    .line 2744
    :goto_2a
    check-cast v1, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 2745
    .line 2746
    iget-object v11, v1, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->modifiedAt:Ljava/lang/String;

    .line 2747
    .line 2748
    const/4 v12, 0x7

    .line 2749
    const/4 v8, 0x0

    .line 2750
    move-object v10, v9

    .line 2751
    const/4 v9, 0x0

    .line 2752
    move-object/from16 v19, v10

    .line 2753
    .line 2754
    const/4 v10, 0x0

    .line 2755
    move-object/from16 p1, v0

    .line 2756
    .line 2757
    move-object/from16 v0, v19

    .line 2758
    .line 2759
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/data/backup/DeviceIdentity;->copy$default(Lcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v10

    .line 2763
    sget-object v7, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 2764
    .line 2765
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v7

    .line 2769
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 2770
    .line 2771
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 2772
    .line 2773
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v7

    .line 2777
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 2778
    .line 2779
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v7

    .line 2783
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 2784
    .line 2785
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 2786
    .line 2787
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v7

    .line 2791
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 2792
    .line 2793
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v7

    .line 2797
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 2798
    .line 2799
    iput-object v14, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 2800
    .line 2801
    iput-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2802
    .line 2803
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v7

    .line 2807
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 2808
    .line 2809
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v7

    .line 2813
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$10:Ljava/lang/Object;

    .line 2814
    .line 2815
    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v7

    .line 2819
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$11:Ljava/lang/Object;

    .line 2820
    .line 2821
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v4

    .line 2825
    iput-object v4, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$12:Ljava/lang/Object;

    .line 2826
    .line 2827
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v3

    .line 2831
    iput-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$13:Ljava/lang/Object;

    .line 2832
    .line 2833
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v3

    .line 2837
    iput-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$14:Ljava/lang/Object;

    .line 2838
    .line 2839
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v1

    .line 2843
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$15:Ljava/lang/Object;

    .line 2844
    .line 2845
    const/16 v1, 0x8

    .line 2846
    .line 2847
    iput v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 2848
    .line 2849
    move-object/from16 v3, v28

    .line 2850
    .line 2851
    invoke-static {v3, v6}, Lcom/openmusic/app/data/backup/DriveApi;->listAll(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v1

    .line 2855
    if-ne v1, v13, :cond_2c

    .line 2856
    .line 2857
    goto/16 :goto_2e

    .line 2858
    .line 2859
    :cond_2c
    move-object v7, v0

    .line 2860
    move-object v0, v2

    .line 2861
    move-object v2, v14

    .line 2862
    move-object v4, v15

    .line 2863
    move-object/from16 v8, v20

    .line 2864
    .line 2865
    :goto_2b
    check-cast v1, Ljava/util/List;

    .line 2866
    .line 2867
    new-instance v9, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 2868
    .line 2869
    invoke-direct {v9, v1}, Lcom/openmusic/app/data/backup/ReplaySync$Listing;-><init>(Ljava/util/List;)V

    .line 2870
    .line 2871
    .line 2872
    move-object v1, v9

    .line 2873
    move-object v9, v8

    .line 2874
    move-object v8, v1

    .line 2875
    move-object v1, v7

    .line 2876
    move-object v7, v0

    .line 2877
    move-object v0, v10

    .line 2878
    goto :goto_2c

    .line 2879
    :cond_2d
    move-object v13, v7

    .line 2880
    move-object v5, v11

    .line 2881
    move-object/from16 v21, v15

    .line 2882
    .line 2883
    move-object/from16 v3, v28

    .line 2884
    .line 2885
    move-object/from16 v23, p1

    .line 2886
    .line 2887
    move-object v7, v9

    .line 2888
    move-object v8, v12

    .line 2889
    move-object v2, v14

    .line 2890
    move-object/from16 v9, v20

    .line 2891
    .line 2892
    move-object/from16 v4, v21

    .line 2893
    .line 2894
    :goto_2c
    sget-object v10, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 2895
    .line 2896
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v11

    .line 2900
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 2901
    .line 2902
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 2903
    .line 2904
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v11

    .line 2908
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 2909
    .line 2910
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 2911
    .line 2912
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 2913
    .line 2914
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v11

    .line 2918
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 2919
    .line 2920
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v11

    .line 2924
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 2925
    .line 2926
    iput-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 2927
    .line 2928
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2929
    .line 2930
    const/4 v11, 0x0

    .line 2931
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 2932
    .line 2933
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$10:Ljava/lang/Object;

    .line 2934
    .line 2935
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$11:Ljava/lang/Object;

    .line 2936
    .line 2937
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$12:Ljava/lang/Object;

    .line 2938
    .line 2939
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$13:Ljava/lang/Object;

    .line 2940
    .line 2941
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$14:Ljava/lang/Object;

    .line 2942
    .line 2943
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$15:Ljava/lang/Object;

    .line 2944
    .line 2945
    const/16 v11, 0x9

    .line 2946
    .line 2947
    iput v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 2948
    .line 2949
    invoke-virtual {v10, v3, v8, v6}, Lcom/openmusic/app/data/backup/ReplaySync;->devicesOf(Ljava/lang/String;Lcom/openmusic/app/data/backup/ReplaySync$Listing;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v3

    .line 2953
    if-ne v3, v13, :cond_2e

    .line 2954
    .line 2955
    goto :goto_2e

    .line 2956
    :cond_2e
    move-object v10, v0

    .line 2957
    move-object v0, v4

    .line 2958
    move-object v4, v2

    .line 2959
    move-object v2, v8

    .line 2960
    move-object v8, v1

    .line 2961
    :goto_2d
    check-cast v3, Ljava/util/List;

    .line 2962
    .line 2963
    sget-object v1, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 2964
    .line 2965
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v1

    .line 2969
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 2970
    .line 2971
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 2972
    .line 2973
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v1

    .line 2977
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 2978
    .line 2979
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v1

    .line 2983
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 2984
    .line 2985
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 2986
    .line 2987
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v0

    .line 2991
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 2992
    .line 2993
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v0

    .line 2997
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 2998
    .line 2999
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v0

    .line 3003
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 3004
    .line 3005
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 3006
    .line 3007
    iput-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 3008
    .line 3009
    const/16 v9, 0xa

    .line 3010
    .line 3011
    iput v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 3012
    .line 3013
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$context:Landroid/content/Context;

    .line 3014
    .line 3015
    iget-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$token:Ljava/lang/String;

    .line 3016
    .line 3017
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/data/backup/ReplaySync;->access$pull(Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/data/backup/ReplaySync$Listing;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v0

    .line 3021
    if-ne v0, v13, :cond_2f

    .line 3022
    .line 3023
    :goto_2e
    return-object v13

    .line 3024
    :cond_2f
    move-object v5, v3

    .line 3025
    move-object v1, v7

    .line 3026
    move-object v6, v8

    .line 3027
    move-object v2, v10

    .line 3028
    :goto_2f
    check-cast v0, Ljava/lang/Number;

    .line 3029
    .line 3030
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3031
    .line 3032
    .line 3033
    move-result v4

    .line 3034
    new-instance v0, Lcom/openmusic/app/data/backup/ReplaySync$Report;

    .line 3035
    .line 3036
    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 3037
    .line 3038
    move-object v1, v0

    .line 3039
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/backup/ReplaySync$Report;-><init>(Lcom/openmusic/app/data/backup/DeviceIdentity;IILjava/util/List;Ljava/lang/String;)V

    .line 3040
    .line 3041
    .line 3042
    return-object v1

    .line 3043
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3044
    .line 3045
    const-string v1, "Choose this phone\'s device first"

    .line 3046
    .line 3047
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3048
    .line 3049
    .line 3050
    throw v0

    .line 3051
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
