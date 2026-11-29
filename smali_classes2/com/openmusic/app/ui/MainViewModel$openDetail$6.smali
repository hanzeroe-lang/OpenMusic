.class public final Lcom/openmusic/app/ui/MainViewModel$openDetail$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$browseId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$thumbnailUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$subtitle:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$resolved:Lcom/openmusic/app/data/model/BrowseType;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$knownSongs:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$title:Ljava/lang/String;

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
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$knownSongs:Ljava/util/List;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$browseId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$thumbnailUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$subtitle:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$resolved:Lcom/openmusic/app/data/model/BrowseType;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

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
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->label:I

    .line 8
    .line 9
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$resolved:Lcom/openmusic/app/data/model/BrowseType;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$subtitle:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x2

    .line 16
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$thumbnailUrl:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 20
    .line 21
    iget-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$browseId:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$14:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/openmusic/app/data/model/UiState;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$13:Ljava/util/List;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$12:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$11:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/openmusic/app/data/spotify/LocalPlaylist;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 54
    .line 55
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 56
    .line 57
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    .line 61
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 62
    .line 63
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 64
    .line 65
    move-object/from16 v19, v1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    .line 69
    move-object/from16 v20, v1

    .line 70
    .line 71
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$14:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/openmusic/app/data/model/UiState;

    .line 111
    .line 112
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$13:Ljava/util/List;

    .line 113
    .line 114
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$12:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;

    .line 117
    .line 118
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$11:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lcom/openmusic/app/data/spotify/LocalPlaylist;

    .line 121
    .line 122
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 123
    .line 124
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 125
    .line 126
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 127
    .line 128
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 129
    .line 130
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 131
    .line 132
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 133
    .line 134
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 135
    .line 136
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 137
    .line 138
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 139
    .line 140
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 141
    .line 142
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$13:Ljava/util/List;

    .line 162
    .line 163
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$12:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;

    .line 166
    .line 167
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$11:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v6, Lcom/openmusic/app/data/spotify/LocalPlaylist;

    .line 170
    .line 171
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 172
    .line 173
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 174
    .line 175
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 176
    .line 177
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 178
    .line 179
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 180
    .line 181
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 182
    .line 183
    move-object/from16 v22, v2

    .line 184
    .line 185
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 186
    .line 187
    move-object/from16 v23, v2

    .line 188
    .line 189
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 190
    .line 191
    move-object/from16 v24, v2

    .line 192
    .line 193
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 194
    .line 195
    move-object/from16 v25, v2

    .line 196
    .line 197
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 198
    .line 199
    move-object/from16 v26, v2

    .line 200
    .line 201
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$12:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$RemoteLibrary;

    .line 238
    .line 239
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$11:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Lcom/openmusic/app/data/spotify/LocalPlaylist;

    .line 242
    .line 243
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 244
    .line 245
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 246
    .line 247
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 248
    .line 249
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 250
    .line 251
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 252
    .line 253
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 254
    .line 255
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 256
    .line 257
    move-object/from16 v23, v2

    .line 258
    .line 259
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 260
    .line 261
    move-object/from16 v24, v2

    .line 262
    .line 263
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 264
    .line 265
    move-object/from16 v25, v2

    .line 266
    .line 267
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 268
    .line 269
    move-object/from16 v26, v2

    .line 270
    .line 271
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 405
    .line 406
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 407
    .line 408
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 409
    .line 410
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 411
    .line 412
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 413
    .line 414
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 415
    .line 416
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 417
    .line 418
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 419
    .line 420
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 421
    .line 422
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 423
    .line 424
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 425
    .line 426
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$11:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$12:Ljava/lang/Object;

    .line 433
    .line 434
    const/4 v12, 0x1

    .line 435
    iput v12, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->label:I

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
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$knownSongs:Ljava/util/List;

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
    const/16 v51, 0x0

    .line 677
    .line 678
    const v52, 0x3fffef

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
    const/16 v48, 0x0

    .line 710
    .line 711
    const/16 v49, 0x0

    .line 712
    .line 713
    const/16 v50, 0x0

    .line 714
    .line 715
    move-object/from16 v32, v6

    .line 716
    .line 717
    move-object/from16 v36, v9

    .line 718
    .line 719
    invoke-static/range {v32 .. v52}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    goto :goto_9

    .line 724
    :cond_c
    move-object/from16 v32, v6

    .line 725
    .line 726
    move-object/from16 v6, v32

    .line 727
    .line 728
    :goto_9
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    goto :goto_8

    .line 732
    :cond_d
    invoke-interface {v1, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_a

    .line 736
    :cond_e
    move-object/from16 p1, v5

    .line 737
    .line 738
    move-object/from16 v31, v9

    .line 739
    .line 740
    move-object/from16 v29, v11

    .line 741
    .line 742
    move-object/from16 v30, v27

    .line 743
    .line 744
    move-object/from16 v27, v1

    .line 745
    .line 746
    :goto_a
    if-eqz v28, :cond_13

    .line 747
    .line 748
    invoke-virtual/range {v28 .. v28}, Lcom/openmusic/app/data/spotify/LocalPlaylist;->getTitle()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-virtual/range {v30 .. v30}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-virtual/range {v28 .. v28}, Lcom/openmusic/app/data/spotify/LocalPlaylist;->getSongs()Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    const v6, 0x7f110348

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 782
    .line 783
    invoke-virtual/range {v28 .. v28}, Lcom/openmusic/app/data/spotify/LocalPlaylist;->getSongs()Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    :cond_f
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-eqz v5, :cond_10

    .line 796
    .line 797
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    move-object v6, v5

    .line 802
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 803
    .line 804
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 805
    .line 806
    if-eqz v6, :cond_f

    .line 807
    .line 808
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    if-eqz v6, :cond_11

    .line 813
    .line 814
    goto :goto_b

    .line 815
    :cond_10
    const/4 v5, 0x0

    .line 816
    :cond_11
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 817
    .line 818
    if-eqz v5, :cond_12

    .line 819
    .line 820
    iget-object v1, v5, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 821
    .line 822
    goto :goto_c

    .line 823
    :cond_12
    const/4 v1, 0x0

    .line 824
    :goto_c
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 825
    .line 826
    :cond_13
    invoke-static {v14}, Lcom/openmusic/app/data/OfflinePlaylists;->get(Ljava/lang/String;)Lcom/openmusic/app/data/OfflinePlaylist;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    if-eqz v1, :cond_14

    .line 831
    .line 832
    iget-object v1, v1, Lcom/openmusic/app/data/OfflinePlaylist;->title:Ljava/lang/String;

    .line 833
    .line 834
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 835
    .line 836
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 837
    .line 838
    :cond_14
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 839
    .line 840
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 841
    .line 842
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 843
    .line 844
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 845
    .line 846
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 847
    .line 848
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 849
    .line 850
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 851
    .line 852
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 853
    .line 854
    move-object/from16 v1, v31

    .line 855
    .line 856
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 857
    .line 858
    move-object/from16 v5, p1

    .line 859
    .line 860
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 861
    .line 862
    move-object/from16 v6, v29

    .line 863
    .line 864
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 865
    .line 866
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$11:Ljava/lang/Object;

    .line 871
    .line 872
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$12:Ljava/lang/Object;

    .line 877
    .line 878
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$13:Ljava/util/List;

    .line 879
    .line 880
    const/4 v9, 0x2

    .line 881
    iput v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->label:I

    .line 882
    .line 883
    sget-object v9, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 884
    .line 885
    move-object/from16 v9, v30

    .line 886
    .line 887
    invoke-virtual {v9, v14, v0}, Lcom/openmusic/app/ui/MainViewModel;->localPageState(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    move-object/from16 v1, v27

    .line 892
    .line 893
    if-ne v11, v1, :cond_15

    .line 894
    .line 895
    goto/16 :goto_16

    .line 896
    .line 897
    :cond_15
    move-object/from16 p1, v3

    .line 898
    .line 899
    move-object v3, v2

    .line 900
    move-object/from16 v2, p1

    .line 901
    .line 902
    move-object/from16 p1, v7

    .line 903
    .line 904
    move-object v7, v5

    .line 905
    move-object/from16 v5, p1

    .line 906
    .line 907
    move-object/from16 v27, v9

    .line 908
    .line 909
    move-object/from16 p1, v11

    .line 910
    .line 911
    move-object v11, v15

    .line 912
    move-object/from16 v15, v31

    .line 913
    .line 914
    :goto_d
    move-object/from16 v9, p1

    .line 915
    .line 916
    check-cast v9, Lcom/openmusic/app/data/model/UiState;

    .line 917
    .line 918
    move-object/from16 v22, v1

    .line 919
    .line 920
    instance-of v1, v9, Lcom/openmusic/app/data/model/UiState$Success;

    .line 921
    .line 922
    if-eqz v1, :cond_23

    .line 923
    .line 924
    sget-object v1, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 925
    .line 926
    invoke-static {v14}, Lcom/openmusic/app/download/Downloads;->recordIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    if-eqz v1, :cond_16

    .line 931
    .line 932
    sget-object v29, Lcom/openmusic/app/download/Downloads;->collections:Lkotlinx/coroutines/flow/StateFlow;

    .line 933
    .line 934
    invoke-interface/range {v29 .. v29}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v29

    .line 938
    move-object/from16 p1, v9

    .line 939
    .line 940
    move-object/from16 v9, v29

    .line 941
    .line 942
    check-cast v9, Ljava/util/Map;

    .line 943
    .line 944
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Lcom/openmusic/app/download/SavedCollection;

    .line 949
    .line 950
    goto :goto_e

    .line 951
    :cond_16
    move-object/from16 p1, v9

    .line 952
    .line 953
    const/4 v1, 0x0

    .line 954
    :goto_e
    sget-object v9, Lcom/openmusic/app/data/LocalGroups;->KINDS:Ljava/util/Set;

    .line 955
    .line 956
    move-object/from16 v9, p1

    .line 957
    .line 958
    check-cast v9, Lcom/openmusic/app/data/model/UiState$Success;

    .line 959
    .line 960
    iget-object v9, v9, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v9, Ljava/util/List;

    .line 963
    .line 964
    move-object/from16 v29, v1

    .line 965
    .line 966
    const-string v1, "browseId"

    .line 967
    .line 968
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    const-string/jumbo v1, "songs"

    .line 972
    .line 973
    .line 974
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-static {v14}, Lcom/openmusic/app/data/LocalGroups;->parse(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    if-nez v1, :cond_17

    .line 982
    .line 983
    move-object/from16 v31, v3

    .line 984
    .line 985
    move-object/from16 v32, v6

    .line 986
    .line 987
    move-object/from16 v30, v14

    .line 988
    .line 989
    const/4 v1, 0x0

    .line 990
    goto :goto_f

    .line 991
    :cond_17
    move-object/from16 v30, v14

    .line 992
    .line 993
    iget-object v14, v1, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v14, Ljava/lang/String;

    .line 996
    .line 997
    move-object/from16 v31, v3

    .line 998
    .line 999
    iget-object v3, v1, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v3, Ljava/lang/String;

    .line 1002
    .line 1003
    iget-object v1, v1, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v1, Ljava/lang/String;

    .line 1006
    .line 1007
    move-object/from16 v32, v6

    .line 1008
    .line 1009
    const-string v6, "album"

    .line 1010
    .line 1011
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    if-eqz v6, :cond_18

    .line 1016
    .line 1017
    invoke-static {v3, v14, v9}, Lcom/openmusic/app/data/LocalGroups;->album(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/openmusic/app/data/LocalGroup;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    goto :goto_f

    .line 1022
    :cond_18
    const-string v6, "folder"

    .line 1023
    .line 1024
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-eqz v1, :cond_19

    .line 1029
    .line 1030
    invoke-static {v3, v14, v9}, Lcom/openmusic/app/data/LocalGroups;->folder(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/openmusic/app/data/LocalGroup;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    goto :goto_f

    .line 1035
    :cond_19
    invoke-static {v3, v14, v9}, Lcom/openmusic/app/data/LocalGroups;->artist(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/openmusic/app/data/LocalGroup;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    :goto_f
    if-nez v24, :cond_1d

    .line 1040
    .line 1041
    if-eqz v29, :cond_1a

    .line 1042
    .line 1043
    invoke-virtual/range {v29 .. v29}, Lcom/openmusic/app/download/SavedCollection;->getThumbnailUrl()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    if-nez v3, :cond_1c

    .line 1048
    .line 1049
    :cond_1a
    if-eqz v1, :cond_1b

    .line 1050
    .line 1051
    iget-object v3, v1, Lcom/openmusic/app/data/LocalGroup;->thumbnailUrl:Ljava/lang/String;

    .line 1052
    .line 1053
    goto :goto_10

    .line 1054
    :cond_1b
    const/4 v3, 0x0

    .line 1055
    :cond_1c
    :goto_10
    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1056
    .line 1057
    :cond_1d
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    if-eqz v3, :cond_24

    .line 1062
    .line 1063
    if-eqz v29, :cond_1e

    .line 1064
    .line 1065
    invoke-virtual/range {v29 .. v29}, Lcom/openmusic/app/download/SavedCollection;->getSubtitle()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    if-nez v3, :cond_20

    .line 1070
    .line 1071
    :cond_1e
    if-eqz v1, :cond_1f

    .line 1072
    .line 1073
    iget-object v3, v1, Lcom/openmusic/app/data/LocalGroup;->subtitle:Ljava/lang/String;

    .line 1074
    .line 1075
    goto :goto_11

    .line 1076
    :cond_1f
    const/4 v3, 0x0

    .line 1077
    :cond_20
    :goto_11
    if-eqz v3, :cond_21

    .line 1078
    .line 1079
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-eqz v1, :cond_22

    .line 1084
    .line 1085
    :cond_21
    const/4 v3, 0x0

    .line 1086
    :cond_22
    iput-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1087
    .line 1088
    goto :goto_12

    .line 1089
    :cond_23
    move-object/from16 v31, v3

    .line 1090
    .line 1091
    move-object/from16 v32, v6

    .line 1092
    .line 1093
    move-object/from16 p1, v9

    .line 1094
    .line 1095
    move-object/from16 v30, v14

    .line 1096
    .line 1097
    :cond_24
    :goto_12
    if-nez p1, :cond_36

    .line 1098
    .line 1099
    sget-object v1, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 1100
    .line 1101
    move-object/from16 v3, v25

    .line 1102
    .line 1103
    if-ne v3, v1, :cond_29

    .line 1104
    .line 1105
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1106
    .line 1107
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1108
    .line 1109
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1110
    .line 1111
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1112
    .line 1113
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1114
    .line 1115
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1116
    .line 1117
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1118
    .line 1119
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1120
    .line 1121
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1122
    .line 1123
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1124
    .line 1125
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1126
    .line 1127
    move-object/from16 v6, v32

    .line 1128
    .line 1129
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1130
    .line 1131
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$11:Ljava/lang/Object;

    .line 1136
    .line 1137
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$12:Ljava/lang/Object;

    .line 1142
    .line 1143
    move-object/from16 v9, v31

    .line 1144
    .line 1145
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$13:Ljava/util/List;

    .line 1146
    .line 1147
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$14:Ljava/lang/Object;

    .line 1152
    .line 1153
    const/4 v3, 0x3

    .line 1154
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->label:I

    .line 1155
    .line 1156
    move-object/from16 v14, v30

    .line 1157
    .line 1158
    invoke-virtual {v1, v14, v0}, Lcom/openmusic/app/data/YtMusicRepository;->artistPage-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    move-object/from16 v3, v22

    .line 1163
    .line 1164
    if-ne v1, v3, :cond_25

    .line 1165
    .line 1166
    move-object v1, v3

    .line 1167
    goto/16 :goto_16

    .line 1168
    .line 1169
    :cond_25
    move-object v3, v15

    .line 1170
    move-object v15, v2

    .line 1171
    move-object v2, v6

    .line 1172
    move-object v6, v13

    .line 1173
    move-object v13, v4

    .line 1174
    move-object v4, v3

    .line 1175
    move-object/from16 v18, v1

    .line 1176
    .line 1177
    move-object v3, v7

    .line 1178
    move-object v1, v9

    .line 1179
    move-object v7, v11

    .line 1180
    move-object v11, v5

    .line 1181
    move-object v9, v8

    .line 1182
    move-object v8, v10

    .line 1183
    move-object v5, v12

    .line 1184
    :goto_13
    invoke-static/range {v18 .. v18}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v10

    .line 1188
    if-nez v10, :cond_28

    .line 1189
    .line 1190
    move-object/from16 v10, v18

    .line 1191
    .line 1192
    check-cast v10, Lcom/openmusic/app/data/model/ArtistPage;

    .line 1193
    .line 1194
    iget-object v12, v10, Lcom/openmusic/app/data/model/ArtistPage;->sections:Ljava/util/List;

    .line 1195
    .line 1196
    move-object/from16 p1, v1

    .line 1197
    .line 1198
    iget-object v1, v10, Lcom/openmusic/app/data/model/ArtistPage;->songs:Ljava/util/List;

    .line 1199
    .line 1200
    iput-object v12, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1201
    .line 1202
    iget-object v12, v10, Lcom/openmusic/app/data/model/ArtistPage;->thumbnailUrl:Ljava/lang/String;

    .line 1203
    .line 1204
    iput-object v12, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1205
    .line 1206
    iget-object v12, v10, Lcom/openmusic/app/data/model/ArtistPage;->name:Ljava/lang/String;

    .line 1207
    .line 1208
    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1209
    .line 1210
    iget-object v12, v10, Lcom/openmusic/app/data/model/ArtistPage;->description:Ljava/lang/String;

    .line 1211
    .line 1212
    iput-object v12, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1213
    .line 1214
    iget-object v12, v10, Lcom/openmusic/app/data/model/ArtistPage;->subscriberCountText:Ljava/lang/String;

    .line 1215
    .line 1216
    iput-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1217
    .line 1218
    iget-object v12, v10, Lcom/openmusic/app/data/model/ArtistPage;->monthlyListenerCount:Ljava/lang/String;

    .line 1219
    .line 1220
    iput-object v12, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1221
    .line 1222
    iget-object v10, v10, Lcom/openmusic/app/data/model/ArtistPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 1223
    .line 1224
    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1225
    .line 1226
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v10

    .line 1230
    if-eqz v10, :cond_26

    .line 1231
    .line 1232
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 1233
    .line 1234
    sget-object v10, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1235
    .line 1236
    move-object/from16 v12, v27

    .line 1237
    .line 1238
    const v10, 0x7f110628

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v12, v10}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v10

    .line 1245
    invoke-direct {v1, v10}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v16, v2

    .line 1249
    .line 1250
    goto :goto_15

    .line 1251
    :cond_26
    move-object/from16 v12, v27

    .line 1252
    .line 1253
    new-instance v10, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1254
    .line 1255
    move-object/from16 v16, v2

    .line 1256
    .line 1257
    if-nez v24, :cond_27

    .line 1258
    .line 1259
    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v2, Ljava/lang/String;

    .line 1262
    .line 1263
    goto :goto_14

    .line 1264
    :cond_27
    move-object/from16 v2, v24

    .line 1265
    .line 1266
    :goto_14
    sget-object v18, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1267
    .line 1268
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->withArtwork(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    invoke-direct {v10, v1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    move-object v1, v10

    .line 1279
    :goto_15
    move-object v10, v8

    .line 1280
    move-object v8, v9

    .line 1281
    move-object v0, v12

    .line 1282
    move-object v2, v15

    .line 1283
    move-object v9, v1

    .line 1284
    move-object v15, v4

    .line 1285
    move-object v12, v5

    .line 1286
    move-object v5, v11

    .line 1287
    move-object v4, v13

    .line 1288
    move-object v13, v6

    .line 1289
    move-object v11, v7

    .line 1290
    move-object/from16 v6, v16

    .line 1291
    .line 1292
    move-object v7, v3

    .line 1293
    move-object/from16 v3, p1

    .line 1294
    .line 1295
    goto/16 :goto_1f

    .line 1296
    .line 1297
    :cond_28
    move-object/from16 p1, v1

    .line 1298
    .line 1299
    move-object/from16 v16, v2

    .line 1300
    .line 1301
    move-object/from16 v12, v27

    .line 1302
    .line 1303
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 1304
    .line 1305
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1306
    .line 1307
    invoke-virtual {v12, v10}, Lcom/openmusic/app/ui/MainViewModel;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_15

    .line 1315
    :cond_29
    move-object/from16 v25, v3

    .line 1316
    .line 1317
    move-object/from16 v1, v22

    .line 1318
    .line 1319
    move-object/from16 v14, v30

    .line 1320
    .line 1321
    move-object/from16 v9, v31

    .line 1322
    .line 1323
    move-object/from16 v6, v32

    .line 1324
    .line 1325
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1326
    .line 1327
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1328
    .line 1329
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1330
    .line 1331
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1332
    .line 1333
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1334
    .line 1335
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1336
    .line 1337
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1338
    .line 1339
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1340
    .line 1341
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1342
    .line 1343
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1344
    .line 1345
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$9:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1346
    .line 1347
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1348
    .line 1349
    move-object/from16 v20, v2

    .line 1350
    .line 1351
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$11:Ljava/lang/Object;

    .line 1356
    .line 1357
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$12:Ljava/lang/Object;

    .line 1362
    .line 1363
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$13:Ljava/util/List;

    .line 1364
    .line 1365
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->L$14:Ljava/lang/Object;

    .line 1370
    .line 1371
    const/4 v2, 0x4

    .line 1372
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->label:I

    .line 1373
    .line 1374
    invoke-virtual {v3, v14, v0}, Lcom/openmusic/app/data/YtMusicRepository;->browseSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    if-ne v2, v1, :cond_2a

    .line 1379
    .line 1380
    :goto_16
    return-object v1

    .line 1381
    :cond_2a
    move-object/from16 v21, v2

    .line 1382
    .line 1383
    move-object v1, v4

    .line 1384
    move-object v2, v6

    .line 1385
    move-object v6, v8

    .line 1386
    move-object/from16 v19, v9

    .line 1387
    .line 1388
    move-object v3, v10

    .line 1389
    move-object v9, v12

    .line 1390
    move-object v8, v15

    .line 1391
    move-object v15, v11

    .line 1392
    move-object v11, v5

    .line 1393
    :goto_17
    invoke-static/range {v21 .. v21}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    if-nez v4, :cond_35

    .line 1398
    .line 1399
    move-object/from16 v4, v21

    .line 1400
    .line 1401
    check-cast v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 1402
    .line 1403
    iget-object v5, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->owned:Ljava/lang/Boolean;

    .line 1404
    .line 1405
    iget-object v10, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 1406
    .line 1407
    if-eqz v5, :cond_2b

    .line 1408
    .line 1409
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v5

    .line 1413
    sget-object v12, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1414
    .line 1415
    move-object/from16 v12, v27

    .line 1416
    .line 1417
    invoke-virtual {v12, v14, v5}, Lcom/openmusic/app/ui/MainViewModel;->setPlaylistOwned(Ljava/lang/String;Z)V

    .line 1418
    .line 1419
    .line 1420
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1421
    .line 1422
    goto :goto_18

    .line 1423
    :cond_2b
    move-object/from16 v12, v27

    .line 1424
    .line 1425
    :goto_18
    iget-object v5, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->faces:Ljava/util/List;

    .line 1426
    .line 1427
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    move-object/from16 p1, v2

    .line 1432
    .line 1433
    const/4 v2, 0x1

    .line 1434
    if-le v5, v2, :cond_2c

    .line 1435
    .line 1436
    new-instance v2, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 1437
    .line 1438
    const/16 v5, 0x11

    .line 1439
    .line 1440
    invoke-direct {v2, v4, v5}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 1441
    .line 1442
    .line 1443
    sget-object v5, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1444
    .line 1445
    invoke-virtual {v12, v14, v2}, Lcom/openmusic/app/ui/MainViewModel;->updateDetail(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1446
    .line 1447
    .line 1448
    :cond_2c
    iget-object v2, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->header:Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 1449
    .line 1450
    if-eqz v2, :cond_31

    .line 1451
    .line 1452
    iget-object v5, v2, Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;->subtitle:Ljava/lang/String;

    .line 1453
    .line 1454
    move-object/from16 v18, v7

    .line 1455
    .line 1456
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$openDetail$6;->$title:Ljava/lang/String;

    .line 1457
    .line 1458
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v7

    .line 1462
    if-eqz v7, :cond_2d

    .line 1463
    .line 1464
    iget-object v7, v2, Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;->title:Ljava/lang/String;

    .line 1465
    .line 1466
    iput-object v7, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1467
    .line 1468
    :cond_2d
    sget-object v7, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 1469
    .line 1470
    move-object/from16 v0, v25

    .line 1471
    .line 1472
    if-ne v0, v7, :cond_2e

    .line 1473
    .line 1474
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    if-nez v0, :cond_2e

    .line 1479
    .line 1480
    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1481
    .line 1482
    goto :goto_19

    .line 1483
    :cond_2e
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    if-eqz v0, :cond_2f

    .line 1488
    .line 1489
    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1490
    .line 1491
    :cond_2f
    :goto_19
    if-nez v24, :cond_30

    .line 1492
    .line 1493
    iget-object v0, v2, Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;->thumbnailUrl:Ljava/lang/String;

    .line 1494
    .line 1495
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1496
    .line 1497
    :cond_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1498
    .line 1499
    goto :goto_1a

    .line 1500
    :cond_31
    move-object/from16 v18, v7

    .line 1501
    .line 1502
    :goto_1a
    iget-object v0, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->description:Ljava/lang/String;

    .line 1503
    .line 1504
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1505
    .line 1506
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    if-eqz v0, :cond_32

    .line 1511
    .line 1512
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Error;

    .line 1513
    .line 1514
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1515
    .line 1516
    const v10, 0x7f110628

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v12, v10}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_1d

    .line 1527
    :cond_32
    iget-object v0, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

    .line 1528
    .line 1529
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1530
    .line 1531
    iget-object v0, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->suggested:Ljava/util/List;

    .line 1532
    .line 1533
    if-nez v24, :cond_33

    .line 1534
    .line 1535
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v2, Ljava/lang/String;

    .line 1538
    .line 1539
    goto :goto_1b

    .line 1540
    :cond_33
    move-object/from16 v2, v24

    .line 1541
    .line 1542
    :goto_1b
    sget-object v5, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1543
    .line 1544
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v2, v0}, Lcom/openmusic/app/ui/MainViewModel;->withArtwork(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1552
    .line 1553
    iget-object v0, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 1554
    .line 1555
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1556
    .line 1557
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1558
    .line 1559
    if-nez v24, :cond_34

    .line 1560
    .line 1561
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v2, Ljava/lang/String;

    .line 1564
    .line 1565
    goto :goto_1c

    .line 1566
    :cond_34
    move-object/from16 v2, v24

    .line 1567
    .line 1568
    :goto_1c
    invoke-static {v2, v10}, Lcom/openmusic/app/ui/MainViewModel;->withArtwork(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    :goto_1d
    move-object v2, v9

    .line 1576
    move-object v9, v0

    .line 1577
    move-object v0, v12

    .line 1578
    move-object v12, v2

    .line 1579
    move-object v4, v1

    .line 1580
    move-object v10, v3

    .line 1581
    move-object v5, v11

    .line 1582
    move-object v11, v15

    .line 1583
    move-object/from16 v7, v18

    .line 1584
    .line 1585
    :goto_1e
    move-object/from16 v3, v19

    .line 1586
    .line 1587
    move-object/from16 v2, v20

    .line 1588
    .line 1589
    move-object v15, v8

    .line 1590
    move-object v8, v6

    .line 1591
    move-object/from16 v6, p1

    .line 1592
    .line 1593
    goto :goto_1f

    .line 1594
    :cond_35
    move-object/from16 p1, v2

    .line 1595
    .line 1596
    move-object/from16 v18, v7

    .line 1597
    .line 1598
    move-object/from16 v12, v27

    .line 1599
    .line 1600
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Error;

    .line 1601
    .line 1602
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1603
    .line 1604
    invoke-virtual {v12, v4}, Lcom/openmusic/app/ui/MainViewModel;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    move-object v2, v9

    .line 1612
    move-object v9, v0

    .line 1613
    move-object v0, v12

    .line 1614
    move-object v12, v2

    .line 1615
    move-object v4, v1

    .line 1616
    move-object v10, v3

    .line 1617
    move-object v5, v11

    .line 1618
    move-object v11, v15

    .line 1619
    goto :goto_1e

    .line 1620
    :cond_36
    move-object/from16 v20, v2

    .line 1621
    .line 1622
    move-object/from16 v0, v27

    .line 1623
    .line 1624
    move-object/from16 v14, v30

    .line 1625
    .line 1626
    move-object/from16 v9, v31

    .line 1627
    .line 1628
    move-object/from16 v6, v32

    .line 1629
    .line 1630
    move-object v3, v9

    .line 1631
    move-object/from16 v9, p1

    .line 1632
    .line 1633
    :goto_1f
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1634
    .line 1635
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v16

    .line 1639
    move-object/from16 p1, v3

    .line 1640
    .line 1641
    move-object/from16 v3, v16

    .line 1642
    .line 1643
    check-cast v3, Ljava/lang/Iterable;

    .line 1644
    .line 1645
    move-object/from16 v16, v0

    .line 1646
    .line 1647
    new-instance v0, Ljava/util/ArrayList;

    .line 1648
    .line 1649
    move-object/from16 v18, v1

    .line 1650
    .line 1651
    const/16 v1, 0xa

    .line 1652
    .line 1653
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1658
    .line 1659
    .line 1660
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1665
    .line 1666
    .line 1667
    move-result v3

    .line 1668
    if-eqz v3, :cond_3c

    .line 1669
    .line 1670
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v3

    .line 1674
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 1675
    .line 1676
    move-object/from16 v17, v1

    .line 1677
    .line 1678
    iget-object v1, v3, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 1679
    .line 1680
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v1

    .line 1684
    if-eqz v1, :cond_37

    .line 1685
    .line 1686
    iget-object v1, v3, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 1687
    .line 1688
    instance-of v1, v1, Lcom/openmusic/app/data/model/UiState$Loading;

    .line 1689
    .line 1690
    if-nez v1, :cond_38

    .line 1691
    .line 1692
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1693
    .line 1694
    .line 1695
    move-result v1

    .line 1696
    if-nez v1, :cond_37

    .line 1697
    .line 1698
    instance-of v1, v9, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1699
    .line 1700
    if-eqz v1, :cond_37

    .line 1701
    .line 1702
    goto :goto_21

    .line 1703
    :cond_37
    move-object/from16 v25, v3

    .line 1704
    .line 1705
    move-object/from16 v29, v9

    .line 1706
    .line 1707
    goto :goto_22

    .line 1708
    :cond_38
    :goto_21
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1709
    .line 1710
    move-object/from16 v31, v1

    .line 1711
    .line 1712
    check-cast v31, Ljava/util/List;

    .line 1713
    .line 1714
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v1, Ljava/lang/String;

    .line 1717
    .line 1718
    if-nez v1, :cond_39

    .line 1719
    .line 1720
    iget-object v1, v3, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    .line 1721
    .line 1722
    :cond_39
    move-object/from16 v28, v1

    .line 1723
    .line 1724
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v1, Ljava/lang/String;

    .line 1727
    .line 1728
    if-nez v1, :cond_3a

    .line 1729
    .line 1730
    iget-object v1, v3, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 1731
    .line 1732
    :cond_3a
    move-object/from16 v26, v1

    .line 1733
    .line 1734
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v1, Ljava/lang/String;

    .line 1737
    .line 1738
    if-nez v1, :cond_3b

    .line 1739
    .line 1740
    iget-object v1, v3, Lcom/openmusic/app/data/model/DetailPage;->subtitle:Ljava/lang/String;

    .line 1741
    .line 1742
    :cond_3b
    move-object/from16 v27, v1

    .line 1743
    .line 1744
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1745
    .line 1746
    move-object/from16 v32, v1

    .line 1747
    .line 1748
    check-cast v32, Ljava/util/List;

    .line 1749
    .line 1750
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1751
    .line 1752
    move-object/from16 v30, v1

    .line 1753
    .line 1754
    check-cast v30, Ljava/lang/String;

    .line 1755
    .line 1756
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1757
    .line 1758
    move-object/from16 v37, v1

    .line 1759
    .line 1760
    check-cast v37, Lcom/openmusic/app/data/model/LibraryState;

    .line 1761
    .line 1762
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1763
    .line 1764
    move-object/from16 v38, v1

    .line 1765
    .line 1766
    check-cast v38, Ljava/lang/String;

    .line 1767
    .line 1768
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1769
    .line 1770
    move-object/from16 v39, v1

    .line 1771
    .line 1772
    check-cast v39, Ljava/lang/String;

    .line 1773
    .line 1774
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1775
    .line 1776
    move-object/from16 v40, v1

    .line 1777
    .line 1778
    check-cast v40, Ljava/lang/String;

    .line 1779
    .line 1780
    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1781
    .line 1782
    move-object/from16 v41, v1

    .line 1783
    .line 1784
    check-cast v41, Lcom/openmusic/app/data/model/SubscriptionState;

    .line 1785
    .line 1786
    const/16 v44, 0x0

    .line 1787
    .line 1788
    const v45, 0x3c1c21

    .line 1789
    .line 1790
    .line 1791
    const/16 v33, 0x0

    .line 1792
    .line 1793
    const/16 v34, 0x0

    .line 1794
    .line 1795
    const/16 v35, 0x0

    .line 1796
    .line 1797
    const/16 v36, 0x0

    .line 1798
    .line 1799
    const/16 v42, 0x0

    .line 1800
    .line 1801
    const/16 v43, 0x0

    .line 1802
    .line 1803
    move-object/from16 v25, v3

    .line 1804
    .line 1805
    move-object/from16 v29, v9

    .line 1806
    .line 1807
    invoke-static/range {v25 .. v45}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v3

    .line 1811
    goto :goto_23

    .line 1812
    :goto_22
    move-object/from16 v3, v25

    .line 1813
    .line 1814
    :goto_23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    move-object/from16 v1, v17

    .line 1818
    .line 1819
    move-object/from16 v9, v29

    .line 1820
    .line 1821
    goto/16 :goto_20

    .line 1822
    .line 1823
    :cond_3c
    move-object/from16 v1, v18

    .line 1824
    .line 1825
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v0, Ljava/lang/String;

    .line 1831
    .line 1832
    if-eqz v0, :cond_3e

    .line 1833
    .line 1834
    if-nez v24, :cond_3d

    .line 1835
    .line 1836
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1837
    .line 1838
    move-object v10, v1

    .line 1839
    check-cast v10, Ljava/lang/String;

    .line 1840
    .line 1841
    :goto_24
    move-object/from16 v12, v16

    .line 1842
    .line 1843
    goto :goto_25

    .line 1844
    :cond_3d
    move-object/from16 v10, v24

    .line 1845
    .line 1846
    goto :goto_24

    .line 1847
    :goto_25
    invoke-virtual {v12, v14, v0, v10}, Lcom/openmusic/app/ui/MainViewModel;->fillIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1851
    .line 1852
    :cond_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1853
    .line 1854
    return-object v0
.end method
