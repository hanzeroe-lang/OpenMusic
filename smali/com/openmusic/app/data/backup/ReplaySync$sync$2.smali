.class public final Lcom/openmusic/app/data/backup/ReplaySync$sync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    invoke-static {v9, v1, v13}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(IILjava/util/List;)I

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
    const-string/jumbo v9, "synced"

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    const-string v9, "remote"

    .line 1720
    .line 1721
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1725
    .line 1726
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v12

    .line 1733
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v12

    .line 1737
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1738
    .line 1739
    .line 1740
    move-result v13

    .line 1741
    if-eqz v13, :cond_1f

    .line 1742
    .line 1743
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v13

    .line 1747
    check-cast v13, Ljava/util/Map$Entry;

    .line 1748
    .line 1749
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v29

    .line 1753
    move-object/from16 v30, v1

    .line 1754
    .line 1755
    move-object/from16 v1, v29

    .line 1756
    .line 1757
    check-cast v1, Ljava/lang/String;

    .line 1758
    .line 1759
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v29

    .line 1763
    move-object/from16 v31, v12

    .line 1764
    .line 1765
    move-object/from16 v12, v29

    .line 1766
    .line 1767
    check-cast v12, Ljava/lang/String;

    .line 1768
    .line 1769
    move-object/from16 v29, v13

    .line 1770
    .line 1771
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v13

    .line 1775
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v12

    .line 1779
    if-eqz v12, :cond_1e

    .line 1780
    .line 1781
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v1

    .line 1785
    if-nez v1, :cond_1d

    .line 1786
    .line 1787
    goto :goto_20

    .line 1788
    :cond_1d
    :goto_1f
    move-object/from16 v1, v30

    .line 1789
    .line 1790
    move-object/from16 v12, v31

    .line 1791
    .line 1792
    goto :goto_1e

    .line 1793
    :cond_1e
    :goto_20
    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v12

    .line 1801
    invoke-interface {v9, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    goto :goto_1f

    .line 1805
    :cond_1f
    move-object/from16 v30, v1

    .line 1806
    .line 1807
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    check-cast v0, Ljava/lang/Iterable;

    .line 1812
    .line 1813
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    invoke-virtual/range {v30 .. v30}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    check-cast v1, Ljava/lang/Iterable;

    .line 1822
    .line 1823
    invoke-static {v3, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v1

    .line 1827
    check-cast v1, Ljava/lang/Iterable;

    .line 1828
    .line 1829
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1

    .line 1833
    new-instance v3, Lcom/openmusic/app/data/backup/SyncPlanner$Push;

    .line 1834
    .line 1835
    invoke-direct {v3, v0, v1}, Lcom/openmusic/app/data/backup/SyncPlanner$Push;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    move-object/from16 v9, v22

    .line 1843
    .line 1844
    move-object/from16 v22, v2

    .line 1845
    .line 1846
    move-object v2, v9

    .line 1847
    move-object/from16 v12, p1

    .line 1848
    .line 1849
    move-object/from16 p1, v1

    .line 1850
    .line 1851
    move-object/from16 v29, v7

    .line 1852
    .line 1853
    move-object v1, v11

    .line 1854
    move-object/from16 v38, v19

    .line 1855
    .line 1856
    move-object/from16 v9, v24

    .line 1857
    .line 1858
    move-object/from16 v7, v28

    .line 1859
    .line 1860
    move-object/from16 v13, v30

    .line 1861
    .line 1862
    const/16 v30, 0x0

    .line 1863
    .line 1864
    move-object/from16 v24, v1

    .line 1865
    .line 1866
    move-object/from16 v11, v23

    .line 1867
    .line 1868
    move-object/from16 v23, v15

    .line 1869
    .line 1870
    move-object/from16 v15, v25

    .line 1871
    .line 1872
    move-object/from16 v25, v0

    .line 1873
    .line 1874
    move-object v0, v3

    .line 1875
    move-object/from16 v3, v26

    .line 1876
    .line 1877
    move-object/from16 v26, v10

    .line 1878
    .line 1879
    const/4 v10, 0x0

    .line 1880
    :goto_21
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1881
    .line 1882
    .line 1883
    move-result v31

    .line 1884
    if-eqz v31, :cond_23

    .line 1885
    .line 1886
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v31

    .line 1890
    move-object/from16 v34, v7

    .line 1891
    .line 1892
    add-int/lit8 v7, v10, 0x1

    .line 1893
    .line 1894
    if-gez v10, :cond_20

    .line 1895
    .line 1896
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1897
    .line 1898
    .line 1899
    :cond_20
    move/from16 v39, v7

    .line 1900
    .line 1901
    move-object/from16 v7, v31

    .line 1902
    .line 1903
    check-cast v7, Ljava/lang/String;

    .line 1904
    .line 1905
    move-object/from16 v40, v13

    .line 1906
    .line 1907
    new-instance v13, Lcom/openmusic/app/data/backup/ReplaySync$Step$Uploading;

    .line 1908
    .line 1909
    move-object/from16 v41, v11

    .line 1910
    .line 1911
    iget-object v11, v0, Lcom/openmusic/app/data/backup/SyncPlanner$Push;->upload:Ljava/util/List;

    .line 1912
    .line 1913
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1914
    .line 1915
    .line 1916
    move-result v11

    .line 1917
    invoke-direct {v13, v10, v11}, Lcom/openmusic/app/data/backup/ReplaySync$Step$Uploading;-><init>(II)V

    .line 1918
    .line 1919
    .line 1920
    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    sget-object v10, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 1924
    .line 1925
    const-string v10, "replay-"

    .line 1926
    .line 1927
    const-string v11, "-"

    .line 1928
    .line 1929
    invoke-static {v10, v14, v11, v7, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v35

    .line 1933
    sget-object v10, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 1934
    .line 1935
    invoke-static {v3, v7}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v10

    .line 1939
    check-cast v10, [B

    .line 1940
    .line 1941
    invoke-static {v10}, Lcom/openmusic/app/data/backup/ReplaySync;->access$gzip([B)[B

    .line 1942
    .line 1943
    .line 1944
    move-result-object v32

    .line 1945
    const-string v10, "replay"

    .line 1946
    .line 1947
    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v10

    .line 1951
    invoke-static {v4, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v11

    .line 1955
    const-string v13, "month"

    .line 1956
    .line 1957
    invoke-static {v13, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v13

    .line 1961
    filled-new-array {v10, v11, v13}, [Lkotlin/Pair;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v10

    .line 1965
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v36

    .line 1969
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v10

    .line 1973
    check-cast v10, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 1974
    .line 1975
    if-eqz v10, :cond_21

    .line 1976
    .line 1977
    iget-object v10, v10, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->id:Ljava/lang/String;

    .line 1978
    .line 1979
    move-object/from16 v33, v10

    .line 1980
    .line 1981
    goto :goto_22

    .line 1982
    :cond_21
    const/16 v33, 0x0

    .line 1983
    .line 1984
    :goto_22
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v10

    .line 1988
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 1989
    .line 1990
    iput-object v12, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 1991
    .line 1992
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v10

    .line 1996
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 1997
    .line 1998
    iput-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 1999
    .line 2000
    iput-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 2001
    .line 2002
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v10

    .line 2006
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 2007
    .line 2008
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v10

    .line 2012
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 2013
    .line 2014
    iput-object v14, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 2015
    .line 2016
    move-object/from16 v10, v41

    .line 2017
    .line 2018
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2019
    .line 2020
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v11

    .line 2024
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 2025
    .line 2026
    iput-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$10:Ljava/lang/Object;

    .line 2027
    .line 2028
    move-object/from16 v11, v40

    .line 2029
    .line 2030
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$11:Ljava/lang/Object;

    .line 2031
    .line 2032
    iput-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$12:Ljava/lang/Object;

    .line 2033
    .line 2034
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$13:Ljava/lang/Object;

    .line 2035
    .line 2036
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v13

    .line 2040
    iput-object v13, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$14:Ljava/lang/Object;

    .line 2041
    .line 2042
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$15:Ljava/lang/Object;

    .line 2043
    .line 2044
    move-object/from16 v13, v34

    .line 2045
    .line 2046
    iput-object v13, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$16:Ljava/lang/String;

    .line 2047
    .line 2048
    move-object/from16 v40, v1

    .line 2049
    .line 2050
    move-object/from16 v1, v38

    .line 2051
    .line 2052
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$17:Ljava/lang/Object;

    .line 2053
    .line 2054
    move-object/from16 v1, p1

    .line 2055
    .line 2056
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$18:Ljava/lang/Object;

    .line 2057
    .line 2058
    move-object/from16 v41, v1

    .line 2059
    .line 2060
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$19:Ljava/lang/Object;

    .line 2065
    .line 2066
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$20:Ljava/lang/Object;

    .line 2067
    .line 2068
    move/from16 v1, v30

    .line 2069
    .line 2070
    iput v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->I$0:I

    .line 2071
    .line 2072
    move/from16 v1, v39

    .line 2073
    .line 2074
    iput v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->I$1:I

    .line 2075
    .line 2076
    const/4 v1, 0x5

    .line 2077
    iput v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 2078
    .line 2079
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v1

    .line 2083
    new-instance v31, Lcom/openmusic/app/data/backup/DriveApi$put$2;

    .line 2084
    .line 2085
    const/16 v37, 0x0

    .line 2086
    .line 2087
    invoke-direct/range {v31 .. v37}, Lcom/openmusic/app/data/backup/DriveApi$put$2;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 2088
    .line 2089
    .line 2090
    move-object/from16 v13, v31

    .line 2091
    .line 2092
    invoke-static {v1, v13, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v1

    .line 2096
    move-object/from16 v13, v29

    .line 2097
    .line 2098
    if-ne v1, v13, :cond_22

    .line 2099
    .line 2100
    goto/16 :goto_2e

    .line 2101
    .line 2102
    :cond_22
    move-object/from16 p1, v0

    .line 2103
    .line 2104
    move-object/from16 v32, v15

    .line 2105
    .line 2106
    move-object/from16 v33, v20

    .line 2107
    .line 2108
    move-object/from16 v29, v23

    .line 2109
    .line 2110
    move-object/from16 v0, v38

    .line 2111
    .line 2112
    move-object/from16 v1, v40

    .line 2113
    .line 2114
    move-object/from16 v15, v41

    .line 2115
    .line 2116
    move-object/from16 v23, v9

    .line 2117
    .line 2118
    move-object/from16 v20, v14

    .line 2119
    .line 2120
    move-object v9, v7

    .line 2121
    move-object v14, v11

    .line 2122
    move-object/from16 v7, v34

    .line 2123
    .line 2124
    move-object v11, v10

    .line 2125
    move/from16 v10, v39

    .line 2126
    .line 2127
    :goto_23
    sget-object v31, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 2128
    .line 2129
    invoke-static {v3, v9}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v31

    .line 2133
    move-object/from16 v34, v1

    .line 2134
    .line 2135
    move-object/from16 v1, v31

    .line 2136
    .line 2137
    check-cast v1, [B

    .line 2138
    .line 2139
    invoke-static {v0, v9, v1}, Lcom/openmusic/app/data/backup/ReplaySync;->access$writeSynced(Landroid/content/Context;Ljava/lang/String;[B)V

    .line 2140
    .line 2141
    .line 2142
    iget v1, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2143
    .line 2144
    const/16 v17, 0x1

    .line 2145
    .line 2146
    add-int/lit8 v1, v1, 0x1

    .line 2147
    .line 2148
    iput v1, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2149
    .line 2150
    move-object/from16 v38, v0

    .line 2151
    .line 2152
    move-object/from16 v9, v23

    .line 2153
    .line 2154
    move-object/from16 v23, v29

    .line 2155
    .line 2156
    move-object/from16 v1, v34

    .line 2157
    .line 2158
    move-object/from16 v0, p1

    .line 2159
    .line 2160
    move-object/from16 v29, v13

    .line 2161
    .line 2162
    move-object v13, v14

    .line 2163
    move-object/from16 p1, v15

    .line 2164
    .line 2165
    move-object/from16 v14, v20

    .line 2166
    .line 2167
    move-object/from16 v15, v32

    .line 2168
    .line 2169
    move-object/from16 v20, v33

    .line 2170
    .line 2171
    goto/16 :goto_21

    .line 2172
    .line 2173
    :cond_23
    move-object v10, v11

    .line 2174
    move-object v11, v13

    .line 2175
    move-object/from16 v13, v29

    .line 2176
    .line 2177
    iget-object v1, v0, Lcom/openmusic/app/data/backup/SyncPlanner$Push;->delete:Ljava/util/List;

    .line 2178
    .line 2179
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v7

    .line 2183
    move-object/from16 p1, v3

    .line 2184
    .line 2185
    move-object/from16 v17, v4

    .line 2186
    .line 2187
    move-object/from16 v4, v19

    .line 2188
    .line 2189
    move-object v3, v0

    .line 2190
    move-object/from16 v19, v1

    .line 2191
    .line 2192
    move-object v0, v14

    .line 2193
    const/4 v1, 0x0

    .line 2194
    move-object v14, v7

    .line 2195
    move-object/from16 v7, v28

    .line 2196
    .line 2197
    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 2198
    .line 2199
    .line 2200
    move-result v25

    .line 2201
    if-eqz v25, :cond_26

    .line 2202
    .line 2203
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v25

    .line 2207
    move-object/from16 v41, v5

    .line 2208
    .line 2209
    move-object/from16 v5, v25

    .line 2210
    .line 2211
    check-cast v5, Ljava/lang/String;

    .line 2212
    .line 2213
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v29

    .line 2217
    move-object/from16 v42, v8

    .line 2218
    .line 2219
    move-object/from16 v8, v29

    .line 2220
    .line 2221
    check-cast v8, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 2222
    .line 2223
    if-eqz v8, :cond_25

    .line 2224
    .line 2225
    sget-object v29, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 2226
    .line 2227
    move-object/from16 v43, v13

    .line 2228
    .line 2229
    iget-object v13, v8, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->id:Ljava/lang/String;

    .line 2230
    .line 2231
    move-object/from16 v29, v8

    .line 2232
    .line 2233
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v8

    .line 2237
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 2238
    .line 2239
    iput-object v12, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 2240
    .line 2241
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v8

    .line 2245
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 2246
    .line 2247
    iput-object v15, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 2248
    .line 2249
    iput-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 2250
    .line 2251
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v8

    .line 2255
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 2256
    .line 2257
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v8

    .line 2261
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 2262
    .line 2263
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 2264
    .line 2265
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2266
    .line 2267
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v8

    .line 2271
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 2272
    .line 2273
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v8

    .line 2277
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$10:Ljava/lang/Object;

    .line 2278
    .line 2279
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$11:Ljava/lang/Object;

    .line 2280
    .line 2281
    iput-object v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$12:Ljava/lang/Object;

    .line 2282
    .line 2283
    iput-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$13:Ljava/lang/Object;

    .line 2284
    .line 2285
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v8

    .line 2289
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$14:Ljava/lang/Object;

    .line 2290
    .line 2291
    iput-object v4, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$15:Ljava/lang/Object;

    .line 2292
    .line 2293
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$16:Ljava/lang/String;

    .line 2294
    .line 2295
    iput-object v14, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$17:Ljava/lang/Object;

    .line 2296
    .line 2297
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v8

    .line 2301
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$18:Ljava/lang/Object;

    .line 2302
    .line 2303
    iput-object v5, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$19:Ljava/lang/Object;

    .line 2304
    .line 2305
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v8

    .line 2309
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$20:Ljava/lang/Object;

    .line 2310
    .line 2311
    iput v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->I$0:I

    .line 2312
    .line 2313
    const/4 v8, 0x0

    .line 2314
    iput v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->I$1:I

    .line 2315
    .line 2316
    const/4 v8, 0x6

    .line 2317
    iput v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 2318
    .line 2319
    invoke-static {v7, v13, v6}, Lcom/openmusic/app/data/backup/DriveApi;->delete(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v8

    .line 2323
    move-object/from16 v13, v43

    .line 2324
    .line 2325
    if-ne v8, v13, :cond_24

    .line 2326
    .line 2327
    goto/16 :goto_2e

    .line 2328
    .line 2329
    :cond_24
    move v8, v1

    .line 2330
    move-object v1, v0

    .line 2331
    move-object v0, v12

    .line 2332
    move-object v12, v7

    .line 2333
    move-object v7, v5

    .line 2334
    move v5, v8

    .line 2335
    move-object v8, v4

    .line 2336
    move-object/from16 v29, v20

    .line 2337
    .line 2338
    move-object/from16 v4, p1

    .line 2339
    .line 2340
    move-object/from16 v20, v11

    .line 2341
    .line 2342
    move-object/from16 v11, v19

    .line 2343
    .line 2344
    move-object/from16 v19, v9

    .line 2345
    .line 2346
    move-object v9, v14

    .line 2347
    :goto_25
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2348
    .line 2349
    move-object/from16 p1, v1

    .line 2350
    .line 2351
    move v1, v5

    .line 2352
    move-object v5, v7

    .line 2353
    move-object v14, v9

    .line 2354
    move-object v7, v12

    .line 2355
    move-object/from16 v9, v19

    .line 2356
    .line 2357
    move-object v12, v0

    .line 2358
    move-object/from16 v19, v11

    .line 2359
    .line 2360
    move-object/from16 v11, v20

    .line 2361
    .line 2362
    move-object/from16 v20, v29

    .line 2363
    .line 2364
    goto :goto_26

    .line 2365
    :cond_25
    move-object v8, v4

    .line 2366
    move-object/from16 v4, p1

    .line 2367
    .line 2368
    move-object/from16 p1, v0

    .line 2369
    .line 2370
    :goto_26
    new-instance v0, Ljava/io/File;

    .line 2371
    .line 2372
    sget-object v25, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 2373
    .line 2374
    move/from16 v25, v1

    .line 2375
    .line 2376
    invoke-static {v8}, Lcom/openmusic/app/data/backup/ReplaySync;->syncedDir(Landroid/content/Context;)Ljava/io/File;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v1

    .line 2380
    move-object/from16 v29, v4

    .line 2381
    .line 2382
    move-object/from16 v4, v26

    .line 2383
    .line 2384
    invoke-static {v5, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v5

    .line 2388
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2392
    .line 2393
    .line 2394
    move-object/from16 v0, p1

    .line 2395
    .line 2396
    move-object v4, v8

    .line 2397
    move/from16 v1, v25

    .line 2398
    .line 2399
    move-object/from16 p1, v29

    .line 2400
    .line 2401
    move-object/from16 v5, v41

    .line 2402
    .line 2403
    move-object/from16 v8, v42

    .line 2404
    .line 2405
    goto/16 :goto_24

    .line 2406
    .line 2407
    :cond_26
    move-object/from16 v41, v5

    .line 2408
    .line 2409
    move-object/from16 v42, v8

    .line 2410
    .line 2411
    new-instance v1, Lcom/openmusic/app/data/backup/ReplaySync$Step$Uploading;

    .line 2412
    .line 2413
    iget-object v4, v3, Lcom/openmusic/app/data/backup/SyncPlanner$Push;->upload:Ljava/util/List;

    .line 2414
    .line 2415
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2416
    .line 2417
    .line 2418
    move-result v4

    .line 2419
    iget-object v5, v3, Lcom/openmusic/app/data/backup/SyncPlanner$Push;->upload:Ljava/util/List;

    .line 2420
    .line 2421
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2422
    .line 2423
    .line 2424
    move-result v5

    .line 2425
    invoke-direct {v1, v4, v5}, Lcom/openmusic/app/data/backup/ReplaySync$Step$Uploading;-><init>(II)V

    .line 2426
    .line 2427
    .line 2428
    move-object/from16 v5, v24

    .line 2429
    .line 2430
    invoke-virtual {v5, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    iget-object v1, v12, Lcom/openmusic/app/data/backup/DeviceIdentity;->deviceName:Ljava/lang/String;

    .line 2434
    .line 2435
    iget-object v4, v12, Lcom/openmusic/app/data/backup/DeviceIdentity;->installId:Ljava/lang/String;

    .line 2436
    .line 2437
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2438
    .line 2439
    .line 2440
    move-result-wide v34

    .line 2441
    sget-object v7, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2442
    .line 2443
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->exportPrefs()Ljava/util/Map;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v7

    .line 2447
    new-instance v8, Ljava/util/ArrayList;

    .line 2448
    .line 2449
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2450
    .line 2451
    .line 2452
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v7

    .line 2456
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v7

    .line 2460
    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2461
    .line 2462
    .line 2463
    move-result v14

    .line 2464
    if-eqz v14, :cond_29

    .line 2465
    .line 2466
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v14

    .line 2470
    check-cast v14, Ljava/util/Map$Entry;

    .line 2471
    .line 2472
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v16

    .line 2476
    move-object/from16 v31, v0

    .line 2477
    .line 2478
    move-object/from16 v0, v16

    .line 2479
    .line 2480
    check-cast v0, Ljava/lang/String;

    .line 2481
    .line 2482
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v14

    .line 2486
    sget-object v16, Lcom/openmusic/app/data/stats/Backup$PrefValue;->Companion:Lcom/openmusic/app/data/stats/Backup$PrefValue$Companion;

    .line 2487
    .line 2488
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2489
    .line 2490
    .line 2491
    invoke-static {v14}, Lcom/openmusic/app/data/stats/Backup$PrefValue$Companion;->of(Ljava/lang/Object;)Lcom/openmusic/app/data/stats/Backup$PrefValue;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v14

    .line 2495
    if-eqz v14, :cond_27

    .line 2496
    .line 2497
    invoke-static {v0, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v0

    .line 2501
    goto :goto_28

    .line 2502
    :cond_27
    const/4 v0, 0x0

    .line 2503
    :goto_28
    if-eqz v0, :cond_28

    .line 2504
    .line 2505
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    :cond_28
    move-object/from16 v0, v31

    .line 2509
    .line 2510
    goto :goto_27

    .line 2511
    :cond_29
    move-object/from16 v31, v0

    .line 2512
    .line 2513
    invoke-static {v8}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v38

    .line 2517
    new-instance v29, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 2518
    .line 2519
    const/16 v30, 0x0

    .line 2520
    .line 2521
    const-string v36, "0.0.2"

    .line 2522
    .line 2523
    const/16 v39, 0x1

    .line 2524
    .line 2525
    const/16 v40, 0x0

    .line 2526
    .line 2527
    move-object/from16 v32, v1

    .line 2528
    .line 2529
    move-object/from16 v33, v4

    .line 2530
    .line 2531
    move-object/from16 v37, v11

    .line 2532
    .line 2533
    invoke-direct/range {v29 .. v40}, Lcom/openmusic/app/data/backup/DeviceManifest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2534
    .line 2535
    .line 2536
    move-object/from16 v0, v29

    .line 2537
    .line 2538
    move-object/from16 v14, v31

    .line 2539
    .line 2540
    sget-object v1, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 2541
    .line 2542
    const-string v1, "device-"

    .line 2543
    .line 2544
    move-object/from16 v4, v42

    .line 2545
    .line 2546
    invoke-static {v1, v14, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v33

    .line 2550
    sget-object v1, Lcom/openmusic/app/data/backup/ReplaySync;->json:Lkotlinx/serialization/json/Json;

    .line 2551
    .line 2552
    sget-object v4, Lcom/openmusic/app/data/backup/DeviceManifest;->Companion:Lcom/openmusic/app/data/backup/DeviceManifest$Companion;

    .line 2553
    .line 2554
    invoke-virtual {v4}, Lcom/openmusic/app/data/backup/DeviceManifest$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v4

    .line 2558
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 2559
    .line 2560
    invoke-virtual {v1, v4, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v1

    .line 2564
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2565
    .line 2566
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2567
    .line 2568
    .line 2569
    move-result-object v1

    .line 2570
    move-object/from16 v4, v22

    .line 2571
    .line 2572
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2573
    .line 2574
    .line 2575
    invoke-static {v1}, Lcom/openmusic/app/data/backup/ReplaySync;->access$gzip([B)[B

    .line 2576
    .line 2577
    .line 2578
    move-result-object v30

    .line 2579
    const-string v1, "device"

    .line 2580
    .line 2581
    move-object/from16 v4, v41

    .line 2582
    .line 2583
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v1

    .line 2587
    move-object/from16 v4, v17

    .line 2588
    .line 2589
    invoke-static {v4, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v4

    .line 2593
    filled-new-array {v1, v4}, [Lkotlin/Pair;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v1

    .line 2597
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v34

    .line 2601
    iget-object v1, v15, Lcom/openmusic/app/data/backup/ReplaySync$Listing;->manifests:Ljava/util/Map;

    .line 2602
    .line 2603
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v1

    .line 2607
    check-cast v1, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 2608
    .line 2609
    if-eqz v1, :cond_2a

    .line 2610
    .line 2611
    iget-object v1, v1, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->id:Ljava/lang/String;

    .line 2612
    .line 2613
    move-object/from16 v31, v1

    .line 2614
    .line 2615
    goto :goto_29

    .line 2616
    :cond_2a
    const/16 v31, 0x0

    .line 2617
    .line 2618
    :goto_29
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v1

    .line 2622
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 2623
    .line 2624
    iput-object v12, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 2625
    .line 2626
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v1

    .line 2630
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 2631
    .line 2632
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v1

    .line 2636
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 2637
    .line 2638
    iput-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 2639
    .line 2640
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v1

    .line 2644
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 2645
    .line 2646
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v1

    .line 2650
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 2651
    .line 2652
    iput-object v14, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 2653
    .line 2654
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2655
    .line 2656
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v1

    .line 2660
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 2661
    .line 2662
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v1

    .line 2666
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$10:Ljava/lang/Object;

    .line 2667
    .line 2668
    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v1

    .line 2672
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$11:Ljava/lang/Object;

    .line 2673
    .line 2674
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v1

    .line 2678
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$12:Ljava/lang/Object;

    .line 2679
    .line 2680
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v1

    .line 2684
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$13:Ljava/lang/Object;

    .line 2685
    .line 2686
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v1

    .line 2690
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$14:Ljava/lang/Object;

    .line 2691
    .line 2692
    const/4 v1, 0x0

    .line 2693
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$15:Ljava/lang/Object;

    .line 2694
    .line 2695
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$16:Ljava/lang/String;

    .line 2696
    .line 2697
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$17:Ljava/lang/Object;

    .line 2698
    .line 2699
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$18:Ljava/lang/Object;

    .line 2700
    .line 2701
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$19:Ljava/lang/Object;

    .line 2702
    .line 2703
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$20:Ljava/lang/Object;

    .line 2704
    .line 2705
    const/4 v1, 0x7

    .line 2706
    iput v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 2707
    .line 2708
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v1

    .line 2712
    new-instance v29, Lcom/openmusic/app/data/backup/DriveApi$put$2;

    .line 2713
    .line 2714
    const/16 v35, 0x0

    .line 2715
    .line 2716
    iget-object v4, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$token:Ljava/lang/String;

    .line 2717
    .line 2718
    move-object/from16 v32, v4

    .line 2719
    .line 2720
    invoke-direct/range {v29 .. v35}, Lcom/openmusic/app/data/backup/DriveApi$put$2;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 2721
    .line 2722
    .line 2723
    move-object/from16 v4, v29

    .line 2724
    .line 2725
    invoke-static {v1, v4, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v1

    .line 2729
    if-ne v1, v13, :cond_2b

    .line 2730
    .line 2731
    goto/16 :goto_2e

    .line 2732
    .line 2733
    :cond_2b
    move-object/from16 v17, p1

    .line 2734
    .line 2735
    move-object/from16 v16, v0

    .line 2736
    .line 2737
    move-object v4, v9

    .line 2738
    move-object v7, v12

    .line 2739
    move-object v0, v15

    .line 2740
    move-object/from16 v15, v21

    .line 2741
    .line 2742
    move-object v9, v2

    .line 2743
    goto/16 :goto_0

    .line 2744
    .line 2745
    :goto_2a
    check-cast v1, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 2746
    .line 2747
    iget-object v11, v1, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->modifiedAt:Ljava/lang/String;

    .line 2748
    .line 2749
    const/4 v12, 0x7

    .line 2750
    const/4 v8, 0x0

    .line 2751
    move-object v10, v9

    .line 2752
    const/4 v9, 0x0

    .line 2753
    move-object/from16 v19, v10

    .line 2754
    .line 2755
    const/4 v10, 0x0

    .line 2756
    move-object/from16 p1, v0

    .line 2757
    .line 2758
    move-object/from16 v0, v19

    .line 2759
    .line 2760
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/data/backup/DeviceIdentity;->copy$default(Lcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v10

    .line 2764
    sget-object v7, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 2765
    .line 2766
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v7

    .line 2770
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 2771
    .line 2772
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 2773
    .line 2774
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v7

    .line 2778
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 2779
    .line 2780
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v7

    .line 2784
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 2785
    .line 2786
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 2787
    .line 2788
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v7

    .line 2792
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 2793
    .line 2794
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v7

    .line 2798
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 2799
    .line 2800
    iput-object v14, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 2801
    .line 2802
    iput-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2803
    .line 2804
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v7

    .line 2808
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 2809
    .line 2810
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v7

    .line 2814
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$10:Ljava/lang/Object;

    .line 2815
    .line 2816
    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v7

    .line 2820
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$11:Ljava/lang/Object;

    .line 2821
    .line 2822
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v4

    .line 2826
    iput-object v4, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$12:Ljava/lang/Object;

    .line 2827
    .line 2828
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v3

    .line 2832
    iput-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$13:Ljava/lang/Object;

    .line 2833
    .line 2834
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v3

    .line 2838
    iput-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$14:Ljava/lang/Object;

    .line 2839
    .line 2840
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v1

    .line 2844
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$15:Ljava/lang/Object;

    .line 2845
    .line 2846
    const/16 v1, 0x8

    .line 2847
    .line 2848
    iput v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 2849
    .line 2850
    move-object/from16 v3, v28

    .line 2851
    .line 2852
    invoke-static {v3, v6}, Lcom/openmusic/app/data/backup/DriveApi;->listAll(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v1

    .line 2856
    if-ne v1, v13, :cond_2c

    .line 2857
    .line 2858
    goto/16 :goto_2e

    .line 2859
    .line 2860
    :cond_2c
    move-object v7, v0

    .line 2861
    move-object v0, v2

    .line 2862
    move-object v2, v14

    .line 2863
    move-object v4, v15

    .line 2864
    move-object/from16 v8, v20

    .line 2865
    .line 2866
    :goto_2b
    check-cast v1, Ljava/util/List;

    .line 2867
    .line 2868
    new-instance v9, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 2869
    .line 2870
    invoke-direct {v9, v1}, Lcom/openmusic/app/data/backup/ReplaySync$Listing;-><init>(Ljava/util/List;)V

    .line 2871
    .line 2872
    .line 2873
    move-object v1, v9

    .line 2874
    move-object v9, v8

    .line 2875
    move-object v8, v1

    .line 2876
    move-object v1, v7

    .line 2877
    move-object v7, v0

    .line 2878
    move-object v0, v10

    .line 2879
    goto :goto_2c

    .line 2880
    :cond_2d
    move-object v13, v7

    .line 2881
    move-object v5, v11

    .line 2882
    move-object/from16 v21, v15

    .line 2883
    .line 2884
    move-object/from16 v3, v28

    .line 2885
    .line 2886
    move-object/from16 v23, p1

    .line 2887
    .line 2888
    move-object v7, v9

    .line 2889
    move-object v8, v12

    .line 2890
    move-object v2, v14

    .line 2891
    move-object/from16 v9, v20

    .line 2892
    .line 2893
    move-object/from16 v4, v21

    .line 2894
    .line 2895
    :goto_2c
    sget-object v10, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 2896
    .line 2897
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v11

    .line 2901
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 2902
    .line 2903
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 2904
    .line 2905
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v11

    .line 2909
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 2910
    .line 2911
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 2912
    .line 2913
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 2914
    .line 2915
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v11

    .line 2919
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 2920
    .line 2921
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v11

    .line 2925
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 2926
    .line 2927
    iput-object v2, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 2928
    .line 2929
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2930
    .line 2931
    const/4 v11, 0x0

    .line 2932
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 2933
    .line 2934
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$10:Ljava/lang/Object;

    .line 2935
    .line 2936
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$11:Ljava/lang/Object;

    .line 2937
    .line 2938
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$12:Ljava/lang/Object;

    .line 2939
    .line 2940
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$13:Ljava/lang/Object;

    .line 2941
    .line 2942
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$14:Ljava/lang/Object;

    .line 2943
    .line 2944
    iput-object v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$15:Ljava/lang/Object;

    .line 2945
    .line 2946
    const/16 v11, 0x9

    .line 2947
    .line 2948
    iput v11, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 2949
    .line 2950
    invoke-virtual {v10, v3, v8, v6}, Lcom/openmusic/app/data/backup/ReplaySync;->devicesOf(Ljava/lang/String;Lcom/openmusic/app/data/backup/ReplaySync$Listing;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v3

    .line 2954
    if-ne v3, v13, :cond_2e

    .line 2955
    .line 2956
    goto :goto_2e

    .line 2957
    :cond_2e
    move-object v10, v0

    .line 2958
    move-object v0, v4

    .line 2959
    move-object v4, v2

    .line 2960
    move-object v2, v8

    .line 2961
    move-object v8, v1

    .line 2962
    :goto_2d
    check-cast v3, Ljava/util/List;

    .line 2963
    .line 2964
    sget-object v1, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 2965
    .line 2966
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v1

    .line 2970
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$0:Ljava/lang/Object;

    .line 2971
    .line 2972
    iput-object v10, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$1:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 2973
    .line 2974
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v1

    .line 2978
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$2:Ljava/lang/Object;

    .line 2979
    .line 2980
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v1

    .line 2984
    iput-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$3:Ljava/lang/Object;

    .line 2985
    .line 2986
    iput-object v8, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$4:Ljava/lang/Object;

    .line 2987
    .line 2988
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v0

    .line 2992
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$5:Ljava/lang/Object;

    .line 2993
    .line 2994
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v0

    .line 2998
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$6:Ljava/lang/Object;

    .line 2999
    .line 3000
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v0

    .line 3004
    iput-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$7:Ljava/lang/Object;

    .line 3005
    .line 3006
    iput-object v7, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 3007
    .line 3008
    iput-object v3, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->L$9:Ljava/lang/Object;

    .line 3009
    .line 3010
    const/16 v9, 0xa

    .line 3011
    .line 3012
    iput v9, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->label:I

    .line 3013
    .line 3014
    iget-object v0, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$context:Landroid/content/Context;

    .line 3015
    .line 3016
    iget-object v1, v6, Lcom/openmusic/app/data/backup/ReplaySync$sync$2;->$token:Ljava/lang/String;

    .line 3017
    .line 3018
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/data/backup/ReplaySync;->access$pull(Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/data/backup/ReplaySync$Listing;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v0

    .line 3022
    if-ne v0, v13, :cond_2f

    .line 3023
    .line 3024
    :goto_2e
    return-object v13

    .line 3025
    :cond_2f
    move-object v5, v3

    .line 3026
    move-object v1, v7

    .line 3027
    move-object v6, v8

    .line 3028
    move-object v2, v10

    .line 3029
    :goto_2f
    check-cast v0, Ljava/lang/Number;

    .line 3030
    .line 3031
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3032
    .line 3033
    .line 3034
    move-result v4

    .line 3035
    new-instance v0, Lcom/openmusic/app/data/backup/ReplaySync$Report;

    .line 3036
    .line 3037
    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 3038
    .line 3039
    move-object v1, v0

    .line 3040
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/backup/ReplaySync$Report;-><init>(Lcom/openmusic/app/data/backup/DeviceIdentity;IILjava/util/List;Ljava/lang/String;)V

    .line 3041
    .line 3042
    .line 3043
    return-object v1

    .line 3044
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3045
    .line 3046
    const-string v1, "Choose this phone\'s device first"

    .line 3047
    .line 3048
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3049
    .line 3050
    .line 3051
    throw v0

    .line 3052
    nop

    .line 3053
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
