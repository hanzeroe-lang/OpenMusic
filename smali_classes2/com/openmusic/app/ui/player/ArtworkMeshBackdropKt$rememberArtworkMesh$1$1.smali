.class public final Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $imageUrl:Ljava/lang/String;

.field public final synthetic $mesh$delegate:Landroidx/compose/runtime/MutableState;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->$imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->$mesh$delegate:Landroidx/compose/runtime/MutableState;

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
    .locals 3

    .line 1
    new-instance p1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->$mesh$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->$imageUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v6, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$3:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$2:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcoil3/request/ImageResult;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lcoil3/request/ImageRequest;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_1
    iget v2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$3:I

    .line 53
    .line 54
    iget v7, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$2:I

    .line 55
    .line 56
    iget v8, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$1:I

    .line 57
    .line 58
    iget v9, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$0:I

    .line 59
    .line 60
    iget-object v10, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$3:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    iget-object v11, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v11, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v12, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v12, Landroid/content/Context;

    .line 71
    .line 72
    iget-object v13, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v13, Lcoil3/request/ImageRequest;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v14, p1

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_2
    iget v2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$3:I

    .line 84
    .line 85
    iget v7, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$2:I

    .line 86
    .line 87
    iget v8, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$1:I

    .line 88
    .line 89
    iget v9, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$0:I

    .line 90
    .line 91
    iget-object v10, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$3:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    iget-object v11, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v11, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v12, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v12, Landroid/content/Context;

    .line 102
    .line 103
    iget-object v13, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v13, Lcoil3/request/ImageRequest;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->$imageUrl:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v2, :cond_d

    .line 117
    .line 118
    sget-object v7, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullArtworkScrim:Landroidx/compose/ui/graphics/LinearGradient;

    .line 119
    .line 120
    iget-object v7, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->$mesh$delegate:Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 127
    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_4
    const/16 v8, 0x4b0

    .line 133
    .line 134
    const/16 v9, 0x78

    .line 135
    .line 136
    iget-object v10, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->$context:Landroid/content/Context;

    .line 137
    .line 138
    invoke-static {v10, v2, v8, v9}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->artworkPixelsRequest(Landroid/content/Context;Ljava/lang/String;II)Lcoil3/request/ImageRequest;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const/4 v9, 0x4

    .line 143
    move-object v11, v2

    .line 144
    move-object v13, v8

    .line 145
    move-object v12, v10

    .line 146
    move-object v10, v7

    .line 147
    move v7, v3

    .line 148
    :goto_0
    if-ge v7, v9, :cond_c

    .line 149
    .line 150
    if-lez v7, :cond_5

    .line 151
    .line 152
    iput-object v13, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v12, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$1:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v11, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$2:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v10, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$3:Ljava/lang/Object;

    .line 159
    .line 160
    iput v9, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$0:I

    .line 161
    .line 162
    iput v7, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$1:I

    .line 163
    .line 164
    iput v7, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$2:I

    .line 165
    .line 166
    iput v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$3:I

    .line 167
    .line 168
    iput v6, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->label:I

    .line 169
    .line 170
    const-wide/16 v14, 0x5dc

    .line 171
    .line 172
    invoke-static {v14, v15, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne v2, v1, :cond_5

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    move v2, v3

    .line 180
    move v8, v7

    .line 181
    :goto_1
    invoke-static {v12}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    iput-object v13, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v12, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v11, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$2:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v10, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$3:Ljava/lang/Object;

    .line 192
    .line 193
    iput v9, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$0:I

    .line 194
    .line 195
    iput v8, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$1:I

    .line 196
    .line 197
    iput v7, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$2:I

    .line 198
    .line 199
    iput v2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$3:I

    .line 200
    .line 201
    iput v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->label:I

    .line 202
    .line 203
    check-cast v14, Lcoil3/RealImageLoader;

    .line 204
    .line 205
    invoke-virtual {v14, v13, v0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    if-ne v14, v1, :cond_6

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    :goto_2
    check-cast v14, Lcoil3/request/ImageResult;

    .line 213
    .line 214
    instance-of v15, v14, Lcoil3/request/SuccessResult;

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    if-eqz v15, :cond_7

    .line 219
    .line 220
    move-object v15, v14

    .line 221
    check-cast v15, Lcoil3/request/SuccessResult;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    move-object/from16 v15, v16

    .line 225
    .line 226
    :goto_3
    if-eqz v15, :cond_8

    .line 227
    .line 228
    iget-object v15, v15, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 229
    .line 230
    if-eqz v15, :cond_8

    .line 231
    .line 232
    invoke-static {v15}, Lcom/openmusic/app/ui/graphics/ColorUtils;->toImageBitmap(Lcoil3/Image;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    :cond_8
    move-object/from16 v15, v16

    .line 237
    .line 238
    if-eqz v15, :cond_b

    .line 239
    .line 240
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iput-object v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$0:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v10, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$1:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iput-object v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$2:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iput-object v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->L$3:Ljava/lang/Object;

    .line 259
    .line 260
    iput v7, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$0:I

    .line 261
    .line 262
    iput v2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->I$1:I

    .line 263
    .line 264
    iput v4, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$rememberArtworkMesh$1$1;->label:I

    .line 265
    .line 266
    invoke-static {v11, v15, v0}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->access$cacheStillMesh(Ljava/lang/String;Landroidx/compose/ui/graphics/AndroidImageBitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-ne v2, v1, :cond_9

    .line 271
    .line 272
    :goto_4
    return-object v1

    .line 273
    :cond_9
    move-object v1, v10

    .line 274
    :goto_5
    check-cast v2, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 275
    .line 276
    if-eqz v2, :cond_a

    .line 277
    .line 278
    sget-object v3, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullArtworkScrim:Landroidx/compose/ui/graphics/LinearGradient;

    .line 279
    .line 280
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v1

    .line 286
    :cond_b
    add-int/lit8 v7, v8, 0x1

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v1

    .line 293
    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v1
.end method
