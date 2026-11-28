.class public final Lcom/openmusic/app/ui/MainViewModel$openDetail$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $browseId:Ljava/lang/String;

.field public final synthetic $knownSongs:Ljava/util/List;

.field public final synthetic $resolved:Lcom/openmusic/app/data/model/BrowseType;

.field public final synthetic $subtitle:Ljava/lang/String;

.field public final synthetic $thumbnailUrl:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field public L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/util/List;

.field public L$14:Ljava/lang/Object;

.field public L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$browseId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$thumbnailUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$subtitle:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$resolved:Lcom/openmusic/app/data/model/BrowseType;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$knownSongs:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$title:Ljava/lang/String;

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
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$knownSongs:Ljava/util/List;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$browseId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$thumbnailUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$subtitle:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$resolved:Lcom/openmusic/app/data/model/BrowseType;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->label:I

    .line 8
    .line 9
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$resolved:Lcom/openmusic/app/data/model/BrowseType;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$subtitle:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x2

    .line 16
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$thumbnailUrl:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 20
    .line 21
    iget-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$browseId:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    if-eq v2, v11, :cond_3

    .line 26
    .line 27
    if-eq v2, v9, :cond_2

    .line 28
    .line 29
    if-eq v2, v8, :cond_1

    .line 30
    .line 31
    if-ne v2, v7, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$14:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/openmusic/app/data/model/UiState;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$13:Ljava/util/List;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$12:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$11:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/openmusic/app/data/spotify/LocalPlaylist;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 54
    .line 55
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 56
    .line 57
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    .line 61
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 62
    .line 63
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 64
    .line 65
    move-object/from16 v19, v1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    .line 69
    move-object/from16 v20, v1

    .line 70
    .line 71
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v21, p1

    .line 77
    .line 78
    check-cast v21, Lkotlin/Result;

    .line 79
    .line 80
    invoke-virtual/range {v21 .. v21}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v21

    .line 84
    move-object/from16 v23, v20

    .line 85
    .line 86
    move-object/from16 v20, v1

    .line 87
    .line 88
    move-object/from16 v1, v23

    .line 89
    .line 90
    move-object/from16 v25, v4

    .line 91
    .line 92
    move-object/from16 v23, v5

    .line 93
    .line 94
    move-object/from16 v24, v10

    .line 95
    .line 96
    move-object/from16 v27, v12

    .line 97
    .line 98
    goto/16 :goto_17

    .line 99
    .line 100
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_1
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$14:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/openmusic/app/data/model/UiState;

    .line 111
    .line 112
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$13:Ljava/util/List;

    .line 113
    .line 114
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$12:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;

    .line 117
    .line 118
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$11:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lcom/openmusic/app/data/spotify/LocalPlaylist;

    .line 121
    .line 122
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 123
    .line 124
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 125
    .line 126
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 127
    .line 128
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 129
    .line 130
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 131
    .line 132
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 133
    .line 134
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 135
    .line 136
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 137
    .line 138
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 139
    .line 140
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 141
    .line 142
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v18, p1

    .line 148
    .line 149
    check-cast v18, Lkotlin/Result;

    .line 150
    .line 151
    invoke-virtual/range {v18 .. v18}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v18

    .line 155
    move-object/from16 v24, v10

    .line 156
    .line 157
    move-object/from16 v27, v12

    .line 158
    .line 159
    goto/16 :goto_13

    .line 160
    .line 161
    :cond_2
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$13:Ljava/util/List;

    .line 162
    .line 163
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$12:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;

    .line 166
    .line 167
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$11:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v6, Lcom/openmusic/app/data/spotify/LocalPlaylist;

    .line 170
    .line 171
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 172
    .line 173
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 174
    .line 175
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 176
    .line 177
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 178
    .line 179
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 180
    .line 181
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 182
    .line 183
    move-object/from16 v22, v2

    .line 184
    .line 185
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 186
    .line 187
    move-object/from16 v23, v2

    .line 188
    .line 189
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 190
    .line 191
    move-object/from16 v24, v2

    .line 192
    .line 193
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 194
    .line 195
    move-object/from16 v25, v2

    .line 196
    .line 197
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 198
    .line 199
    move-object/from16 v26, v2

    .line 200
    .line 201
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v28, v6

    .line 207
    .line 208
    move-object v6, v9

    .line 209
    move-object/from16 v27, v12

    .line 210
    .line 211
    move-object v12, v7

    .line 212
    move-object v7, v11

    .line 213
    move-object v11, v13

    .line 214
    move-object v13, v8

    .line 215
    move-object/from16 v8, v24

    .line 216
    .line 217
    move-object/from16 v24, v10

    .line 218
    .line 219
    move-object/from16 v10, v23

    .line 220
    .line 221
    move-object/from16 v23, v5

    .line 222
    .line 223
    move-object/from16 v5, v25

    .line 224
    .line 225
    move-object/from16 v25, v4

    .line 226
    .line 227
    move-object/from16 v4, v26

    .line 228
    .line 229
    move-object/from16 v26, v3

    .line 230
    .line 231
    move-object/from16 v3, v22

    .line 232
    .line 233
    goto/16 :goto_d

    .line 234
    .line 235
    :cond_3
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$12:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;

    .line 238
    .line 239
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$11:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Lcom/openmusic/app/data/spotify/LocalPlaylist;

    .line 242
    .line 243
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 244
    .line 245
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 246
    .line 247
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 248
    .line 249
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 250
    .line 251
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 252
    .line 253
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 254
    .line 255
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 256
    .line 257
    move-object/from16 v23, v2

    .line 258
    .line 259
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 260
    .line 261
    move-object/from16 v24, v2

    .line 262
    .line 263
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 264
    .line 265
    move-object/from16 v25, v2

    .line 266
    .line 267
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 268
    .line 269
    move-object/from16 v26, v2

    .line 270
    .line 271
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 272
    .line 273
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v28, v3

    .line 277
    .line 278
    move-object/from16 v29, v7

    .line 279
    .line 280
    move-object/from16 v27, v12

    .line 281
    .line 282
    move-object/from16 v7, v24

    .line 283
    .line 284
    move-object/from16 v21, v25

    .line 285
    .line 286
    move-object/from16 v30, v26

    .line 287
    .line 288
    move-object v3, v2

    .line 289
    move-object/from16 v25, v4

    .line 290
    .line 291
    move-object/from16 v24, v10

    .line 292
    .line 293
    move-object/from16 v26, v23

    .line 294
    .line 295
    move-object/from16 v2, p1

    .line 296
    .line 297
    move-object/from16 v23, v5

    .line 298
    .line 299
    move-object v10, v6

    .line 300
    const/4 v6, 0x0

    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :cond_4
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 312
    .line 313
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 314
    .line 315
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 316
    .line 317
    .line 318
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 319
    .line 320
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 321
    .line 322
    .line 323
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 324
    .line 325
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 326
    .line 327
    .line 328
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 329
    .line 330
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 331
    .line 332
    .line 333
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 334
    .line 335
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    iput-object v8, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 343
    .line 344
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 345
    .line 346
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 347
    .line 348
    .line 349
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 350
    .line 351
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 352
    .line 353
    .line 354
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 355
    .line 356
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 357
    .line 358
    .line 359
    move-object/from16 v23, v5

    .line 360
    .line 361
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 362
    .line 363
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 364
    .line 365
    .line 366
    move-object/from16 v24, v10

    .line 367
    .line 368
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 369
    .line 370
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 371
    .line 372
    .line 373
    move-object/from16 v25, v4

    .line 374
    .line 375
    sget-object v4, Lcom/openmusic/app/data/spotify/LocalPlaylistStore;->INSTANCE:Lcom/openmusic/app/data/spotify/LocalPlaylistStore;

    .line 376
    .line 377
    invoke-virtual {v4, v14}, Lcom/openmusic/app/data/spotify/LocalPlaylistStore;->getPlaylist(Ljava/lang/String;)Lcom/openmusic/app/data/spotify/LocalPlaylist;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    sget-object v26, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 382
    .line 383
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v14}, Lcom/openmusic/app/ui/MainViewModel;->remoteLibrary(Ljava/lang/String;)Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;

    .line 387
    .line 388
    .line 389
    move-result-object v26

    .line 390
    if-nez v4, :cond_a

    .line 391
    .line 392
    if-nez v26, :cond_a

    .line 393
    .line 394
    move-object/from16 v27, v12

    .line 395
    .line 396
    const-string v12, "local:"

    .line 397
    .line 398
    invoke-static {v14, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    if-nez v12, :cond_9

    .line 403
    .line 404
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 405
    .line 406
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 407
    .line 408
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 409
    .line 410
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 411
    .line 412
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 413
    .line 414
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 415
    .line 416
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 417
    .line 418
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 419
    .line 420
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 421
    .line 422
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 423
    .line 424
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 425
    .line 426
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$11:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$12:Ljava/lang/Object;

    .line 433
    .line 434
    const/4 v12, 0x1

    .line 435
    iput v12, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->label:I

    .line 436
    .line 437
    const-string v12, "VL"

    .line 438
    .line 439
    move-object/from16 p1, v2

    .line 440
    .line 441
    invoke-static {v14, v12}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    sget-object v28, Lcom/openmusic/app/download/Downloads;->collections:Lkotlinx/coroutines/flow/StateFlow;

    .line 446
    .line 447
    invoke-interface/range {v28 .. v28}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v28

    .line 451
    check-cast v28, Ljava/util/Map;

    .line 452
    .line 453
    invoke-interface/range {v28 .. v28}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v28

    .line 457
    check-cast v28, Ljava/lang/Iterable;

    .line 458
    .line 459
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v28

    .line 463
    :goto_0
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v29

    .line 467
    if-eqz v29, :cond_6

    .line 468
    .line 469
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v29

    .line 473
    move-object/from16 v30, v3

    .line 474
    .line 475
    move-object/from16 v3, v29

    .line 476
    .line 477
    check-cast v3, Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_5

    .line 488
    .line 489
    goto :goto_1

    .line 490
    :cond_5
    move-object/from16 v3, v30

    .line 491
    .line 492
    goto :goto_0

    .line 493
    :cond_6
    move-object/from16 v30, v3

    .line 494
    .line 495
    const/16 v29, 0x0

    .line 496
    .line 497
    :goto_1
    move-object/from16 v2, v29

    .line 498
    .line 499
    check-cast v2, Ljava/lang/String;

    .line 500
    .line 501
    if-nez v2, :cond_7

    .line 502
    .line 503
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    move-object/from16 v28, v4

    .line 508
    .line 509
    move-object/from16 v29, v5

    .line 510
    .line 511
    move-object/from16 v21, v6

    .line 512
    .line 513
    const/4 v6, 0x0

    .line 514
    goto :goto_2

    .line 515
    :cond_7
    sget-object v3, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 516
    .line 517
    invoke-virtual/range {v27 .. v27}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    move-object/from16 v28, v4

    .line 526
    .line 527
    new-instance v4, Lcom/openmusic/app/download/Downloads$delete$2;

    .line 528
    .line 529
    move-object/from16 v29, v5

    .line 530
    .line 531
    move-object/from16 v21, v6

    .line 532
    .line 533
    const/4 v5, 0x1

    .line 534
    const/4 v6, 0x0

    .line 535
    invoke-direct {v4, v5, v3, v2, v6}, Lcom/openmusic/app/download/Downloads$delete$2;-><init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v12, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    :goto_2
    if-ne v2, v1, :cond_8

    .line 543
    .line 544
    goto/16 :goto_16

    .line 545
    .line 546
    :cond_8
    move-object/from16 v3, p1

    .line 547
    .line 548
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 549
    .line 550
    :goto_4
    move-object v12, v11

    .line 551
    move-object/from16 v5, v29

    .line 552
    .line 553
    move-object/from16 v4, v30

    .line 554
    .line 555
    move-object v11, v10

    .line 556
    move-object v10, v9

    .line 557
    move-object v9, v8

    .line 558
    move-object v8, v7

    .line 559
    move-object/from16 v7, v21

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_9
    move-object/from16 p1, v2

    .line 563
    .line 564
    move-object/from16 v30, v3

    .line 565
    .line 566
    move-object/from16 v28, v4

    .line 567
    .line 568
    move-object/from16 v29, v5

    .line 569
    .line 570
    move-object/from16 v21, v6

    .line 571
    .line 572
    :goto_5
    const/4 v6, 0x0

    .line 573
    goto :goto_6

    .line 574
    :cond_a
    move-object/from16 p1, v2

    .line 575
    .line 576
    move-object/from16 v30, v3

    .line 577
    .line 578
    move-object/from16 v28, v4

    .line 579
    .line 580
    move-object/from16 v29, v5

    .line 581
    .line 582
    move-object/from16 v21, v6

    .line 583
    .line 584
    move-object/from16 v27, v12

    .line 585
    .line 586
    goto :goto_5

    .line 587
    :goto_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    move-object/from16 v3, p1

    .line 592
    .line 593
    goto :goto_4

    .line 594
    :goto_7
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v21

    .line 598
    if-eqz v21, :cond_b

    .line 599
    .line 600
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$knownSongs:Ljava/util/List;

    .line 601
    .line 602
    :cond_b
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 603
    .line 604
    .line 605
    move-result v21

    .line 606
    if-nez v21, :cond_e

    .line 607
    .line 608
    move-object/from16 v6, v27

    .line 609
    .line 610
    move-object/from16 v27, v1

    .line 611
    .line 612
    iget-object v1, v6, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 613
    .line 614
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v29

    .line 618
    move-object/from16 v30, v6

    .line 619
    .line 620
    move-object/from16 v6, v29

    .line 621
    .line 622
    check-cast v6, Ljava/lang/Iterable;

    .line 623
    .line 624
    move-object/from16 v29, v11

    .line 625
    .line 626
    new-instance v11, Ljava/util/ArrayList;

    .line 627
    .line 628
    move-object/from16 p1, v5

    .line 629
    .line 630
    move-object/from16 v31, v9

    .line 631
    .line 632
    const/16 v5, 0xa

    .line 633
    .line 634
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    if-eqz v6, :cond_d

    .line 650
    .line 651
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    check-cast v6, Lcom/openmusic/app/data/model/DetailPage;

    .line 656
    .line 657
    iget-object v9, v6, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    if-eqz v9, :cond_c

    .line 664
    .line 665
    iget-object v9, v6, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 666
    .line 667
    instance-of v9, v9, Lcom/openmusic/app/data/model/UiState$Loading;

    .line 668
    .line 669
    if-eqz v9, :cond_c

    .line 670
    .line 671
    new-instance v9, Lcom/openmusic/app/data/model/UiState$Success;

    .line 672
    .line 673
    invoke-direct {v9, v2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    const/16 v48, 0x0

    .line 677
    .line 678
    const v49, 0x7ffef

    .line 679
    .line 680
    .line 681
    const/16 v33, 0x0

    .line 682
    .line 683
    const/16 v34, 0x0

    .line 684
    .line 685
    const/16 v35, 0x0

    .line 686
    .line 687
    const/16 v37, 0x0

    .line 688
    .line 689
    const/16 v38, 0x0

    .line 690
    .line 691
    const/16 v39, 0x0

    .line 692
    .line 693
    const/16 v40, 0x0

    .line 694
    .line 695
    const/16 v41, 0x0

    .line 696
    .line 697
    const/16 v42, 0x0

    .line 698
    .line 699
    const/16 v43, 0x0

    .line 700
    .line 701
    const/16 v44, 0x0

    .line 702
    .line 703
    const/16 v45, 0x0

    .line 704
    .line 705
    const/16 v46, 0x0

    .line 706
    .line 707
    const/16 v47, 0x0

    .line 708
    .line 709
    move-object/from16 v32, v6

    .line 710
    .line 711
    move-object/from16 v36, v9

    .line 712
    .line 713
    invoke-static/range {v32 .. v49}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    goto :goto_9

    .line 718
    :cond_c
    move-object/from16 v32, v6

    .line 719
    .line 720
    move-object/from16 v6, v32

    .line 721
    .line 722
    :goto_9
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    goto :goto_8

    .line 726
    :cond_d
    invoke-interface {v1, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    goto :goto_a

    .line 730
    :cond_e
    move-object/from16 p1, v5

    .line 731
    .line 732
    move-object/from16 v31, v9

    .line 733
    .line 734
    move-object/from16 v29, v11

    .line 735
    .line 736
    move-object/from16 v30, v27

    .line 737
    .line 738
    move-object/from16 v27, v1

    .line 739
    .line 740
    :goto_a
    if-eqz v28, :cond_13

    .line 741
    .line 742
    invoke-virtual/range {v28 .. v28}, Lcom/openmusic/app/data/spotify/LocalPlaylist;->getTitle()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-virtual/range {v30 .. v30}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual/range {v28 .. v28}, Lcom/openmusic/app/data/spotify/LocalPlaylist;->getSongs()Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    const v6, 0x7f110348

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 776
    .line 777
    invoke-virtual/range {v28 .. v28}, Lcom/openmusic/app/data/spotify/LocalPlaylist;->getSongs()Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    :cond_f
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-eqz v5, :cond_10

    .line 790
    .line 791
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    move-object v6, v5

    .line 796
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 797
    .line 798
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 799
    .line 800
    if-eqz v6, :cond_f

    .line 801
    .line 802
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    if-eqz v6, :cond_11

    .line 807
    .line 808
    goto :goto_b

    .line 809
    :cond_10
    const/4 v5, 0x0

    .line 810
    :cond_11
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 811
    .line 812
    if-eqz v5, :cond_12

    .line 813
    .line 814
    iget-object v1, v5, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 815
    .line 816
    goto :goto_c

    .line 817
    :cond_12
    const/4 v1, 0x0

    .line 818
    :goto_c
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 819
    .line 820
    :cond_13
    invoke-static {v14}, Lcom/openmusic/app/data/OfflinePlaylists;->get(Ljava/lang/String;)Lcom/openmusic/app/data/OfflinePlaylist;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    if-eqz v1, :cond_14

    .line 825
    .line 826
    iget-object v1, v1, Lcom/openmusic/app/data/OfflinePlaylist;->title:Ljava/lang/String;

    .line 827
    .line 828
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 829
    .line 830
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 831
    .line 832
    :cond_14
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 833
    .line 834
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 835
    .line 836
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 837
    .line 838
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 839
    .line 840
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 841
    .line 842
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 843
    .line 844
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 845
    .line 846
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 847
    .line 848
    move-object/from16 v1, v31

    .line 849
    .line 850
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 851
    .line 852
    move-object/from16 v5, p1

    .line 853
    .line 854
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 855
    .line 856
    move-object/from16 v6, v29

    .line 857
    .line 858
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 859
    .line 860
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$11:Ljava/lang/Object;

    .line 865
    .line 866
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$12:Ljava/lang/Object;

    .line 871
    .line 872
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$13:Ljava/util/List;

    .line 873
    .line 874
    const/4 v9, 0x2

    .line 875
    iput v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->label:I

    .line 876
    .line 877
    sget-object v9, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 878
    .line 879
    move-object/from16 v9, v30

    .line 880
    .line 881
    invoke-virtual {v9, v14, v0}, Lcom/openmusic/app/ui/MainViewModel;->localPageState(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    move-object/from16 v1, v27

    .line 886
    .line 887
    if-ne v11, v1, :cond_15

    .line 888
    .line 889
    goto/16 :goto_16

    .line 890
    .line 891
    :cond_15
    move-object/from16 p1, v3

    .line 892
    .line 893
    move-object v3, v2

    .line 894
    move-object/from16 v2, p1

    .line 895
    .line 896
    move-object/from16 p1, v7

    .line 897
    .line 898
    move-object v7, v5

    .line 899
    move-object/from16 v5, p1

    .line 900
    .line 901
    move-object/from16 v27, v9

    .line 902
    .line 903
    move-object/from16 p1, v11

    .line 904
    .line 905
    move-object v11, v15

    .line 906
    move-object/from16 v15, v31

    .line 907
    .line 908
    :goto_d
    move-object/from16 v9, p1

    .line 909
    .line 910
    check-cast v9, Lcom/openmusic/app/data/model/UiState;

    .line 911
    .line 912
    move-object/from16 v22, v1

    .line 913
    .line 914
    instance-of v1, v9, Lcom/openmusic/app/data/model/UiState$Success;

    .line 915
    .line 916
    if-eqz v1, :cond_23

    .line 917
    .line 918
    sget-object v1, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 919
    .line 920
    invoke-static {v14}, Lcom/openmusic/app/download/Downloads;->recordIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    if-eqz v1, :cond_16

    .line 925
    .line 926
    sget-object v29, Lcom/openmusic/app/download/Downloads;->collections:Lkotlinx/coroutines/flow/StateFlow;

    .line 927
    .line 928
    invoke-interface/range {v29 .. v29}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v29

    .line 932
    move-object/from16 p1, v9

    .line 933
    .line 934
    move-object/from16 v9, v29

    .line 935
    .line 936
    check-cast v9, Ljava/util/Map;

    .line 937
    .line 938
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    check-cast v1, Lcom/openmusic/app/download/SavedCollection;

    .line 943
    .line 944
    goto :goto_e

    .line 945
    :cond_16
    move-object/from16 p1, v9

    .line 946
    .line 947
    const/4 v1, 0x0

    .line 948
    :goto_e
    sget-object v9, Lcom/openmusic/app/data/LocalGroups;->KINDS:Ljava/util/Set;

    .line 949
    .line 950
    move-object/from16 v9, p1

    .line 951
    .line 952
    check-cast v9, Lcom/openmusic/app/data/model/UiState$Success;

    .line 953
    .line 954
    iget-object v9, v9, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v9, Ljava/util/List;

    .line 957
    .line 958
    move-object/from16 v29, v1

    .line 959
    .line 960
    const-string v1, "browseId"

    .line 961
    .line 962
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const-string/jumbo v1, "songs"

    .line 966
    .line 967
    .line 968
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-static {v14}, Lcom/openmusic/app/data/LocalGroups;->parse(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    if-nez v1, :cond_17

    .line 976
    .line 977
    move-object/from16 v31, v3

    .line 978
    .line 979
    move-object/from16 v32, v6

    .line 980
    .line 981
    move-object/from16 v30, v14

    .line 982
    .line 983
    const/4 v1, 0x0

    .line 984
    goto :goto_f

    .line 985
    :cond_17
    move-object/from16 v30, v14

    .line 986
    .line 987
    iget-object v14, v1, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v14, Ljava/lang/String;

    .line 990
    .line 991
    move-object/from16 v31, v3

    .line 992
    .line 993
    iget-object v3, v1, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v3, Ljava/lang/String;

    .line 996
    .line 997
    iget-object v1, v1, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v1, Ljava/lang/String;

    .line 1000
    .line 1001
    move-object/from16 v32, v6

    .line 1002
    .line 1003
    const-string v6, "album"

    .line 1004
    .line 1005
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    if-eqz v6, :cond_18

    .line 1010
    .line 1011
    invoke-static {v3, v14, v9}, Lcom/openmusic/app/data/LocalGroups;->album(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/openmusic/app/data/LocalGroup;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    goto :goto_f

    .line 1016
    :cond_18
    const-string v6, "folder"

    .line 1017
    .line 1018
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    if-eqz v1, :cond_19

    .line 1023
    .line 1024
    invoke-static {v3, v14, v9}, Lcom/openmusic/app/data/LocalGroups;->folder(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/openmusic/app/data/LocalGroup;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    goto :goto_f

    .line 1029
    :cond_19
    invoke-static {v3, v14, v9}, Lcom/openmusic/app/data/LocalGroups;->artist(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/openmusic/app/data/LocalGroup;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    :goto_f
    if-nez v24, :cond_1d

    .line 1034
    .line 1035
    if-eqz v29, :cond_1a

    .line 1036
    .line 1037
    invoke-virtual/range {v29 .. v29}, Lcom/openmusic/app/download/SavedCollection;->getThumbnailUrl()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    if-nez v3, :cond_1c

    .line 1042
    .line 1043
    :cond_1a
    if-eqz v1, :cond_1b

    .line 1044
    .line 1045
    iget-object v3, v1, Lcom/openmusic/app/data/LocalGroup;->thumbnailUrl:Ljava/lang/String;

    .line 1046
    .line 1047
    goto :goto_10

    .line 1048
    :cond_1b
    const/4 v3, 0x0

    .line 1049
    :cond_1c
    :goto_10
    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1050
    .line 1051
    :cond_1d
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    if-eqz v3, :cond_24

    .line 1056
    .line 1057
    if-eqz v29, :cond_1e

    .line 1058
    .line 1059
    invoke-virtual/range {v29 .. v29}, Lcom/openmusic/app/download/SavedCollection;->getSubtitle()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    if-nez v3, :cond_20

    .line 1064
    .line 1065
    :cond_1e
    if-eqz v1, :cond_1f

    .line 1066
    .line 1067
    iget-object v3, v1, Lcom/openmusic/app/data/LocalGroup;->subtitle:Ljava/lang/String;

    .line 1068
    .line 1069
    goto :goto_11

    .line 1070
    :cond_1f
    const/4 v3, 0x0

    .line 1071
    :cond_20
    :goto_11
    if-eqz v3, :cond_21

    .line 1072
    .line 1073
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    if-eqz v1, :cond_22

    .line 1078
    .line 1079
    :cond_21
    const/4 v3, 0x0

    .line 1080
    :cond_22
    iput-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1081
    .line 1082
    goto :goto_12

    .line 1083
    :cond_23
    move-object/from16 v31, v3

    .line 1084
    .line 1085
    move-object/from16 v32, v6

    .line 1086
    .line 1087
    move-object/from16 p1, v9

    .line 1088
    .line 1089
    move-object/from16 v30, v14

    .line 1090
    .line 1091
    :cond_24
    :goto_12
    if-nez p1, :cond_36

    .line 1092
    .line 1093
    sget-object v1, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 1094
    .line 1095
    move-object/from16 v3, v25

    .line 1096
    .line 1097
    if-ne v3, v1, :cond_29

    .line 1098
    .line 1099
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1100
    .line 1101
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1102
    .line 1103
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1104
    .line 1105
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1106
    .line 1107
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1108
    .line 1109
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1110
    .line 1111
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1112
    .line 1113
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1114
    .line 1115
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1116
    .line 1117
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1118
    .line 1119
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1120
    .line 1121
    move-object/from16 v6, v32

    .line 1122
    .line 1123
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1124
    .line 1125
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$11:Ljava/lang/Object;

    .line 1130
    .line 1131
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$12:Ljava/lang/Object;

    .line 1136
    .line 1137
    move-object/from16 v9, v31

    .line 1138
    .line 1139
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$13:Ljava/util/List;

    .line 1140
    .line 1141
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$14:Ljava/lang/Object;

    .line 1146
    .line 1147
    const/4 v3, 0x3

    .line 1148
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->label:I

    .line 1149
    .line 1150
    move-object/from16 v14, v30

    .line 1151
    .line 1152
    invoke-virtual {v1, v14, v0}, Lcom/openmusic/app/data/YtMusicRepository;->artistPage-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    move-object/from16 v3, v22

    .line 1157
    .line 1158
    if-ne v1, v3, :cond_25

    .line 1159
    .line 1160
    move-object v1, v3

    .line 1161
    goto/16 :goto_16

    .line 1162
    .line 1163
    :cond_25
    move-object v3, v15

    .line 1164
    move-object v15, v2

    .line 1165
    move-object v2, v6

    .line 1166
    move-object v6, v13

    .line 1167
    move-object v13, v4

    .line 1168
    move-object v4, v3

    .line 1169
    move-object/from16 v18, v1

    .line 1170
    .line 1171
    move-object v3, v7

    .line 1172
    move-object v1, v9

    .line 1173
    move-object v7, v11

    .line 1174
    move-object v11, v5

    .line 1175
    move-object v9, v8

    .line 1176
    move-object v8, v10

    .line 1177
    move-object v5, v12

    .line 1178
    :goto_13
    invoke-static/range {v18 .. v18}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v10

    .line 1182
    if-nez v10, :cond_28

    .line 1183
    .line 1184
    move-object/from16 v10, v18

    .line 1185
    .line 1186
    check-cast v10, Lcom/openmusic/app/data/model/ArtistPage;

    .line 1187
    .line 1188
    iget-object v12, v10, Lcom/openmusic/app/data/model/ArtistPage;->sections:Ljava/util/List;

    .line 1189
    .line 1190
    move-object/from16 p1, v1

    .line 1191
    .line 1192
    iget-object v1, v10, Lcom/openmusic/app/data/model/ArtistPage;->songs:Ljava/util/List;

    .line 1193
    .line 1194
    iput-object v12, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1195
    .line 1196
    iget-object v12, v10, Lcom/openmusic/app/data/model/ArtistPage;->thumbnailUrl:Ljava/lang/String;

    .line 1197
    .line 1198
    iput-object v12, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1199
    .line 1200
    iget-object v12, v10, Lcom/openmusic/app/data/model/ArtistPage;->name:Ljava/lang/String;

    .line 1201
    .line 1202
    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1203
    .line 1204
    iget-object v12, v10, Lcom/openmusic/app/data/model/ArtistPage;->description:Ljava/lang/String;

    .line 1205
    .line 1206
    iput-object v12, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1207
    .line 1208
    iget-object v12, v10, Lcom/openmusic/app/data/model/ArtistPage;->subscriberCountText:Ljava/lang/String;

    .line 1209
    .line 1210
    iput-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1211
    .line 1212
    iget-object v12, v10, Lcom/openmusic/app/data/model/ArtistPage;->monthlyListenerCount:Ljava/lang/String;

    .line 1213
    .line 1214
    iput-object v12, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1215
    .line 1216
    iget-object v10, v10, Lcom/openmusic/app/data/model/ArtistPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 1217
    .line 1218
    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1219
    .line 1220
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v10

    .line 1224
    if-eqz v10, :cond_26

    .line 1225
    .line 1226
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 1227
    .line 1228
    sget-object v10, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1229
    .line 1230
    move-object/from16 v12, v27

    .line 1231
    .line 1232
    const v10, 0x7f110509

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v12, v10}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v10

    .line 1239
    invoke-direct {v1, v10}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v16, v2

    .line 1243
    .line 1244
    goto :goto_15

    .line 1245
    :cond_26
    move-object/from16 v12, v27

    .line 1246
    .line 1247
    new-instance v10, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1248
    .line 1249
    move-object/from16 v16, v2

    .line 1250
    .line 1251
    if-nez v24, :cond_27

    .line 1252
    .line 1253
    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v2, Ljava/lang/String;

    .line 1256
    .line 1257
    goto :goto_14

    .line 1258
    :cond_27
    move-object/from16 v2, v24

    .line 1259
    .line 1260
    :goto_14
    sget-object v18, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1261
    .line 1262
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->withArtwork(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    invoke-direct {v10, v1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    move-object v1, v10

    .line 1273
    :goto_15
    move-object v10, v8

    .line 1274
    move-object v8, v9

    .line 1275
    move-object v0, v12

    .line 1276
    move-object v2, v15

    .line 1277
    move-object v9, v1

    .line 1278
    move-object v15, v4

    .line 1279
    move-object v12, v5

    .line 1280
    move-object v5, v11

    .line 1281
    move-object v4, v13

    .line 1282
    move-object v13, v6

    .line 1283
    move-object v11, v7

    .line 1284
    move-object/from16 v6, v16

    .line 1285
    .line 1286
    move-object v7, v3

    .line 1287
    move-object/from16 v3, p1

    .line 1288
    .line 1289
    goto/16 :goto_1f

    .line 1290
    .line 1291
    :cond_28
    move-object/from16 p1, v1

    .line 1292
    .line 1293
    move-object/from16 v16, v2

    .line 1294
    .line 1295
    move-object/from16 v12, v27

    .line 1296
    .line 1297
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 1298
    .line 1299
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1300
    .line 1301
    invoke-virtual {v12, v10}, Lcom/openmusic/app/ui/MainViewModel;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_15

    .line 1309
    :cond_29
    move-object/from16 v25, v3

    .line 1310
    .line 1311
    move-object/from16 v1, v22

    .line 1312
    .line 1313
    move-object/from16 v14, v30

    .line 1314
    .line 1315
    move-object/from16 v9, v31

    .line 1316
    .line 1317
    move-object/from16 v6, v32

    .line 1318
    .line 1319
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1320
    .line 1321
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1322
    .line 1323
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1324
    .line 1325
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1326
    .line 1327
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1328
    .line 1329
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1330
    .line 1331
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1332
    .line 1333
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1334
    .line 1335
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1336
    .line 1337
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1338
    .line 1339
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1340
    .line 1341
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1342
    .line 1343
    move-object/from16 v20, v2

    .line 1344
    .line 1345
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$11:Ljava/lang/Object;

    .line 1350
    .line 1351
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$12:Ljava/lang/Object;

    .line 1356
    .line 1357
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$13:Ljava/util/List;

    .line 1358
    .line 1359
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->L$14:Ljava/lang/Object;

    .line 1364
    .line 1365
    const/4 v2, 0x4

    .line 1366
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->label:I

    .line 1367
    .line 1368
    invoke-virtual {v3, v14, v0}, Lcom/openmusic/app/data/YtMusicRepository;->browseSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    if-ne v2, v1, :cond_2a

    .line 1373
    .line 1374
    :goto_16
    return-object v1

    .line 1375
    :cond_2a
    move-object/from16 v21, v2

    .line 1376
    .line 1377
    move-object v1, v4

    .line 1378
    move-object v2, v6

    .line 1379
    move-object v6, v8

    .line 1380
    move-object/from16 v19, v9

    .line 1381
    .line 1382
    move-object v3, v10

    .line 1383
    move-object v9, v12

    .line 1384
    move-object v8, v15

    .line 1385
    move-object v15, v11

    .line 1386
    move-object v11, v5

    .line 1387
    :goto_17
    invoke-static/range {v21 .. v21}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    if-nez v4, :cond_35

    .line 1392
    .line 1393
    move-object/from16 v4, v21

    .line 1394
    .line 1395
    check-cast v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 1396
    .line 1397
    iget-object v5, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->owned:Ljava/lang/Boolean;

    .line 1398
    .line 1399
    iget-object v10, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 1400
    .line 1401
    if-eqz v5, :cond_2b

    .line 1402
    .line 1403
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    sget-object v12, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1408
    .line 1409
    move-object/from16 v12, v27

    .line 1410
    .line 1411
    invoke-virtual {v12, v14, v5}, Lcom/openmusic/app/ui/MainViewModel;->setPlaylistOwned(Ljava/lang/String;Z)V

    .line 1412
    .line 1413
    .line 1414
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1415
    .line 1416
    goto :goto_18

    .line 1417
    :cond_2b
    move-object/from16 v12, v27

    .line 1418
    .line 1419
    :goto_18
    iget-object v5, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->faces:Ljava/util/List;

    .line 1420
    .line 1421
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    move-object/from16 p1, v2

    .line 1426
    .line 1427
    const/4 v2, 0x1

    .line 1428
    if-le v5, v2, :cond_2c

    .line 1429
    .line 1430
    new-instance v2, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 1431
    .line 1432
    const/16 v5, 0x11

    .line 1433
    .line 1434
    invoke-direct {v2, v4, v5}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 1435
    .line 1436
    .line 1437
    sget-object v5, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1438
    .line 1439
    invoke-virtual {v12, v14, v2}, Lcom/openmusic/app/ui/MainViewModel;->updateDetail(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1440
    .line 1441
    .line 1442
    :cond_2c
    iget-object v2, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->header:Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 1443
    .line 1444
    if-eqz v2, :cond_31

    .line 1445
    .line 1446
    iget-object v5, v2, Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;->subtitle:Ljava/lang/String;

    .line 1447
    .line 1448
    move-object/from16 v18, v7

    .line 1449
    .line 1450
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$4;->$title:Ljava/lang/String;

    .line 1451
    .line 1452
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v7

    .line 1456
    if-eqz v7, :cond_2d

    .line 1457
    .line 1458
    iget-object v7, v2, Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;->title:Ljava/lang/String;

    .line 1459
    .line 1460
    iput-object v7, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1461
    .line 1462
    :cond_2d
    sget-object v7, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 1463
    .line 1464
    move-object/from16 v0, v25

    .line 1465
    .line 1466
    if-ne v0, v7, :cond_2e

    .line 1467
    .line 1468
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-nez v0, :cond_2e

    .line 1473
    .line 1474
    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1475
    .line 1476
    goto :goto_19

    .line 1477
    :cond_2e
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    if-eqz v0, :cond_2f

    .line 1482
    .line 1483
    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1484
    .line 1485
    :cond_2f
    :goto_19
    if-nez v24, :cond_30

    .line 1486
    .line 1487
    iget-object v0, v2, Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;->thumbnailUrl:Ljava/lang/String;

    .line 1488
    .line 1489
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1490
    .line 1491
    :cond_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1492
    .line 1493
    goto :goto_1a

    .line 1494
    :cond_31
    move-object/from16 v18, v7

    .line 1495
    .line 1496
    :goto_1a
    iget-object v0, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->description:Ljava/lang/String;

    .line 1497
    .line 1498
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1499
    .line 1500
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    if-eqz v0, :cond_32

    .line 1505
    .line 1506
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Error;

    .line 1507
    .line 1508
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1509
    .line 1510
    const v10, 0x7f110509

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v12, v10}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_1d

    .line 1521
    :cond_32
    iget-object v0, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

    .line 1522
    .line 1523
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1524
    .line 1525
    iget-object v0, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->suggested:Ljava/util/List;

    .line 1526
    .line 1527
    if-nez v24, :cond_33

    .line 1528
    .line 1529
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v2, Ljava/lang/String;

    .line 1532
    .line 1533
    goto :goto_1b

    .line 1534
    :cond_33
    move-object/from16 v2, v24

    .line 1535
    .line 1536
    :goto_1b
    sget-object v5, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1537
    .line 1538
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v2, v0}, Lcom/openmusic/app/ui/MainViewModel;->withArtwork(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1546
    .line 1547
    iget-object v0, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 1548
    .line 1549
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1550
    .line 1551
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1552
    .line 1553
    if-nez v24, :cond_34

    .line 1554
    .line 1555
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v2, Ljava/lang/String;

    .line 1558
    .line 1559
    goto :goto_1c

    .line 1560
    :cond_34
    move-object/from16 v2, v24

    .line 1561
    .line 1562
    :goto_1c
    invoke-static {v2, v10}, Lcom/openmusic/app/ui/MainViewModel;->withArtwork(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    :goto_1d
    move-object v2, v9

    .line 1570
    move-object v9, v0

    .line 1571
    move-object v0, v12

    .line 1572
    move-object v12, v2

    .line 1573
    move-object v4, v1

    .line 1574
    move-object v10, v3

    .line 1575
    move-object v5, v11

    .line 1576
    move-object v11, v15

    .line 1577
    move-object/from16 v7, v18

    .line 1578
    .line 1579
    :goto_1e
    move-object/from16 v3, v19

    .line 1580
    .line 1581
    move-object/from16 v2, v20

    .line 1582
    .line 1583
    move-object v15, v8

    .line 1584
    move-object v8, v6

    .line 1585
    move-object/from16 v6, p1

    .line 1586
    .line 1587
    goto :goto_1f

    .line 1588
    :cond_35
    move-object/from16 p1, v2

    .line 1589
    .line 1590
    move-object/from16 v18, v7

    .line 1591
    .line 1592
    move-object/from16 v12, v27

    .line 1593
    .line 1594
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Error;

    .line 1595
    .line 1596
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1597
    .line 1598
    invoke-virtual {v12, v4}, Lcom/openmusic/app/ui/MainViewModel;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    move-object v2, v9

    .line 1606
    move-object v9, v0

    .line 1607
    move-object v0, v12

    .line 1608
    move-object v12, v2

    .line 1609
    move-object v4, v1

    .line 1610
    move-object v10, v3

    .line 1611
    move-object v5, v11

    .line 1612
    move-object v11, v15

    .line 1613
    goto :goto_1e

    .line 1614
    :cond_36
    move-object/from16 v20, v2

    .line 1615
    .line 1616
    move-object/from16 v0, v27

    .line 1617
    .line 1618
    move-object/from16 v14, v30

    .line 1619
    .line 1620
    move-object/from16 v9, v31

    .line 1621
    .line 1622
    move-object/from16 v6, v32

    .line 1623
    .line 1624
    move-object v3, v9

    .line 1625
    move-object/from16 v9, p1

    .line 1626
    .line 1627
    :goto_1f
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1628
    .line 1629
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v16

    .line 1633
    move-object/from16 p1, v3

    .line 1634
    .line 1635
    move-object/from16 v3, v16

    .line 1636
    .line 1637
    check-cast v3, Ljava/lang/Iterable;

    .line 1638
    .line 1639
    move-object/from16 v16, v0

    .line 1640
    .line 1641
    new-instance v0, Ljava/util/ArrayList;

    .line 1642
    .line 1643
    move-object/from16 v18, v1

    .line 1644
    .line 1645
    const/16 v1, 0xa

    .line 1646
    .line 1647
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1648
    .line 1649
    .line 1650
    move-result v1

    .line 1651
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1652
    .line 1653
    .line 1654
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1659
    .line 1660
    .line 1661
    move-result v3

    .line 1662
    if-eqz v3, :cond_3c

    .line 1663
    .line 1664
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v3

    .line 1668
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 1669
    .line 1670
    move-object/from16 v17, v1

    .line 1671
    .line 1672
    iget-object v1, v3, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 1673
    .line 1674
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v1

    .line 1678
    if-eqz v1, :cond_37

    .line 1679
    .line 1680
    iget-object v1, v3, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 1681
    .line 1682
    instance-of v1, v1, Lcom/openmusic/app/data/model/UiState$Loading;

    .line 1683
    .line 1684
    if-nez v1, :cond_38

    .line 1685
    .line 1686
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v1

    .line 1690
    if-nez v1, :cond_37

    .line 1691
    .line 1692
    instance-of v1, v9, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1693
    .line 1694
    if-eqz v1, :cond_37

    .line 1695
    .line 1696
    goto :goto_21

    .line 1697
    :cond_37
    move-object/from16 v25, v3

    .line 1698
    .line 1699
    move-object/from16 v29, v9

    .line 1700
    .line 1701
    goto :goto_22

    .line 1702
    :cond_38
    :goto_21
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1703
    .line 1704
    move-object/from16 v31, v1

    .line 1705
    .line 1706
    check-cast v31, Ljava/util/List;

    .line 1707
    .line 1708
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v1, Ljava/lang/String;

    .line 1711
    .line 1712
    if-nez v1, :cond_39

    .line 1713
    .line 1714
    iget-object v1, v3, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    .line 1715
    .line 1716
    :cond_39
    move-object/from16 v28, v1

    .line 1717
    .line 1718
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v1, Ljava/lang/String;

    .line 1721
    .line 1722
    if-nez v1, :cond_3a

    .line 1723
    .line 1724
    iget-object v1, v3, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 1725
    .line 1726
    :cond_3a
    move-object/from16 v26, v1

    .line 1727
    .line 1728
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1729
    .line 1730
    check-cast v1, Ljava/lang/String;

    .line 1731
    .line 1732
    if-nez v1, :cond_3b

    .line 1733
    .line 1734
    iget-object v1, v3, Lcom/openmusic/app/data/model/DetailPage;->subtitle:Ljava/lang/String;

    .line 1735
    .line 1736
    :cond_3b
    move-object/from16 v27, v1

    .line 1737
    .line 1738
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1739
    .line 1740
    move-object/from16 v32, v1

    .line 1741
    .line 1742
    check-cast v32, Ljava/util/List;

    .line 1743
    .line 1744
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1745
    .line 1746
    move-object/from16 v30, v1

    .line 1747
    .line 1748
    check-cast v30, Ljava/lang/String;

    .line 1749
    .line 1750
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1751
    .line 1752
    move-object/from16 v37, v1

    .line 1753
    .line 1754
    check-cast v37, Lcom/openmusic/app/data/model/LibraryState;

    .line 1755
    .line 1756
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1757
    .line 1758
    move-object/from16 v38, v1

    .line 1759
    .line 1760
    check-cast v38, Ljava/lang/String;

    .line 1761
    .line 1762
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1763
    .line 1764
    move-object/from16 v39, v1

    .line 1765
    .line 1766
    check-cast v39, Ljava/lang/String;

    .line 1767
    .line 1768
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1769
    .line 1770
    move-object/from16 v40, v1

    .line 1771
    .line 1772
    check-cast v40, Ljava/lang/String;

    .line 1773
    .line 1774
    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1775
    .line 1776
    move-object/from16 v41, v1

    .line 1777
    .line 1778
    check-cast v41, Lcom/openmusic/app/data/model/SubscriptionState;

    .line 1779
    .line 1780
    const/16 v36, 0x0

    .line 1781
    .line 1782
    const v42, 0x41c21

    .line 1783
    .line 1784
    .line 1785
    const/16 v33, 0x0

    .line 1786
    .line 1787
    const/16 v34, 0x0

    .line 1788
    .line 1789
    const/16 v35, 0x0

    .line 1790
    .line 1791
    move-object/from16 v25, v3

    .line 1792
    .line 1793
    move-object/from16 v29, v9

    .line 1794
    .line 1795
    invoke-static/range {v25 .. v42}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    goto :goto_23

    .line 1800
    :goto_22
    move-object/from16 v3, v25

    .line 1801
    .line 1802
    :goto_23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    move-object/from16 v1, v17

    .line 1806
    .line 1807
    move-object/from16 v9, v29

    .line 1808
    .line 1809
    goto/16 :goto_20

    .line 1810
    .line 1811
    :cond_3c
    move-object/from16 v1, v18

    .line 1812
    .line 1813
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1817
    .line 1818
    check-cast v0, Ljava/lang/String;

    .line 1819
    .line 1820
    if-eqz v0, :cond_3e

    .line 1821
    .line 1822
    if-nez v24, :cond_3d

    .line 1823
    .line 1824
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1825
    .line 1826
    move-object v10, v1

    .line 1827
    check-cast v10, Ljava/lang/String;

    .line 1828
    .line 1829
    :goto_24
    move-object/from16 v12, v16

    .line 1830
    .line 1831
    goto :goto_25

    .line 1832
    :cond_3d
    move-object/from16 v10, v24

    .line 1833
    .line 1834
    goto :goto_24

    .line 1835
    :goto_25
    invoke-virtual {v12, v14, v0, v10}, Lcom/openmusic/app/ui/MainViewModel;->fillIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1839
    .line 1840
    :cond_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1841
    .line 1842
    return-object v0
.end method
