.class public final Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $generation:J

.field public final synthetic $imageUrl:Ljava/lang/String;

.field public final synthetic $isStillArmed:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

.field public final synthetic $prepareCover:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

.field public final synthetic $prepareMiniCover:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;JLcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$isStillArmed:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$generation:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$prepareCover:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$prepareMiniCover:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$imageUrl:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final access$invokeSuspend$wantsMiniCover(Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;JLcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;)Z
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p3, p0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final invokeSuspend$wantsCover(Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;JLcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;)Z
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p3, p0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$imageUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$isStillArmed:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$generation:J

    .line 10
    .line 11
    iget-object v4, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$prepareCover:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$prepareMiniCover:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;-><init>(Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;JLcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->label:I

    .line 13
    .line 14
    iget-object v9, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$context:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v10, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$prepareCover:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$isStillArmed:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    .line 19
    .line 20
    iget-object v14, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$imageUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v6, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$generation:J

    .line 23
    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$4:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcoil3/ImageLoader;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    move-object v11, v4

    .line 57
    move-wide v8, v6

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :pswitch_1
    iget-object v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$4:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 63
    .line 64
    iget-object v11, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$3:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v11, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    .line 67
    .line 68
    iget-object v12, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v12, Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    iget-object v13, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v13, Lcoil3/ImageLoader;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v8, v11

    .line 80
    move-object v11, v4

    .line 81
    move-object v4, v8

    .line 82
    move-wide/from16 v22, v6

    .line 83
    .line 84
    move-object v6, v9

    .line 85
    move-wide/from16 v8, v22

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :pswitch_2
    iget-object v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$3:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    .line 92
    .line 93
    iget-object v11, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v11, Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    iget-object v12, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v12, Lcoil3/ImageLoader;

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-wide/from16 v22, v6

    .line 105
    .line 106
    move-object v6, v9

    .line 107
    move-wide/from16 v8, v22

    .line 108
    .line 109
    move-object/from16 v5, p1

    .line 110
    .line 111
    move-object v13, v12

    .line 112
    move-object v12, v11

    .line 113
    move-object v11, v4

    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :pswitch_3
    iget-object v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$3:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    .line 119
    .line 120
    iget-object v11, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v11, Lkotlinx/coroutines/Job;

    .line 123
    .line 124
    iget-object v12, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v12, Lcoil3/ImageLoader;

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v8, v11

    .line 132
    move-object v11, v4

    .line 133
    move-object v4, v12

    .line 134
    move-object v12, v8

    .line 135
    move-wide/from16 v22, v6

    .line 136
    .line 137
    move-object v6, v9

    .line 138
    move-wide/from16 v8, v22

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :pswitch_4
    iget-object v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$6:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 145
    .line 146
    iget-object v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$5:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Lcoil3/request/ImageResult;

    .line 149
    .line 150
    iget-object v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$4:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lcoil3/request/ImageRequest;

    .line 153
    .line 154
    iget-object v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$3:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    .line 157
    .line 158
    iget-object v11, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$2:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v11, Lkotlinx/coroutines/Job;

    .line 161
    .line 162
    iget-object v12, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$1:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v12, Lcoil3/ImageLoader;

    .line 165
    .line 166
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v5, v11

    .line 170
    move-object v11, v4

    .line 171
    move-object v4, v12

    .line 172
    move-object v12, v5

    .line 173
    move-wide/from16 v22, v6

    .line 174
    .line 175
    move-object v6, v9

    .line 176
    move-wide/from16 v8, v22

    .line 177
    .line 178
    move-object/from16 v5, p1

    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :pswitch_5
    iget-object v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$4:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Lcoil3/request/ImageRequest;

    .line 185
    .line 186
    iget-object v11, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$3:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v11, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    .line 189
    .line 190
    iget-object v12, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$2:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v12, Lkotlinx/coroutines/Job;

    .line 193
    .line 194
    iget-object v13, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$1:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v13, Lcoil3/ImageLoader;

    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-wide/from16 v22, v6

    .line 202
    .line 203
    move-object v6, v9

    .line 204
    move-wide/from16 v8, v22

    .line 205
    .line 206
    move-object/from16 v7, p1

    .line 207
    .line 208
    move-object v5, v3

    .line 209
    move-object v3, v11

    .line 210
    move-object v11, v4

    .line 211
    move-object v4, v13

    .line 212
    const/4 v13, 0x0

    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v4, v3}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_13

    .line 233
    .line 234
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v10, v3}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    iget-object v11, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$prepareMiniCover:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 249
    .line 250
    if-nez v3, :cond_0

    .line 251
    .line 252
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v11, v3}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_0

    .line 267
    .line 268
    goto/16 :goto_c

    .line 269
    .line 270
    :cond_0
    invoke-static {v9}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    move-object/from16 v18, v11

    .line 275
    .line 276
    new-instance v11, Lcom/openmusic/app/playback/CrossfadeController$askLyrics$1;

    .line 277
    .line 278
    move-wide/from16 v20, v6

    .line 279
    .line 280
    iget-wide v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$generation:J

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    iget-object v13, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->$context:Landroid/content/Context;

    .line 285
    .line 286
    move-object/from16 v17, v4

    .line 287
    .line 288
    move-wide v15, v5

    .line 289
    invoke-direct/range {v11 .. v19}, Lcom/openmusic/app/playback/CrossfadeController$askLyrics$1;-><init>(Lcoil3/ImageLoader;Landroid/content/Context;Ljava/lang/String;JLcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;Lkotlin/coroutines/Continuation;)V

    .line 290
    .line 291
    .line 292
    move-object v5, v11

    .line 293
    move-object/from16 v11, v17

    .line 294
    .line 295
    const/4 v6, 0x3

    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v4, 0x0

    .line 298
    const/4 v3, 0x0

    .line 299
    move-object v13, v4

    .line 300
    const/4 v4, 0x0

    .line 301
    move-object/from16 v16, v9

    .line 302
    .line 303
    move-wide/from16 v8, v20

    .line 304
    .line 305
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v11, v8, v9, v10}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->invokeSuspend$wantsCover(Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;JLcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_1

    .line 314
    .line 315
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v1

    .line 318
    :cond_1
    new-instance v4, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    .line 319
    .line 320
    invoke-direct {v4, v8, v9, v14}, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;-><init>(JLjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sput-object v4, Lcom/openmusic/app/ui/player/LyricFocusKt;->preparedAutoMixAmbient:Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    .line 324
    .line 325
    sget-object v5, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->meshCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 326
    .line 327
    invoke-virtual {v5, v14}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-nez v5, :cond_5

    .line 332
    .line 333
    const/16 v5, 0x78

    .line 334
    .line 335
    move-object/from16 v6, v16

    .line 336
    .line 337
    const/16 v15, 0x4b0

    .line 338
    .line 339
    invoke-static {v6, v14, v15, v5}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->artworkPixelsRequest(Landroid/content/Context;Ljava/lang/String;II)Lcoil3/request/ImageRequest;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    iput-object v7, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$0:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v12, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$1:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$2:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v4, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$3:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    iput-object v7, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$4:Ljava/lang/Object;

    .line 360
    .line 361
    const/4 v7, 0x1

    .line 362
    iput v7, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->label:I

    .line 363
    .line 364
    check-cast v12, Lcoil3/RealImageLoader;

    .line 365
    .line 366
    invoke-virtual {v12, v5, v0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    if-ne v7, v1, :cond_2

    .line 371
    .line 372
    goto/16 :goto_7

    .line 373
    .line 374
    :cond_2
    move-object/from16 v22, v12

    .line 375
    .line 376
    move-object v12, v3

    .line 377
    move-object v3, v4

    .line 378
    move-object/from16 v4, v22

    .line 379
    .line 380
    :goto_0
    check-cast v7, Lcoil3/request/ImageResult;

    .line 381
    .line 382
    instance-of v15, v7, Lcoil3/request/SuccessResult;

    .line 383
    .line 384
    if-eqz v15, :cond_3

    .line 385
    .line 386
    move-object v15, v7

    .line 387
    check-cast v15, Lcoil3/request/SuccessResult;

    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_3
    move-object v15, v13

    .line 391
    :goto_1
    if-eqz v15, :cond_6

    .line 392
    .line 393
    iget-object v15, v15, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 394
    .line 395
    if-eqz v15, :cond_6

    .line 396
    .line 397
    invoke-static {v15}, Lcom/openmusic/app/ui/graphics/ColorUtils;->toImageBitmap(Lcoil3/Image;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    iput-object v13, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$0:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v4, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$1:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v12, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$2:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$3:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    iput-object v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$4:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    iput-object v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$5:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    iput-object v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$6:Ljava/lang/Object;

    .line 430
    .line 431
    const/4 v5, 0x2

    .line 432
    iput v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->label:I

    .line 433
    .line 434
    invoke-static {v14, v15, v0}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->access$cacheStillMesh(Ljava/lang/String;Landroidx/compose/ui/graphics/AndroidImageBitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    if-ne v5, v1, :cond_4

    .line 439
    .line 440
    goto/16 :goto_7

    .line 441
    .line 442
    :cond_4
    :goto_2
    check-cast v5, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_5
    move-object/from16 v6, v16

    .line 446
    .line 447
    move-object/from16 v22, v12

    .line 448
    .line 449
    move-object v12, v3

    .line 450
    move-object v3, v4

    .line 451
    move-object/from16 v4, v22

    .line 452
    .line 453
    :cond_6
    :goto_3
    invoke-static {v11, v8, v9, v10}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->invokeSuspend$wantsCover(Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;JLcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-nez v5, :cond_7

    .line 458
    .line 459
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 460
    .line 461
    return-object v1

    .line 462
    :cond_7
    sget-object v5, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->meshCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 463
    .line 464
    invoke-virtual {v5, v14}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 469
    .line 470
    iput-object v5, v3, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->mesh:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 471
    .line 472
    sget-object v5, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->fullBlurCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 473
    .line 474
    invoke-virtual {v5, v14}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    if-nez v5, :cond_8

    .line 479
    .line 480
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    iput-object v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$0:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v4, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$1:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v12, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$2:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$3:Ljava/lang/Object;

    .line 491
    .line 492
    const/4 v13, 0x0

    .line 493
    iput-object v13, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$4:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v13, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$5:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v13, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$6:Ljava/lang/Object;

    .line 498
    .line 499
    const/4 v5, 0x3

    .line 500
    iput v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->label:I

    .line 501
    .line 502
    const/16 v15, 0x4b0

    .line 503
    .line 504
    invoke-static {v6, v14, v15, v0}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->access$loadFullArtworkBlur(Landroid/content/Context;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    if-ne v5, v1, :cond_8

    .line 509
    .line 510
    goto/16 :goto_7

    .line 511
    .line 512
    :cond_8
    :goto_4
    invoke-static {v11, v8, v9, v10}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->invokeSuspend$wantsCover(Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;JLcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-nez v5, :cond_9

    .line 517
    .line 518
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 519
    .line 520
    return-object v1

    .line 521
    :cond_9
    sget-object v5, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->fullBlurCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 522
    .line 523
    invoke-virtual {v5, v14}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 528
    .line 529
    iput-object v5, v3, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->blur:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 530
    .line 531
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    iput-object v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$0:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v4, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$1:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v12, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$2:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$3:Ljava/lang/Object;

    .line 542
    .line 543
    const/4 v13, 0x0

    .line 544
    iput-object v13, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$4:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v13, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$5:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v13, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$6:Ljava/lang/Object;

    .line 549
    .line 550
    const/4 v5, 0x4

    .line 551
    iput v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->label:I

    .line 552
    .line 553
    invoke-static {v6, v14, v0}, Lcom/openmusic/app/ui/player/MeshGradientKt;->prefetchArtworkPalette(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    if-ne v5, v1, :cond_a

    .line 558
    .line 559
    goto/16 :goto_7

    .line 560
    .line 561
    :cond_a
    move-object v13, v4

    .line 562
    :goto_5
    move-object v4, v5

    .line 563
    check-cast v4, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 564
    .line 565
    invoke-static {v11, v8, v9, v10}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->invokeSuspend$wantsCover(Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;JLcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-eqz v5, :cond_b

    .line 570
    .line 571
    iput-object v4, v3, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->palette:Lcom/openmusic/app/ui/player/MeshPalette;

    .line 572
    .line 573
    :cond_b
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    iput-object v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$0:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v13, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$1:Ljava/lang/Object;

    .line 580
    .line 581
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    iput-object v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$2:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    iput-object v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$3:Ljava/lang/Object;

    .line 592
    .line 593
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    iput-object v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$4:Ljava/lang/Object;

    .line 598
    .line 599
    const/4 v5, 0x5

    .line 600
    iput v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->label:I

    .line 601
    .line 602
    invoke-interface {v12, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    if-ne v5, v1, :cond_c

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_c
    move-object/from16 v22, v4

    .line 610
    .line 611
    move-object v4, v3

    .line 612
    move-object/from16 v3, v22

    .line 613
    .line 614
    :goto_6
    invoke-static {v11, v8, v9, v10}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->invokeSuspend$wantsCover(Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;JLcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-nez v5, :cond_d

    .line 619
    .line 620
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 621
    .line 622
    return-object v1

    .line 623
    :cond_d
    const/16 v15, 0x4b0

    .line 624
    .line 625
    invoke-static {v15, v14}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    const-string v7, "context"

    .line 630
    .line 631
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    new-instance v7, Lcoil3/request/ImageRequest$Builder;

    .line 635
    .line 636
    invoke-direct {v7, v6}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 637
    .line 638
    .line 639
    iput-object v5, v7, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 640
    .line 641
    invoke-virtual {v7, v15}, Lcoil3/request/ImageRequest$Builder;->size(I)V

    .line 642
    .line 643
    .line 644
    const-string v5, "bitchord_player_art_px"

    .line 645
    .line 646
    const-string v6, "1200"

    .line 647
    .line 648
    invoke-virtual {v7, v5, v6}, Lcoil3/request/ImageRequest$Builder;->memoryCacheKeyExtra(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    sget-object v5, Lcoil3/size/Scale;->FILL:Lcoil3/size/Scale;

    .line 652
    .line 653
    iput-object v5, v7, Lcoil3/request/ImageRequest$Builder;->scale:Lcoil3/size/Scale;

    .line 654
    .line 655
    sget-object v5, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 656
    .line 657
    iput-object v5, v7, Lcoil3/request/ImageRequest$Builder;->precision:Lcoil3/size/Precision;

    .line 658
    .line 659
    invoke-virtual {v7}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    iput-object v2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$0:Ljava/lang/Object;

    .line 668
    .line 669
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    iput-object v2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$1:Ljava/lang/Object;

    .line 674
    .line 675
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    iput-object v2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$2:Ljava/lang/Object;

    .line 680
    .line 681
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    iput-object v2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$3:Ljava/lang/Object;

    .line 686
    .line 687
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iput-object v2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->L$4:Ljava/lang/Object;

    .line 692
    .line 693
    const/4 v2, 0x6

    .line 694
    iput v2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->label:I

    .line 695
    .line 696
    check-cast v13, Lcoil3/RealImageLoader;

    .line 697
    .line 698
    invoke-virtual {v13, v5, v0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    if-ne v2, v1, :cond_e

    .line 703
    .line 704
    :goto_7
    return-object v1

    .line 705
    :cond_e
    :goto_8
    check-cast v2, Lcoil3/request/ImageResult;

    .line 706
    .line 707
    instance-of v1, v2, Lcoil3/request/SuccessResult;

    .line 708
    .line 709
    if-eqz v1, :cond_12

    .line 710
    .line 711
    invoke-static {v11, v8, v9, v10}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$prefetchAutoMixArtwork$2;->invokeSuspend$wantsCover(Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;JLcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_12

    .line 716
    .line 717
    check-cast v2, Lcoil3/request/SuccessResult;

    .line 718
    .line 719
    const-string/jumbo v1, "result"

    .line 720
    .line 721
    .line 722
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    const-string v1, "<this>"

    .line 726
    .line 727
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    iget-object v1, v2, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 731
    .line 732
    instance-of v3, v1, Lcoil3/BitmapImage;

    .line 733
    .line 734
    if-eqz v3, :cond_f

    .line 735
    .line 736
    move-object v5, v1

    .line 737
    check-cast v5, Lcoil3/BitmapImage;

    .line 738
    .line 739
    goto :goto_9

    .line 740
    :cond_f
    const/4 v5, 0x0

    .line 741
    :goto_9
    if-nez v5, :cond_10

    .line 742
    .line 743
    const/4 v5, 0x0

    .line 744
    const/4 v13, 0x0

    .line 745
    goto :goto_a

    .line 746
    :cond_10
    new-instance v1, Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 747
    .line 748
    iget-object v2, v2, Lcoil3/request/SuccessResult;->memoryCacheKey:Lcoil3/memory/MemoryCache$Key;

    .line 749
    .line 750
    const/4 v13, 0x0

    .line 751
    invoke-direct {v1, v5, v2, v13}, Lcom/openmusic/app/ui/player/DecodedAutoMixCover;-><init>(Lcoil3/BitmapImage;Lcoil3/memory/MemoryCache$Key;Landroidx/compose/ui/graphics/painter/Painter;)V

    .line 752
    .line 753
    .line 754
    move-object v5, v1

    .line 755
    :goto_a
    if-eqz v5, :cond_11

    .line 756
    .line 757
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    goto :goto_b

    .line 766
    :cond_11
    move-object v5, v13

    .line 767
    :goto_b
    sput-object v5, Lcom/openmusic/app/ui/player/AutoMixPreparedCover;->latest:Lkotlin/Pair;

    .line 768
    .line 769
    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 770
    .line 771
    return-object v1

    .line 772
    :cond_13
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 773
    .line 774
    return-object v1

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
