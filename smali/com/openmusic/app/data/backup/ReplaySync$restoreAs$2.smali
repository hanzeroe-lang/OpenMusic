.class public final Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $device:Lcom/openmusic/app/data/backup/RemoteDevice;

.field public final synthetic $identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

.field public final synthetic $keepLocal:Z

.field public final synthetic $onStep:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

.field public final synthetic $token:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

.field public L$10:Ljava/util/Iterator;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/String;

.field public L$13:Lcom/openmusic/app/data/backup/ReplaySync;

.field public L$14:Ljava/util/Collection;

.field public L$2:Lcom/openmusic/app/data/backup/DeviceManifest;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Lkotlin/jvm/functions/Function1;

.field public L$7:Ljava/lang/String;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/util/Collection;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/backup/RemoteDevice;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;ZLandroid/content/Context;Lcom/openmusic/app/data/backup/DeviceIdentity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$token:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$device:Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$onStep:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$keepLocal:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$token:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$device:Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$onStep:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$keepLocal:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/backup/RemoteDevice;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;ZLandroid/content/Context;Lcom/openmusic/app/data/backup/DeviceIdentity;Lkotlin/coroutines/Continuation;)V

    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v6, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$device:Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 4
    .line 5
    iget-object v7, v6, Lcom/openmusic/app/data/backup/RemoteDevice;->deviceId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    iget v0, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->label:I

    .line 12
    .line 13
    iget-object v9, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$onStep:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 14
    .line 15
    const/4 v10, 0x4

    .line 16
    const/4 v11, 0x3

    .line 17
    const/4 v12, 0x2

    .line 18
    iget-object v1, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$token:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v14, 0x1

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    if-eq v0, v14, :cond_3

    .line 24
    .line 25
    if-eq v0, v12, :cond_2

    .line 26
    .line 27
    if-eq v0, v11, :cond_1

    .line 28
    .line 29
    if-ne v0, v10, :cond_0

    .line 30
    .line 31
    iget-object v0, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$5:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/Map;

    .line 34
    .line 35
    iget-object v1, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$4:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    iget-object v1, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/Map;

    .line 42
    .line 43
    iget-object v1, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$2:Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 44
    .line 45
    iget-object v2, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$1:Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 46
    .line 47
    iget-object v3, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v24, v6

    .line 55
    .line 56
    move-object/from16 v21, v7

    .line 57
    .line 58
    move-object v7, v2

    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_1
    iget v0, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->I$2:I

    .line 72
    .line 73
    iget v1, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->I$1:I

    .line 74
    .line 75
    iget v2, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->I$0:I

    .line 76
    .line 77
    iget-object v3, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$14:Ljava/util/Collection;

    .line 78
    .line 79
    check-cast v3, Ljava/util/Collection;

    .line 80
    .line 81
    iget-object v5, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$13:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 82
    .line 83
    iget-object v15, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$12:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v10, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$10:Ljava/util/Iterator;

    .line 86
    .line 87
    iget-object v11, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$9:Ljava/util/Collection;

    .line 88
    .line 89
    check-cast v11, Ljava/util/Collection;

    .line 90
    .line 91
    iget-object v13, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$8:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v13, Ljava/lang/Iterable;

    .line 94
    .line 95
    iget-object v12, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$7:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v14, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$6:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    move/from16 v19, v0

    .line 100
    .line 101
    iget-object v0, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$5:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Iterable;

    .line 104
    .line 105
    move-object/from16 v20, v0

    .line 106
    .line 107
    iget-object v0, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$4:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/util/List;

    .line 110
    .line 111
    move-object/from16 v21, v0

    .line 112
    .line 113
    iget-object v0, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$3:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljava/util/Map;

    .line 116
    .line 117
    move-object/from16 v22, v0

    .line 118
    .line 119
    iget-object v0, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$2:Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 120
    .line 121
    move-object/from16 v23, v0

    .line 122
    .line 123
    iget-object v0, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$1:Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 124
    .line 125
    move-object/from16 v24, v0

    .line 126
    .line 127
    iget-object v0, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v17, v20

    .line 135
    .line 136
    move-object/from16 v20, v11

    .line 137
    .line 138
    move-object/from16 v11, v22

    .line 139
    .line 140
    move-object/from16 v22, v13

    .line 141
    .line 142
    move-object/from16 v13, v17

    .line 143
    .line 144
    move/from16 v17, v2

    .line 145
    .line 146
    move-object/from16 v25, v9

    .line 147
    .line 148
    move-object v9, v10

    .line 149
    move-object v2, v12

    .line 150
    move-object/from16 v12, v21

    .line 151
    .line 152
    move-object v10, v0

    .line 153
    move-object/from16 v21, v7

    .line 154
    .line 155
    move-object v0, v8

    .line 156
    move-object/from16 v7, v24

    .line 157
    .line 158
    const/4 v8, 0x3

    .line 159
    move-object/from16 v24, v6

    .line 160
    .line 161
    move v6, v1

    .line 162
    move-object/from16 v1, p1

    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_2
    iget-object v0, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$1:Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 167
    .line 168
    iget-object v2, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v3, p1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    iput v0, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->label:I

    .line 191
    .line 192
    invoke-static {v1, v4}, Lcom/openmusic/app/data/backup/DriveApi;->listAll(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v8, :cond_5

    .line 197
    .line 198
    :goto_0
    move-object v0, v8

    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_5
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 202
    .line 203
    new-instance v2, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 204
    .line 205
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/backup/ReplaySync$Listing;-><init>(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v2, Lcom/openmusic/app/data/backup/ReplaySync$Listing;->manifests:Ljava/util/Map;

    .line 209
    .line 210
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 215
    .line 216
    if-eqz v0, :cond_1e

    .line 217
    .line 218
    sget-object v3, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 219
    .line 220
    iput-object v2, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$0:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v0, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$1:Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 223
    .line 224
    const/4 v5, 0x2

    .line 225
    iput v5, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->label:I

    .line 226
    .line 227
    invoke-virtual {v3, v1, v0, v4}, Lcom/openmusic/app/data/backup/ReplaySync;->readManifest(Ljava/lang/String;Lcom/openmusic/app/data/backup/DriveApi$DriveFile;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-ne v3, v8, :cond_6

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_6
    :goto_2
    check-cast v3, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 235
    .line 236
    iget-object v5, v2, Lcom/openmusic/app/data/backup/ReplaySync$Listing;->months:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljava/util/Map;

    .line 243
    .line 244
    if-nez v5, :cond_7

    .line 245
    .line 246
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    :cond_7
    invoke-virtual {v3}, Lcom/openmusic/app/data/backup/DeviceManifest;->getMonths()Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    check-cast v10, Ljava/lang/Iterable;

    .line 259
    .line 260
    new-instance v11, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-eqz v12, :cond_9

    .line 274
    .line 275
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    move-object v13, v12

    .line 280
    check-cast v13, Ljava/lang/String;

    .line 281
    .line 282
    invoke-interface {v5, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-eqz v13, :cond_8

    .line 287
    .line 288
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_9
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    new-instance v11, Ljava/util/ArrayList;

    .line 297
    .line 298
    const/16 v12, 0xa

    .line 299
    .line 300
    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    move-object v13, v1

    .line 312
    move-object v1, v0

    .line 313
    move-object v0, v13

    .line 314
    move-object v14, v3

    .line 315
    move-object/from16 v21, v7

    .line 316
    .line 317
    move-object v13, v10

    .line 318
    move-object/from16 v20, v13

    .line 319
    .line 320
    move-object/from16 v19, v11

    .line 321
    .line 322
    move-object v3, v12

    .line 323
    const/4 v7, 0x0

    .line 324
    const/4 v15, 0x0

    .line 325
    move-object v10, v2

    .line 326
    move-object v11, v5

    .line 327
    move-object v5, v9

    .line 328
    move-object/from16 v12, v20

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v22

    .line 335
    if-eqz v22, :cond_c

    .line 336
    .line 337
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v22

    .line 341
    move-object/from16 p1, v10

    .line 342
    .line 343
    add-int/lit8 v10, v7, 0x1

    .line 344
    .line 345
    if-gez v7, :cond_a

    .line 346
    .line 347
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 348
    .line 349
    .line 350
    :cond_a
    move-object/from16 v23, v13

    .line 351
    .line 352
    move-object/from16 v13, v22

    .line 353
    .line 354
    check-cast v13, Ljava/lang/String;

    .line 355
    .line 356
    move-object/from16 v24, v6

    .line 357
    .line 358
    new-instance v6, Lcom/openmusic/app/data/backup/ReplaySync$Step$Downloading;

    .line 359
    .line 360
    move-object/from16 v25, v9

    .line 361
    .line 362
    invoke-virtual {v14}, Lcom/openmusic/app/data/backup/DeviceManifest;->getName()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    move-object/from16 v26, v8

    .line 367
    .line 368
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    invoke-direct {v6, v9, v7, v8}, Lcom/openmusic/app/data/backup/ReplaySync$Step$Downloading;-><init>(Ljava/lang/String;II)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    sget-object v6, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 379
    .line 380
    sget-object v7, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 381
    .line 382
    invoke-static {v11, v13}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 387
    .line 388
    iget-object v7, v7, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->id:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    iput-object v8, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$0:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v1, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$1:Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 397
    .line 398
    iput-object v14, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$2:Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 399
    .line 400
    iput-object v11, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$3:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v12, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$4:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    iput-object v8, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$5:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v5, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$6:Lkotlin/jvm/functions/Function1;

    .line 411
    .line 412
    iput-object v0, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$7:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    iput-object v8, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$8:Ljava/lang/Object;

    .line 419
    .line 420
    move-object/from16 v8, v19

    .line 421
    .line 422
    check-cast v8, Ljava/util/Collection;

    .line 423
    .line 424
    iput-object v8, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$9:Ljava/util/Collection;

    .line 425
    .line 426
    iput-object v3, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$10:Ljava/util/Iterator;

    .line 427
    .line 428
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    iput-object v9, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$11:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v13, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$12:Ljava/lang/String;

    .line 435
    .line 436
    iput-object v6, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$13:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 437
    .line 438
    iput-object v8, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$14:Ljava/util/Collection;

    .line 439
    .line 440
    iput v2, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->I$0:I

    .line 441
    .line 442
    iput v15, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->I$1:I

    .line 443
    .line 444
    iput v10, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->I$2:I

    .line 445
    .line 446
    const/4 v8, 0x3

    .line 447
    iput v8, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->label:I

    .line 448
    .line 449
    move/from16 v17, v2

    .line 450
    .line 451
    move-object v9, v3

    .line 452
    const-wide/16 v2, 0x0

    .line 453
    .line 454
    move-object/from16 v22, v5

    .line 455
    .line 456
    const/16 v5, 0xc

    .line 457
    .line 458
    move-object/from16 v36, v7

    .line 459
    .line 460
    move-object v7, v1

    .line 461
    move-object/from16 v1, v36

    .line 462
    .line 463
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/backup/DriveApi;->download$default(Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    move-object v2, v0

    .line 468
    move-object/from16 v0, v26

    .line 469
    .line 470
    if-ne v1, v0, :cond_b

    .line 471
    .line 472
    goto/16 :goto_6

    .line 473
    .line 474
    :cond_b
    move-object v5, v6

    .line 475
    move v6, v15

    .line 476
    move-object/from16 v3, v19

    .line 477
    .line 478
    move/from16 v19, v10

    .line 479
    .line 480
    move-object v15, v13

    .line 481
    move-object/from16 v13, v23

    .line 482
    .line 483
    move-object/from16 v10, p1

    .line 484
    .line 485
    move-object/from16 v23, v14

    .line 486
    .line 487
    move-object/from16 v14, v22

    .line 488
    .line 489
    move-object/from16 v22, v20

    .line 490
    .line 491
    move-object/from16 v20, v3

    .line 492
    .line 493
    :goto_5
    check-cast v1, [B

    .line 494
    .line 495
    sget-object v26, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v1}, Lcom/openmusic/app/data/backup/ReplaySync;->gunzip([B)[B

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1}, Lcom/openmusic/app/data/stats/BucketMath;->decode([B)Lcom/openmusic/app/data/stats/StoredBucket;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v15, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-object v8, v0

    .line 516
    move-object v0, v2

    .line 517
    move v15, v6

    .line 518
    move-object v1, v7

    .line 519
    move-object v3, v9

    .line 520
    move-object v5, v14

    .line 521
    move/from16 v2, v17

    .line 522
    .line 523
    move/from16 v7, v19

    .line 524
    .line 525
    move-object/from16 v19, v20

    .line 526
    .line 527
    move-object/from16 v20, v22

    .line 528
    .line 529
    move-object/from16 v14, v23

    .line 530
    .line 531
    move-object/from16 v6, v24

    .line 532
    .line 533
    move-object/from16 v9, v25

    .line 534
    .line 535
    goto/16 :goto_4

    .line 536
    .line 537
    :cond_c
    move-object v7, v1

    .line 538
    move-object/from16 v24, v6

    .line 539
    .line 540
    move-object v0, v8

    .line 541
    move-object/from16 v25, v9

    .line 542
    .line 543
    move-object/from16 p1, v10

    .line 544
    .line 545
    check-cast v19, Ljava/util/List;

    .line 546
    .line 547
    invoke-static/range {v19 .. v19}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    sget-object v2, Lcom/openmusic/app/data/backup/ReplaySync$Step$Restoring;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync$Step$Restoring;

    .line 552
    .line 553
    move-object/from16 v3, v25

    .line 554
    .line 555
    invoke-virtual {v3, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    iget-boolean v2, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$keepLocal:Z

    .line 559
    .line 560
    if-eqz v2, :cond_f

    .line 561
    .line 562
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 563
    .line 564
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iput-object v3, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$0:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v7, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$1:Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 571
    .line 572
    iput-object v14, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$2:Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 573
    .line 574
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    iput-object v3, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$3:Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    iput-object v3, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$4:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v1, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$5:Ljava/lang/Object;

    .line 587
    .line 588
    const/4 v3, 0x0

    .line 589
    iput-object v3, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$6:Lkotlin/jvm/functions/Function1;

    .line 590
    .line 591
    iput-object v3, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$7:Ljava/lang/String;

    .line 592
    .line 593
    iput-object v3, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$8:Ljava/lang/Object;

    .line 594
    .line 595
    iput-object v3, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$9:Ljava/util/Collection;

    .line 596
    .line 597
    iput-object v3, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$10:Ljava/util/Iterator;

    .line 598
    .line 599
    iput-object v3, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$11:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v3, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$12:Ljava/lang/String;

    .line 602
    .line 603
    iput-object v3, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$13:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 604
    .line 605
    iput-object v3, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->L$14:Ljava/util/Collection;

    .line 606
    .line 607
    const/4 v3, 0x4

    .line 608
    iput v3, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->label:I

    .line 609
    .line 610
    invoke-virtual {v2, v4}, Lcom/openmusic/app/data/stats/ListeningStats;->exportAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    if-ne v2, v0, :cond_d

    .line 615
    .line 616
    :goto_6
    return-object v0

    .line 617
    :cond_d
    move-object v0, v1

    .line 618
    move-object v1, v14

    .line 619
    :goto_7
    check-cast v2, Ljava/lang/Iterable;

    .line 620
    .line 621
    const/16 v12, 0xa

    .line 622
    .line 623
    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    const/16 v5, 0x10

    .line 632
    .line 633
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 638
    .line 639
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_e

    .line 651
    .line 652
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    move-object v6, v3

    .line 657
    check-cast v6, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 658
    .line 659
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    goto :goto_8

    .line 667
    :cond_e
    move-object v14, v1

    .line 668
    move-object v1, v0

    .line 669
    goto :goto_9

    .line 670
    :cond_f
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    :goto_9
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Ljava/lang/Iterable;

    .line 683
    .line 684
    invoke-static {v0, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Ljava/lang/Iterable;

    .line 689
    .line 690
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    new-instance v2, Ljava/util/ArrayList;

    .line 695
    .line 696
    const/16 v12, 0xa

    .line 697
    .line 698
    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_1b

    .line 714
    .line 715
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Ljava/lang/String;

    .line 720
    .line 721
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    check-cast v6, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 726
    .line 727
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    check-cast v3, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 732
    .line 733
    if-eqz v6, :cond_19

    .line 734
    .line 735
    if-eqz v3, :cond_19

    .line 736
    .line 737
    invoke-static {v3, v6}, Lcom/openmusic/app/data/stats/BucketMath;->minus(Lcom/openmusic/app/data/stats/StoredBucket;Lcom/openmusic/app/data/stats/StoredBucket;)Lcom/openmusic/app/data/stats/StoredBucket;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    const-wide/16 v8, 0x0

    .line 742
    .line 743
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    const-string v9, "a"

    .line 748
    .line 749
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    const-string v9, "b"

    .line 753
    .line 754
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    if-eqz v9, :cond_18

    .line 770
    .line 771
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 772
    .line 773
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/StoredBucket;->getTracks()Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/StoredBucket;->getTracks()Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v11

    .line 796
    if-eqz v11, :cond_10

    .line 797
    .line 798
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    check-cast v11, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 803
    .line 804
    invoke-virtual {v11}, Lcom/openmusic/app/data/stats/TrackEntry;->getId()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v12

    .line 808
    invoke-static {v11}, Lcom/openmusic/app/data/stats/BucketMath;->deepCopy(Lcom/openmusic/app/data/stats/TrackEntry;)Lcom/openmusic/app/data/stats/TrackEntry;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    new-instance v13, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 813
    .line 814
    const/4 v15, 0x0

    .line 815
    invoke-direct {v13, v15}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 816
    .line 817
    .line 818
    move-object/from16 p1, v0

    .line 819
    .line 820
    new-instance v0, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 821
    .line 822
    invoke-direct {v0, v15, v13}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v9, v12, v11, v0}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-object/from16 v0, p1

    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_10
    move-object/from16 p1, v0

    .line 832
    .line 833
    const/4 v15, 0x0

    .line 834
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 835
    .line 836
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtists()Ljava/util/List;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtists()Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 856
    .line 857
    .line 858
    move-result v11

    .line 859
    if-eqz v11, :cond_11

    .line 860
    .line 861
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v11

    .line 865
    check-cast v11, Lcom/openmusic/app/data/stats/NameEntry;

    .line 866
    .line 867
    invoke-static {v11}, Lcom/openmusic/app/data/stats/BucketMath;->artistKey(Lcom/openmusic/app/data/stats/NameEntry;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v12

    .line 871
    invoke-static {v11}, Lcom/openmusic/app/data/stats/BucketMath;->deepCopy(Lcom/openmusic/app/data/stats/NameEntry;)Lcom/openmusic/app/data/stats/NameEntry;

    .line 872
    .line 873
    .line 874
    move-result-object v11

    .line 875
    new-instance v13, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 876
    .line 877
    const/4 v15, 0x1

    .line 878
    invoke-direct {v13, v15}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v16, v1

    .line 882
    .line 883
    new-instance v1, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 884
    .line 885
    invoke-direct {v1, v15, v13}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 886
    .line 887
    .line 888
    invoke-interface {v0, v12, v11, v1}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-object/from16 v1, v16

    .line 892
    .line 893
    const/4 v15, 0x0

    .line 894
    goto :goto_c

    .line 895
    :cond_11
    move-object/from16 v16, v1

    .line 896
    .line 897
    const/4 v15, 0x1

    .line 898
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 899
    .line 900
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbums()Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbums()Ljava/util/List;

    .line 908
    .line 909
    .line 910
    move-result-object v11

    .line 911
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v10

    .line 915
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v11

    .line 923
    if-eqz v11, :cond_12

    .line 924
    .line 925
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    check-cast v11, Lcom/openmusic/app/data/stats/NameEntry;

    .line 930
    .line 931
    invoke-static {v11}, Lcom/openmusic/app/data/stats/BucketMath;->albumKey(Lcom/openmusic/app/data/stats/NameEntry;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    invoke-static {v11}, Lcom/openmusic/app/data/stats/BucketMath;->deepCopy(Lcom/openmusic/app/data/stats/NameEntry;)Lcom/openmusic/app/data/stats/NameEntry;

    .line 936
    .line 937
    .line 938
    move-result-object v11

    .line 939
    new-instance v13, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 940
    .line 941
    const/4 v15, 0x2

    .line 942
    invoke-direct {v13, v15}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v17, v0

    .line 946
    .line 947
    new-instance v0, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 948
    .line 949
    invoke-direct {v0, v15, v13}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v1, v12, v11, v0}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-object/from16 v0, v17

    .line 956
    .line 957
    const/4 v15, 0x1

    .line 958
    goto :goto_d

    .line 959
    :cond_12
    move-object/from16 v17, v0

    .line 960
    .line 961
    const/4 v15, 0x2

    .line 962
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/StoredBucket;->getVersion()I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/StoredBucket;->getVersion()I

    .line 967
    .line 968
    .line 969
    move-result v10

    .line 970
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 971
    .line 972
    .line 973
    move-result v26

    .line 974
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v27

    .line 978
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    const-string v9, "<get-values>(...)"

    .line 983
    .line 984
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    check-cast v0, Ljava/lang/Iterable;

    .line 988
    .line 989
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 990
    .line 991
    .line 992
    move-result-object v28

    .line 993
    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    check-cast v0, Ljava/lang/Iterable;

    .line 1001
    .line 1002
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v29

    .line 1006
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    check-cast v0, Ljava/lang/Iterable;

    .line 1014
    .line 1015
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v30

    .line 1019
    new-instance v0, Ljava/util/ArrayList;

    .line 1020
    .line 1021
    const/16 v1, 0x18

    .line 1022
    .line 1023
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1024
    .line 1025
    .line 1026
    const/4 v9, 0x0

    .line 1027
    :goto_e
    if-ge v9, v1, :cond_15

    .line 1028
    .line 1029
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/StoredBucket;->getHours()Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    if-ltz v9, :cond_13

    .line 1034
    .line 1035
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1036
    .line 1037
    .line 1038
    move-result v11

    .line 1039
    if-ge v9, v11, :cond_13

    .line 1040
    .line 1041
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v10

    .line 1045
    goto :goto_f

    .line 1046
    :cond_13
    move-object v10, v8

    .line 1047
    :goto_f
    check-cast v10, Ljava/lang/Number;

    .line 1048
    .line 1049
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v10

    .line 1053
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/StoredBucket;->getHours()Ljava/util/List;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v12

    .line 1057
    if-ltz v9, :cond_14

    .line 1058
    .line 1059
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1060
    .line 1061
    .line 1062
    move-result v13

    .line 1063
    if-ge v9, v13, :cond_14

    .line 1064
    .line 1065
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v12

    .line 1069
    goto :goto_10

    .line 1070
    :cond_14
    move-object v12, v8

    .line 1071
    :goto_10
    check-cast v12, Ljava/lang/Number;

    .line 1072
    .line 1073
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v12

    .line 1077
    add-long/2addr v12, v10

    .line 1078
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v10

    .line 1082
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    add-int/lit8 v9, v9, 0x1

    .line 1086
    .line 1087
    goto :goto_e

    .line 1088
    :cond_15
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/StoredBucket;->getDays()Ljava/util/Map;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/StoredBucket;->getDays()Ljava/util/Map;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v8

    .line 1096
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1097
    .line 1098
    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    if-eqz v8, :cond_17

    .line 1114
    .line 1115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v8

    .line 1119
    check-cast v8, Ljava/util/Map$Entry;

    .line 1120
    .line 1121
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v10

    .line 1125
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v8

    .line 1129
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v11

    .line 1133
    if-eqz v11, :cond_16

    .line 1134
    .line 1135
    check-cast v8, Ljava/lang/Number;

    .line 1136
    .line 1137
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v12

    .line 1141
    check-cast v11, Ljava/lang/Number;

    .line 1142
    .line 1143
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v17

    .line 1147
    add-long v17, v17, v12

    .line 1148
    .line 1149
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v8

    .line 1153
    :cond_16
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    goto :goto_11

    .line 1157
    :cond_17
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/StoredBucket;->getTrackDays()Ljava/util/Map;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/StoredBucket;->getTrackDays()Ljava/util/Map;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    invoke-static {v1, v8}, Lcom/openmusic/app/data/stats/BucketMath;->addDayMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v33

    .line 1169
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtistDays()Ljava/util/Map;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtistDays()Ljava/util/Map;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    invoke-static {v1, v8}, Lcom/openmusic/app/data/stats/BucketMath;->addDayMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v34

    .line 1181
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbumDays()Ljava/util/Map;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbumDays()Ljava/util/Map;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    invoke-static {v1, v3}, Lcom/openmusic/app/data/stats/BucketMath;->addDayMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v35

    .line 1193
    new-instance v25, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 1194
    .line 1195
    move-object/from16 v31, v0

    .line 1196
    .line 1197
    move-object/from16 v32, v9

    .line 1198
    .line 1199
    invoke-direct/range {v25 .. v35}, Lcom/openmusic/app/data/stats/StoredBucket;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v6, v25

    .line 1203
    .line 1204
    goto :goto_12

    .line 1205
    :cond_18
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    const-string v2, "Can\'t add "

    .line 1214
    .line 1215
    const-string v3, " to "

    .line 1216
    .line 1217
    invoke-static {v2, v0, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    throw v1

    .line 1231
    :cond_19
    move-object/from16 p1, v0

    .line 1232
    .line 1233
    move-object/from16 v16, v1

    .line 1234
    .line 1235
    const/4 v15, 0x2

    .line 1236
    if-nez v6, :cond_1a

    .line 1237
    .line 1238
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    move-object v6, v3

    .line 1242
    :cond_1a
    :goto_12
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-object/from16 v0, p1

    .line 1246
    .line 1247
    move-object/from16 v1, v16

    .line 1248
    .line 1249
    goto/16 :goto_a

    .line 1250
    .line 1251
    :cond_1b
    move-object/from16 v16, v1

    .line 1252
    .line 1253
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 1254
    .line 1255
    invoke-static {v2}, Lcom/openmusic/app/data/stats/ListeningStats;->importAll(Ljava/util/List;)V

    .line 1256
    .line 1257
    .line 1258
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1259
    .line 1260
    invoke-virtual {v14}, Lcom/openmusic/app/data/backup/DeviceManifest;->getSettings()Ljava/util/Map;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1265
    .line 1266
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1267
    .line 1268
    .line 1269
    move-result v3

    .line 1270
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    check-cast v0, Ljava/lang/Iterable;

    .line 1282
    .line 1283
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    if-eqz v3, :cond_1c

    .line 1292
    .line 1293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    check-cast v3, Ljava/util/Map$Entry;

    .line 1298
    .line 1299
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    check-cast v3, Lcom/openmusic/app/data/stats/Backup$PrefValue;

    .line 1308
    .line 1309
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/Backup$PrefValue;->decoded()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    goto :goto_13

    .line 1317
    :cond_1c
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->importPrefs(Ljava/util/LinkedHashMap;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {}, Lcom/openmusic/app/data/settings/SearchHistory;->reload()V

    .line 1321
    .line 1322
    .line 1323
    sget-object v0, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 1324
    .line 1325
    const-string v0, "context"

    .line 1326
    .line 1327
    iget-object v1, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$context:Landroid/content/Context;

    .line 1328
    .line 1329
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v1}, Lcom/openmusic/app/data/backup/ReplaySync;->syncedDir(Landroid/content/Context;)Ljava/io/File;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-static {v0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    .line 1337
    .line 1338
    .line 1339
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    if-eqz v3, :cond_1d

    .line 1352
    .line 1353
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    check-cast v3, Ljava/util/Map$Entry;

    .line 1358
    .line 1359
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    check-cast v5, Ljava/lang/String;

    .line 1364
    .line 1365
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    check-cast v3, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 1370
    .line 1371
    sget-object v6, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 1372
    .line 1373
    sget-object v6, Lcom/openmusic/app/data/stats/BucketMath;->canonical:Lkotlinx/serialization/json/Json;

    .line 1374
    .line 1375
    const-string v6, "bucket"

    .line 1376
    .line 1377
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    sget-object v6, Lcom/openmusic/app/data/stats/BucketMath;->canonical:Lkotlinx/serialization/json/Json;

    .line 1381
    .line 1382
    sget-object v8, Lcom/openmusic/app/data/stats/StoredBucket;->Companion:Lcom/openmusic/app/data/stats/StoredBucket$Companion;

    .line 1383
    .line 1384
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/StoredBucket$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v8

    .line 1388
    check-cast v8, Lkotlinx/serialization/SerializationStrategy;

    .line 1389
    .line 1390
    invoke-virtual {v6, v8, v3}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1395
    .line 1396
    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    const-string v6, "getBytes(...)"

    .line 1401
    .line 1402
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v1, v5, v3}, Lcom/openmusic/app/data/backup/ReplaySync;->access$writeSynced(Landroid/content/Context;Ljava/lang/String;[B)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_14

    .line 1409
    :cond_1d
    sget-object v0, Lcom/openmusic/app/data/stats/PeerListening;->json:Lkotlinx/serialization/json/Json;

    .line 1410
    .line 1411
    invoke-static/range {v21 .. v21}, Lcom/openmusic/app/data/stats/PeerListening;->removeDevice(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 1415
    .line 1416
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->peersChanged()V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v0, v24

    .line 1420
    .line 1421
    iget-object v10, v0, Lcom/openmusic/app/data/backup/RemoteDevice;->deviceId:Ljava/lang/String;

    .line 1422
    .line 1423
    invoke-virtual {v14}, Lcom/openmusic/app/data/backup/DeviceManifest;->getName()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v11

    .line 1427
    iget-object v12, v7, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->modifiedAt:Ljava/lang/String;

    .line 1428
    .line 1429
    const/4 v13, 0x1

    .line 1430
    iget-object v8, v4, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;->$identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 1431
    .line 1432
    const/4 v9, 0x0

    .line 1433
    invoke-static/range {v8 .. v13}, Lcom/openmusic/app/data/backup/DeviceIdentity;->copy$default(Lcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    new-instance v1, Lcom/openmusic/app/data/stats/Backup$Summary;

    .line 1438
    .line 1439
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1440
    .line 1441
    .line 1442
    move-result v2

    .line 1443
    invoke-virtual {v14}, Lcom/openmusic/app/data/backup/DeviceManifest;->getSettings()Ljava/util/Map;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1448
    .line 1449
    .line 1450
    move-result v3

    .line 1451
    invoke-virtual {v14}, Lcom/openmusic/app/data/backup/DeviceManifest;->getVersionName()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v5

    .line 1455
    invoke-virtual {v14}, Lcom/openmusic/app/data/backup/DeviceManifest;->getUpdatedAt()J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v6

    .line 1459
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v6

    .line 1463
    invoke-direct {v1, v2, v3, v5, v6}, Lcom/openmusic/app/data/stats/Backup$Summary;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    return-object v0

    .line 1471
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1472
    .line 1473
    const-string v1, "That device is no longer in Google Drive"

    .line 1474
    .line 1475
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    throw v0
.end method
