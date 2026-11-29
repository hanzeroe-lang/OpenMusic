.class public final Lcom/openmusic/app/ui/MainViewModel$home$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public synthetic L$3:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/MainViewModel$home$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$home$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$home$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/openmusic/app/data/model/UiState;

    .line 7
    .line 8
    check-cast p2, Lcom/openmusic/app/data/model/UiState;

    .line 9
    .line 10
    check-cast p3, Lkotlin/Pair;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 15
    .line 16
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$home$1;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$home$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, p5, v2}, Lcom/openmusic/app/ui/MainViewModel$home$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$2:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p3, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p4, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$3:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/MainViewModel$home$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 40
    .line 41
    check-cast p2, Lcom/openmusic/app/data/model/HomeShelf;

    .line 42
    .line 43
    check-cast p3, Lcom/openmusic/app/data/model/HomeShelf;

    .line 44
    .line 45
    check-cast p4, Lcom/openmusic/app/data/hub/HomeLayout;

    .line 46
    .line 47
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$home$1;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$home$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v0, v1, p5, v2}, Lcom/openmusic/app/ui/MainViewModel$home$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$3:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p3, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$2:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p4, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/MainViewModel$home$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_1
    check-cast p1, Lcom/openmusic/app/data/model/UiState;

    .line 73
    .line 74
    check-cast p2, Lcom/openmusic/app/data/hub/HomeLayout;

    .line 75
    .line 76
    check-cast p3, Lcom/openmusic/app/data/model/UiState;

    .line 77
    .line 78
    check-cast p4, Lcom/openmusic/app/data/model/HomeShelf;

    .line 79
    .line 80
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 81
    .line 82
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$home$1;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$home$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v0, v1, p5, v2}, Lcom/openmusic/app/ui/MainViewModel$home$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p2, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p3, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p4, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$3:Ljava/lang/Object;

    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/MainViewModel$home$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/openmusic/app/data/model/UiState;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$2:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lcom/openmusic/app/data/model/UiState;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Lkotlin/Pair;

    .line 24
    .line 25
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$3:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v7, :cond_0

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_0
    if-eqz v6, :cond_b

    .line 60
    .line 61
    sget-object v6, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 62
    .line 63
    instance-of v6, v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    move-object v6, v1

    .line 68
    check-cast v6, Lcom/openmusic/app/data/model/UiState$Success;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v6, 0x0

    .line 72
    :goto_0
    if-eqz v6, :cond_2

    .line 73
    .line 74
    iget-object v6, v6, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Ljava/util/List;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v6, 0x0

    .line 80
    :goto_1
    if-nez v6, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    :cond_3
    instance-of v7, v3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    move-object v7, v3

    .line 91
    check-cast v7, Lcom/openmusic/app/data/model/UiState$Success;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const/4 v7, 0x0

    .line 95
    :goto_2
    if-eqz v7, :cond_5

    .line 96
    .line 97
    iget-object v5, v7, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Ljava/util/List;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    const/4 v5, 0x0

    .line 103
    :goto_3
    if-nez v5, :cond_6

    .line 104
    .line 105
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_7

    .line 120
    .line 121
    instance-of v4, v1, Lcom/openmusic/app/data/model/UiState$Loading;

    .line 122
    .line 123
    if-nez v4, :cond_d

    .line 124
    .line 125
    instance-of v3, v3, Lcom/openmusic/app/data/model/UiState$Loading;

    .line 126
    .line 127
    if-eqz v3, :cond_c

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    add-int/2addr v3, v2

    .line 141
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    :goto_4
    if-ge v4, v2, :cond_a

    .line 157
    .line 158
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/openmusic/app/data/model/KeyedMix;

    .line 163
    .line 164
    if-eqz v3, :cond_8

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_8
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lcom/openmusic/app/data/model/KeyedMix;

    .line 174
    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_a
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 184
    .line 185
    invoke-direct {v2, v1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_b
    if-eqz v8, :cond_c

    .line 190
    .line 191
    move-object v2, v3

    .line 192
    goto :goto_6

    .line 193
    :cond_c
    :goto_5
    move-object v2, v1

    .line 194
    :cond_d
    :goto_6
    return-object v2

    .line 195
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$0:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lkotlin/Pair;

    .line 198
    .line 199
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$3:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v6, Lcom/openmusic/app/data/model/HomeShelf;

    .line 202
    .line 203
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$2:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v7, Lcom/openmusic/app/data/model/HomeShelf;

    .line 206
    .line 207
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$1:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v8, Lcom/openmusic/app/data/hub/HomeLayout;

    .line 210
    .line 211
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Lcom/openmusic/app/data/model/UiState;

    .line 222
    .line 223
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lcom/openmusic/app/data/model/UiState;

    .line 228
    .line 229
    invoke-static {}, Lcom/openmusic/app/data/hub/Hub;->get()Lcom/openmusic/app/data/hub/MusicHub;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v10}, Lcom/openmusic/app/data/hub/MusicHub;->homeProviders()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    sget-object v11, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 238
    .line 239
    sget-object v11, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 240
    .line 241
    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    sget-object v11, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 246
    .line 247
    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    filled-new-array {v9, v1}, [Lkotlin/Pair;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    invoke-direct {v9, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Ljava/lang/Iterable;

    .line 277
    .line 278
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_10

    .line 287
    .line 288
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    check-cast v12, Ljava/util/Map$Entry;

    .line 293
    .line 294
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    instance-of v14, v12, Lcom/openmusic/app/data/model/UiState$Success;

    .line 303
    .line 304
    if-eqz v14, :cond_e

    .line 305
    .line 306
    check-cast v12, Lcom/openmusic/app/data/model/UiState$Success;

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_e
    const/4 v12, 0x0

    .line 310
    :goto_8
    if-eqz v12, :cond_f

    .line 311
    .line 312
    iget-object v12, v12, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v12, Ljava/util/List;

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_f
    const/4 v12, 0x0

    .line 318
    :goto_9
    invoke-interface {v9, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_10
    invoke-static {v10, v9}, Lcom/openmusic/app/data/hub/HomeMix;->mix(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    new-instance v11, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    :cond_11
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    if-eqz v13, :cond_12

    .line 340
    .line 341
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    check-cast v13, Lcom/openmusic/app/data/model/Provider;

    .line 346
    .line 347
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    check-cast v13, Lcom/openmusic/app/data/model/UiState;

    .line 352
    .line 353
    if-eqz v13, :cond_11

    .line 354
    .line 355
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_12
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_13

    .line 364
    .line 365
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 366
    .line 367
    invoke-direct {v2, v9}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_14

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_14
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_16

    .line 387
    .line 388
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    check-cast v9, Lcom/openmusic/app/data/model/UiState;

    .line 393
    .line 394
    instance-of v9, v9, Lcom/openmusic/app/data/model/UiState$Loading;

    .line 395
    .line 396
    if-eqz v9, :cond_15

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_16
    :goto_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_18

    .line 408
    .line 409
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    move-object v9, v2

    .line 414
    check-cast v9, Lcom/openmusic/app/data/model/UiState;

    .line 415
    .line 416
    instance-of v9, v9, Lcom/openmusic/app/data/model/UiState$Error;

    .line 417
    .line 418
    if-eqz v9, :cond_17

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_18
    const/4 v2, 0x0

    .line 422
    :goto_c
    check-cast v2, Lcom/openmusic/app/data/model/UiState;

    .line 423
    .line 424
    if-nez v2, :cond_19

    .line 425
    .line 426
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 427
    .line 428
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-direct {v2, v1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_19
    :goto_d
    instance-of v1, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 436
    .line 437
    if-nez v1, :cond_1a

    .line 438
    .line 439
    goto/16 :goto_14

    .line 440
    .line 441
    :cond_1a
    check-cast v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 442
    .line 443
    iget-object v1, v2, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Ljava/util/List;

    .line 446
    .line 447
    sget-object v2, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 448
    .line 449
    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_1b

    .line 454
    .line 455
    move-object v5, v6

    .line 456
    goto :goto_e

    .line 457
    :cond_1b
    const/4 v5, 0x0

    .line 458
    :goto_e
    const-string v2, "Recents"

    .line 459
    .line 460
    invoke-static {v1, v7, v5, v2}, Lcom/openmusic/app/data/hub/HomeExtras;->place(Ljava/util/List;Lcom/openmusic/app/data/model/HomeShelf;Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 465
    .line 466
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    const-string/jumbo v5, "shelves"

    .line 470
    .line 471
    .line 472
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v5, v8, Lcom/openmusic/app/data/hub/HomeLayout;->order:Ljava/util/List;

    .line 476
    .line 477
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_1c

    .line 482
    .line 483
    goto/16 :goto_13

    .line 484
    .line 485
    :cond_1c
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    const/16 v7, 0x10

    .line 498
    .line 499
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 504
    .line 505
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-eqz v6, :cond_1d

    .line 517
    .line 518
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Lkotlin/collections/IndexedValue;

    .line 523
    .line 524
    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->component1()I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Ljava/lang/String;

    .line 533
    .line 534
    int-to-double v8, v8

    .line 535
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_1d
    new-instance v5, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 569
    .line 570
    move v6, v4

    .line 571
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    if-eqz v10, :cond_20

    .line 576
    .line 577
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    check-cast v10, Lcom/openmusic/app/data/model/HomeShelf;

    .line 582
    .line 583
    invoke-static {v10}, Lcom/openmusic/app/data/smb/SmbAuth;->getLayoutKey(Lcom/openmusic/app/data/model/HomeShelf;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    check-cast v11, Ljava/lang/Double;

    .line 592
    .line 593
    if-eqz v11, :cond_1e

    .line 594
    .line 595
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 596
    .line 597
    .line 598
    move-result-wide v12

    .line 599
    move v6, v4

    .line 600
    goto :goto_11

    .line 601
    :cond_1e
    add-int/lit8 v6, v6, 0x1

    .line 602
    .line 603
    int-to-double v12, v6

    .line 604
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    div-double/2addr v12, v14

    .line 610
    add-double/2addr v12, v8

    .line 611
    :goto_11
    if-eqz v11, :cond_1f

    .line 612
    .line 613
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 614
    .line 615
    .line 616
    move-result-wide v8

    .line 617
    :cond_1f
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_20
    new-instance v1, Landroidx/recyclerview/widget/GapWorker$1;

    .line 630
    .line 631
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 632
    .line 633
    .line 634
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    new-instance v4, Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-eqz v3, :cond_21

    .line 656
    .line 657
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    check-cast v3, Lkotlin/Pair;

    .line 662
    .line 663
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    check-cast v3, Lcom/openmusic/app/data/model/HomeShelf;

    .line 668
    .line 669
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    goto :goto_12

    .line 673
    :cond_21
    move-object v1, v4

    .line 674
    :goto_13
    invoke-direct {v2, v1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :goto_14
    return-object v2

    .line 678
    :pswitch_1
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$0:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v1, Lcom/openmusic/app/data/model/UiState;

    .line 681
    .line 682
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$1:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v2, Lcom/openmusic/app/data/hub/HomeLayout;

    .line 685
    .line 686
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$2:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v6, Lcom/openmusic/app/data/model/UiState;

    .line 689
    .line 690
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->L$3:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v7, Lcom/openmusic/app/data/model/HomeShelf;

    .line 693
    .line 694
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    instance-of v8, v6, Lcom/openmusic/app/data/model/UiState$Success;

    .line 701
    .line 702
    if-eqz v8, :cond_4a

    .line 703
    .line 704
    check-cast v6, Lcom/openmusic/app/data/model/UiState$Success;

    .line 705
    .line 706
    iget-object v1, v6, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Ljava/util/List;

    .line 709
    .line 710
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$home$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 711
    .line 712
    iget-object v6, v6, Lcom/openmusic/app/ui/MainViewModel;->_selectedMood:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 713
    .line 714
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    check-cast v6, Lcom/openmusic/app/data/model/HomeMood;

    .line 719
    .line 720
    if-eqz v6, :cond_22

    .line 721
    .line 722
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/HomeMood;->getTitle()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    goto :goto_15

    .line 727
    :cond_22
    const/4 v6, 0x0

    .line 728
    :goto_15
    const-string v8, ""

    .line 729
    .line 730
    if-nez v6, :cond_23

    .line 731
    .line 732
    move-object v6, v8

    .line 733
    :cond_23
    const-string v9, "moodShelves"

    .line 734
    .line 735
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    const-string v10, "moodTitle"

    .line 739
    .line 740
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 750
    .line 751
    invoke-virtual {v6, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    const-string/jumbo v10, "toLowerCase(...)"

    .line 756
    .line 757
    .line 758
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    const/4 v10, 0x4

    .line 762
    new-array v11, v10, [C

    .line 763
    .line 764
    fill-array-data v11, :array_0

    .line 765
    .line 766
    .line 767
    const/4 v12, 0x6

    .line 768
    invoke-static {v6, v11, v4, v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    new-instance v11, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    :cond_24
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v12

    .line 785
    if-eqz v12, :cond_25

    .line 786
    .line 787
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    move-object v13, v12

    .line 792
    check-cast v13, Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 795
    .line 796
    .line 797
    move-result v13

    .line 798
    const/4 v14, 0x3

    .line 799
    if-lt v13, v14, :cond_24

    .line 800
    .line 801
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    goto :goto_16

    .line 805
    :cond_25
    if-eqz v7, :cond_26

    .line 806
    .line 807
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    goto :goto_17

    .line 812
    :cond_26
    const/4 v6, 0x0

    .line 813
    :goto_17
    if-nez v6, :cond_27

    .line 814
    .line 815
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    :cond_27
    new-instance v12, Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 822
    .line 823
    .line 824
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v13

    .line 832
    if-eqz v13, :cond_2b

    .line 833
    .line 834
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v13

    .line 838
    move-object v14, v13

    .line 839
    check-cast v14, Lcom/openmusic/app/data/model/ShelfItem;

    .line 840
    .line 841
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 842
    .line 843
    .line 844
    move-result v15

    .line 845
    if-nez v15, :cond_29

    .line 846
    .line 847
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 848
    .line 849
    .line 850
    move-result v15

    .line 851
    if-eqz v15, :cond_28

    .line 852
    .line 853
    goto :goto_1a

    .line 854
    :cond_28
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 855
    .line 856
    .line 857
    move-result-object v15

    .line 858
    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 859
    .line 860
    .line 861
    move-result v16

    .line 862
    if-eqz v16, :cond_29

    .line 863
    .line 864
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v16

    .line 868
    move-object/from16 v4, v16

    .line 869
    .line 870
    check-cast v4, Ljava/lang/String;

    .line 871
    .line 872
    invoke-virtual {v14}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_2a

    .line 881
    .line 882
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    :cond_29
    :goto_1a
    const/4 v4, 0x0

    .line 886
    goto :goto_18

    .line 887
    :cond_2a
    const/4 v4, 0x0

    .line 888
    goto :goto_19

    .line 889
    :cond_2b
    new-instance v4, Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 892
    .line 893
    .line 894
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    :cond_2c
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    if-eqz v6, :cond_2d

    .line 903
    .line 904
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    move-object v11, v6

    .line 909
    check-cast v11, Lcom/openmusic/app/data/model/HomeShelf;

    .line 910
    .line 911
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/HomeShelf;->getLayout()Lcom/openmusic/app/data/model/ShelfLayout;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    sget-object v13, Lcom/openmusic/app/data/model/ShelfLayout;->SPEED_DIAL:Lcom/openmusic/app/data/model/ShelfLayout;

    .line 916
    .line 917
    if-eq v11, v13, :cond_2c

    .line 918
    .line 919
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    goto :goto_1b

    .line 923
    :cond_2d
    new-instance v5, Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    if-eqz v6, :cond_30

    .line 941
    .line 942
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    check-cast v6, Lcom/openmusic/app/data/model/HomeShelf;

    .line 947
    .line 948
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    new-instance v11, Ljava/util/ArrayList;

    .line 953
    .line 954
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 955
    .line 956
    .line 957
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    :cond_2e
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 962
    .line 963
    .line 964
    move-result v13

    .line 965
    if-eqz v13, :cond_2f

    .line 966
    .line 967
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v13

    .line 971
    move-object v14, v13

    .line 972
    check-cast v14, Lcom/openmusic/app/data/model/ShelfItem;

    .line 973
    .line 974
    invoke-virtual {v14}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v14

    .line 978
    if-eqz v14, :cond_2e

    .line 979
    .line 980
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    goto :goto_1d

    .line 984
    :cond_2f
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    goto :goto_1c

    .line 988
    :cond_30
    new-instance v4, Ljava/util/ArrayList;

    .line 989
    .line 990
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    :cond_31
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 998
    .line 999
    .line 1000
    move-result v6

    .line 1001
    if-eqz v6, :cond_32

    .line 1002
    .line 1003
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    move-object v11, v6

    .line 1008
    check-cast v11, Ljava/util/List;

    .line 1009
    .line 1010
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v11

    .line 1014
    if-nez v11, :cond_31

    .line 1015
    .line 1016
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    goto :goto_1e

    .line 1020
    :cond_32
    new-instance v5, Ljava/util/ArrayList;

    .line 1021
    .line 1022
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    const/4 v6, 0x0

    .line 1026
    :goto_1f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v11

    .line 1030
    const/16 v13, 0x12

    .line 1031
    .line 1032
    if-ge v11, v13, :cond_37

    .line 1033
    .line 1034
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v11

    .line 1038
    if-eqz v11, :cond_33

    .line 1039
    .line 1040
    goto :goto_21

    .line 1041
    :cond_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    :cond_34
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v14

    .line 1049
    if-eqz v14, :cond_37

    .line 1050
    .line 1051
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v14

    .line 1055
    check-cast v14, Ljava/util/List;

    .line 1056
    .line 1057
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v14

    .line 1061
    if-ge v6, v14, :cond_34

    .line 1062
    .line 1063
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v11

    .line 1067
    :cond_35
    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v13

    .line 1071
    if-eqz v13, :cond_36

    .line 1072
    .line 1073
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v13

    .line 1077
    check-cast v13, Ljava/util/List;

    .line 1078
    .line 1079
    invoke-static {v13, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v13

    .line 1083
    check-cast v13, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1084
    .line 1085
    if-eqz v13, :cond_35

    .line 1086
    .line 1087
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    goto :goto_20

    .line 1091
    :cond_36
    add-int/lit8 v6, v6, 0x1

    .line 1092
    .line 1093
    goto :goto_1f

    .line 1094
    :cond_37
    :goto_21
    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    new-instance v5, Ljava/util/HashSet;

    .line 1099
    .line 1100
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    new-instance v6, Ljava/util/ArrayList;

    .line 1104
    .line 1105
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    :cond_38
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v11

    .line 1116
    if-eqz v11, :cond_39

    .line 1117
    .line 1118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v11

    .line 1122
    move-object v12, v11

    .line 1123
    check-cast v12, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1124
    .line 1125
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v12

    .line 1129
    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v12

    .line 1133
    if-eqz v12, :cond_38

    .line 1134
    .line 1135
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    goto :goto_22

    .line 1139
    :cond_39
    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v19

    .line 1143
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    if-ge v4, v10, :cond_3a

    .line 1148
    .line 1149
    goto :goto_23

    .line 1150
    :cond_3a
    new-instance v17, Lcom/openmusic/app/data/model/HomeShelf;

    .line 1151
    .line 1152
    sget-object v23, Lcom/openmusic/app/data/model/ShelfLayout;->SPEED_DIAL:Lcom/openmusic/app/data/model/ShelfLayout;

    .line 1153
    .line 1154
    const/16 v27, 0xdc

    .line 1155
    .line 1156
    const/16 v28, 0x0

    .line 1157
    .line 1158
    const-string v18, "Speed dial"

    .line 1159
    .line 1160
    const/16 v20, 0x0

    .line 1161
    .line 1162
    const/16 v21, 0x0

    .line 1163
    .line 1164
    const/16 v22, 0x0

    .line 1165
    .line 1166
    const/16 v24, 0x0

    .line 1167
    .line 1168
    const/16 v25, 0x0

    .line 1169
    .line 1170
    const-string v26, "kilex:speed-dial"

    .line 1171
    .line 1172
    invoke-direct/range {v17 .. v28}, Lcom/openmusic/app/data/model/HomeShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v7, v17

    .line 1176
    .line 1177
    :goto_23
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v4, Ljava/util/ArrayList;

    .line 1181
    .line 1182
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    :cond_3b
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v6

    .line 1193
    if-eqz v6, :cond_3c

    .line 1194
    .line 1195
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    move-object v9, v6

    .line 1200
    check-cast v9, Lcom/openmusic/app/data/model/HomeShelf;

    .line 1201
    .line 1202
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/HomeShelf;->getLayout()Lcom/openmusic/app/data/model/ShelfLayout;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    sget-object v11, Lcom/openmusic/app/data/model/ShelfLayout;->SPEED_DIAL:Lcom/openmusic/app/data/model/ShelfLayout;

    .line 1207
    .line 1208
    if-eq v9, v11, :cond_3b

    .line 1209
    .line 1210
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    goto :goto_24

    .line 1214
    :cond_3c
    new-instance v5, Ljava/util/ArrayList;

    .line 1215
    .line 1216
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    if-eqz v4, :cond_3f

    .line 1232
    .line 1233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    check-cast v4, Lcom/openmusic/app/data/model/HomeShelf;

    .line 1238
    .line 1239
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    new-instance v6, Ljava/util/ArrayList;

    .line 1244
    .line 1245
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    :cond_3d
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v9

    .line 1256
    if-eqz v9, :cond_3e

    .line 1257
    .line 1258
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v9

    .line 1262
    move-object v11, v9

    .line 1263
    check-cast v11, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1264
    .line 1265
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v11

    .line 1269
    if-eqz v11, :cond_3d

    .line 1270
    .line 1271
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    goto :goto_26

    .line 1275
    :cond_3e
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    goto :goto_25

    .line 1279
    :cond_3f
    new-instance v3, Ljava/util/ArrayList;

    .line 1280
    .line 1281
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    :cond_40
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    if-eqz v5, :cond_41

    .line 1293
    .line 1294
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    move-object v6, v5

    .line 1299
    check-cast v6, Ljava/util/List;

    .line 1300
    .line 1301
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v6

    .line 1305
    if-nez v6, :cond_40

    .line 1306
    .line 1307
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    goto :goto_27

    .line 1311
    :cond_41
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1312
    .line 1313
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1314
    .line 1315
    .line 1316
    new-instance v5, Ljava/util/ArrayList;

    .line 1317
    .line 1318
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    const/4 v6, 0x0

    .line 1322
    :goto_28
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1323
    .line 1324
    .line 1325
    move-result v9

    .line 1326
    const/16 v11, 0x14

    .line 1327
    .line 1328
    if-ge v9, v11, :cond_46

    .line 1329
    .line 1330
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v9

    .line 1334
    if-eqz v9, :cond_42

    .line 1335
    .line 1336
    goto :goto_2a

    .line 1337
    :cond_42
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v9

    .line 1341
    :cond_43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v12

    .line 1345
    if-eqz v12, :cond_46

    .line 1346
    .line 1347
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v12

    .line 1351
    check-cast v12, Ljava/util/List;

    .line 1352
    .line 1353
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1354
    .line 1355
    .line 1356
    move-result v12

    .line 1357
    if-ge v6, v12, :cond_43

    .line 1358
    .line 1359
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v9

    .line 1363
    :cond_44
    :goto_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v12

    .line 1367
    if-eqz v12, :cond_45

    .line 1368
    .line 1369
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v12

    .line 1373
    check-cast v12, Ljava/util/List;

    .line 1374
    .line 1375
    invoke-static {v12, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v12

    .line 1379
    check-cast v12, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1380
    .line 1381
    if-eqz v12, :cond_44

    .line 1382
    .line 1383
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1384
    .line 1385
    .line 1386
    move-result v13

    .line 1387
    if-ge v13, v11, :cond_44

    .line 1388
    .line 1389
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v13

    .line 1393
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v13

    .line 1400
    if-eqz v13, :cond_44

    .line 1401
    .line 1402
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    goto :goto_29

    .line 1406
    :cond_45
    add-int/lit8 v6, v6, 0x1

    .line 1407
    .line 1408
    goto :goto_28

    .line 1409
    :cond_46
    :goto_2a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1410
    .line 1411
    .line 1412
    move-result v3

    .line 1413
    if-ge v3, v10, :cond_47

    .line 1414
    .line 1415
    const/4 v5, 0x0

    .line 1416
    goto :goto_2b

    .line 1417
    :cond_47
    new-instance v17, Lcom/openmusic/app/data/model/HomeShelf;

    .line 1418
    .line 1419
    sget-object v23, Lcom/openmusic/app/data/model/ShelfLayout;->LIST:Lcom/openmusic/app/data/model/ShelfLayout;

    .line 1420
    .line 1421
    const/16 v27, 0xdc

    .line 1422
    .line 1423
    const/16 v28, 0x0

    .line 1424
    .line 1425
    const-string v18, "Quick picks"

    .line 1426
    .line 1427
    const/16 v20, 0x0

    .line 1428
    .line 1429
    const/16 v21, 0x0

    .line 1430
    .line 1431
    const/16 v22, 0x0

    .line 1432
    .line 1433
    const/16 v24, 0x0

    .line 1434
    .line 1435
    const/16 v25, 0x0

    .line 1436
    .line 1437
    const-string v26, "kilex:quick-picks"

    .line 1438
    .line 1439
    move-object/from16 v19, v5

    .line 1440
    .line 1441
    invoke-direct/range {v17 .. v28}, Lcom/openmusic/app/data/model/HomeShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1442
    .line 1443
    .line 1444
    move-object/from16 v5, v17

    .line 1445
    .line 1446
    :goto_2b
    invoke-static {v1, v7, v5, v8}, Lcom/openmusic/app/data/hub/HomeExtras;->place(Ljava/util/List;Lcom/openmusic/app/data/model/HomeShelf;Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;)Ljava/util/List;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    new-instance v3, Ljava/util/ArrayList;

    .line 1451
    .line 1452
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1453
    .line 1454
    .line 1455
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    :cond_48
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v4

    .line 1463
    if-eqz v4, :cond_49

    .line 1464
    .line 1465
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    move-object v5, v4

    .line 1470
    check-cast v5, Lcom/openmusic/app/data/model/HomeShelf;

    .line 1471
    .line 1472
    iget-object v6, v2, Lcom/openmusic/app/data/hub/HomeLayout;->hidden:Ljava/util/Set;

    .line 1473
    .line 1474
    invoke-static {v5}, Lcom/openmusic/app/data/smb/SmbAuth;->getLayoutKey(Lcom/openmusic/app/data/model/HomeShelf;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v5

    .line 1478
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    if-nez v5, :cond_48

    .line 1483
    .line 1484
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    goto :goto_2c

    .line 1488
    :cond_49
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1489
    .line 1490
    invoke-direct {v1, v3}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_2e

    .line 1494
    :cond_4a
    if-nez v6, :cond_4d

    .line 1495
    .line 1496
    instance-of v3, v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1497
    .line 1498
    if-eqz v3, :cond_4e

    .line 1499
    .line 1500
    iget-object v3, v2, Lcom/openmusic/app/data/hub/HomeLayout;->hidden:Ljava/util/Set;

    .line 1501
    .line 1502
    check-cast v3, Ljava/util/Collection;

    .line 1503
    .line 1504
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    if-nez v3, :cond_4e

    .line 1509
    .line 1510
    check-cast v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1511
    .line 1512
    iget-object v1, v1, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v1, Ljava/lang/Iterable;

    .line 1515
    .line 1516
    new-instance v3, Ljava/util/ArrayList;

    .line 1517
    .line 1518
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1519
    .line 1520
    .line 1521
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    :cond_4b
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v4

    .line 1529
    if-eqz v4, :cond_4c

    .line 1530
    .line 1531
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v4

    .line 1535
    move-object v5, v4

    .line 1536
    check-cast v5, Lcom/openmusic/app/data/model/HomeShelf;

    .line 1537
    .line 1538
    iget-object v6, v2, Lcom/openmusic/app/data/hub/HomeLayout;->hidden:Ljava/util/Set;

    .line 1539
    .line 1540
    invoke-static {v5}, Lcom/openmusic/app/data/smb/SmbAuth;->getLayoutKey(Lcom/openmusic/app/data/model/HomeShelf;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v5

    .line 1548
    if-nez v5, :cond_4b

    .line 1549
    .line 1550
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    goto :goto_2d

    .line 1554
    :cond_4c
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1555
    .line 1556
    invoke-direct {v1, v3}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_2e

    .line 1560
    :cond_4d
    move-object v1, v6

    .line 1561
    :cond_4e
    :goto_2e
    return-object v1

    .line 1562
    nop

    .line 1563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    :array_0
    .array-data 2
        0x20s
        0x26s
        0x2fs
        0x2ds
    .end array-data
.end method
