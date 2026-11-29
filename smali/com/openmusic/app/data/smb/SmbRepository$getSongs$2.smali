.class public final Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public L$0:Ljava/lang/String;

.field public L$1:Ljava/lang/String;

.field public label:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->$r8$classId:I

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$1:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$1:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$1:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-direct {p1, v0, p2}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->$r8$classId:I

    .line 4
    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v5, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->label:I

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v4, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 37
    .line 38
    iget-object v3, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$0:Ljava/lang/String;

    .line 39
    .line 40
    const-string v5, "configId"

    .line 41
    .line 42
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v5, Lcom/openmusic/app/data/sources/SourceRegistry;->instances:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/openmusic/app/data/sources/MusicSource;

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget-object v2, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$1:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 58
    .line 59
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getEffectiveAudioQuality()Lcom/openmusic/app/data/settings/AudioQuality;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Lcom/openmusic/app/data/settings/AudioQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 64
    .line 65
    if-ne v5, v6, :cond_2

    .line 66
    .line 67
    sget-object v5, Lcom/openmusic/app/data/sources/StreamRequest$Lossless;->INSTANCE:Lcom/openmusic/app/data/sources/StreamRequest$Lossless;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget v5, v5, Lcom/openmusic/app/data/settings/AudioQuality;->maxKbps:I

    .line 71
    .line 72
    const v6, 0x7fffffff

    .line 73
    .line 74
    .line 75
    if-ne v5, v6, :cond_3

    .line 76
    .line 77
    sget-object v5, Lcom/openmusic/app/data/sources/StreamRequest$Best;->INSTANCE:Lcom/openmusic/app/data/sources/StreamRequest$Best;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    new-instance v6, Lcom/openmusic/app/data/sources/StreamRequest$Capped;

    .line 81
    .line 82
    invoke-direct {v6, v5}, Lcom/openmusic/app/data/sources/StreamRequest$Capped;-><init>(I)V

    .line 83
    .line 84
    .line 85
    move-object v5, v6

    .line 86
    :goto_0
    iput v4, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->label:I

    .line 87
    .line 88
    invoke-interface {v3, v2, v5, v0}, Lcom/openmusic/app/data/sources/MusicSource;->stream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v1, :cond_4

    .line 93
    .line 94
    move-object v2, v1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    check-cast v2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    const/4 v2, 0x0

    .line 100
    :goto_2
    return-object v2

    .line 101
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$1:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget v7, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->label:I

    .line 110
    .line 111
    const/4 v8, 0x2

    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    if-eq v7, v4, :cond_7

    .line 115
    .line 116
    if-ne v7, v8, :cond_6

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Lkotlin/Result;

    .line 124
    .line 125
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v3, p1

    .line 140
    .line 141
    check-cast v3, Lkotlin/Result;

    .line 142
    .line 143
    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 152
    .line 153
    iput v4, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->label:I

    .line 154
    .line 155
    invoke-virtual {v3, v5, v0}, Lcom/openmusic/app/data/YtMusicRepository;->browseSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-ne v3, v6, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    :goto_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_a

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    :cond_a
    check-cast v3, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 170
    .line 171
    if-nez v3, :cond_e

    .line 172
    .line 173
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_d

    .line 178
    .line 179
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 180
    .line 181
    iput v8, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->label:I

    .line 182
    .line 183
    invoke-virtual {v3, v1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->browseSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v1, v6, :cond_b

    .line 188
    .line 189
    :goto_4
    move-object v2, v6

    .line 190
    goto :goto_7

    .line 191
    :cond_b
    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_c

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    goto :goto_6

    .line 199
    :cond_c
    move-object v2, v1

    .line 200
    :goto_6
    check-cast v2, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_d
    const/4 v2, 0x0

    .line 204
    goto :goto_7

    .line 205
    :cond_e
    move-object v2, v3

    .line 206
    :goto_7
    return-object v2

    .line 207
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget v5, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->label:I

    .line 212
    .line 213
    if-eqz v5, :cond_10

    .line 214
    .line 215
    if-ne v5, v4, :cond_f

    .line 216
    .line 217
    iget-object v1, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$1:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v3, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$0:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v5, p1

    .line 225
    .line 226
    check-cast v5, Lkotlin/Result;

    .line 227
    .line 228
    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    goto :goto_8

    .line 233
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Lcom/openmusic/app/data/smb/SmbConfig;->audioExtensions:Ljava/util/Set;

    .line 243
    .line 244
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->smbHost:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 245
    .line 246
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Ljava/lang/String;

    .line 251
    .line 252
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->smbShare:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 253
    .line 254
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v3, v5}, Lcom/openmusic/app/data/smb/SmbConfig;->isConfigured(Ljava/lang/String;Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_11

    .line 265
    .line 266
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    goto/16 :goto_d

    .line 271
    .line 272
    :cond_11
    sget-object v3, Lcom/openmusic/app/data/smb/SmbAuth;->host:Ljava/lang/String;

    .line 273
    .line 274
    sget-object v5, Lcom/openmusic/app/data/smb/SmbAuth;->share:Ljava/lang/String;

    .line 275
    .line 276
    sget-object v6, Lcom/openmusic/app/data/smb/SmbClient;->INSTANCE:Lcom/openmusic/app/data/smb/SmbClient;

    .line 277
    .line 278
    iput-object v3, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$0:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v5, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->L$1:Ljava/lang/String;

    .line 281
    .line 282
    iput v4, v0, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;->label:I

    .line 283
    .line 284
    const/16 v7, 0x2710

    .line 285
    .line 286
    invoke-virtual {v6, v7, v0}, Lcom/openmusic/app/data/smb/SmbClient;->listLibrary-gIAlu-s(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-ne v6, v1, :cond_12

    .line 291
    .line 292
    goto/16 :goto_d

    .line 293
    .line 294
    :cond_12
    move-object v1, v5

    .line 295
    move-object v5, v6

    .line 296
    :goto_8
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    check-cast v5, Lcom/openmusic/app/data/smb/SmbClient$Listing;

    .line 300
    .line 301
    iget-object v6, v5, Lcom/openmusic/app/data/smb/SmbClient$Listing;->images:Ljava/util/ArrayList;

    .line 302
    .line 303
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_14

    .line 317
    .line 318
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    move-object v9, v8

    .line 323
    check-cast v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;

    .line 324
    .line 325
    iget-object v9, v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;->path:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v9}, Lcom/openmusic/app/data/smb/SmbRepository;->access$dirKey(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    if-nez v10, :cond_13

    .line 336
    .line 337
    new-instance v10, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :cond_13
    check-cast v10, Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_14
    iget-object v5, v5, Lcom/openmusic/app/data/smb/SmbClient$Listing;->audio:Ljava/util/ArrayList;

    .line 352
    .line 353
    new-instance v6, Ljava/util/ArrayList;

    .line 354
    .line 355
    const/16 v8, 0xa

    .line 356
    .line 357
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_18

    .line 373
    .line 374
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    check-cast v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;

    .line 379
    .line 380
    iget-object v10, v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;->path:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v10}, Lcom/openmusic/app/data/smb/SmbRepository;->access$dirKey(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    check-cast v10, Ljava/util/List;

    .line 391
    .line 392
    if-nez v10, :cond_15

    .line 393
    .line 394
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    :cond_15
    iget-object v9, v9, Lcom/openmusic/app/data/smb/SmbClient$Entry;->path:Ljava/lang/String;

    .line 399
    .line 400
    const/16 v11, 0x2f

    .line 401
    .line 402
    invoke-static {v9, v11}, Lkotlin/text/StringsKt;->substringBeforeLast(Ljava/lang/String;C)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    invoke-static {v12, v11}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    if-nez v13, :cond_16

    .line 423
    .line 424
    move-object/from16 v17, v12

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_16
    const/16 v17, 0x0

    .line 428
    .line 429
    :goto_b
    new-instance v12, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    const-string v15, "/"

    .line 447
    .line 448
    const-string/jumbo v2, "smb://"

    .line 449
    .line 450
    .line 451
    if-eqz v13, :cond_17

    .line 452
    .line 453
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    check-cast v13, Lcom/openmusic/app/data/smb/SmbClient$Entry;

    .line 458
    .line 459
    iget-object v13, v13, Lcom/openmusic/app/data/smb/SmbClient$Entry;->path:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v3}, Lcom/openmusic/app/data/smb/SmbConfig;->normalizeHost(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 466
    .line 467
    .line 468
    move-result-object v16

    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    move/from16 v16, v11

    .line 476
    .line 477
    new-array v11, v4, [C

    .line 478
    .line 479
    aput-char v16, v11, v18

    .line 480
    .line 481
    invoke-static {v14, v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    new-array v14, v4, [C

    .line 486
    .line 487
    aput-char v16, v14, v18

    .line 488
    .line 489
    invoke-static {v13, v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    invoke-static {v2, v8, v15, v11, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move/from16 v11, v16

    .line 508
    .line 509
    const/16 v8, 0xa

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_17
    move/from16 v16, v11

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    sget-object v8, Lcom/openmusic/app/data/smb/SmbConfig;->audioExtensions:Ljava/util/Set;

    .line 517
    .line 518
    const-string v8, "host"

    .line 519
    .line 520
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    const-string v10, "share"

    .line 524
    .line 525
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const-string v11, "path"

    .line 529
    .line 530
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    move/from16 v13, v16

    .line 534
    .line 535
    invoke-static {v9, v13}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    const/16 v13, 0x5c

    .line 540
    .line 541
    invoke-static {v14, v13}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    invoke-static {v3}, Lcom/openmusic/app/data/smb/SmbConfig;->normalizeHost(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 550
    .line 551
    .line 552
    move-result-object v19

    .line 553
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    move-object/from16 v20, v5

    .line 558
    .line 559
    new-array v5, v4, [C

    .line 560
    .line 561
    aput-char v16, v5, v18

    .line 562
    .line 563
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    new-array v5, v4, [C

    .line 568
    .line 569
    aput-char v16, v5, v18

    .line 570
    .line 571
    invoke-static {v9, v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-static {v2, v14, v15, v0, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v3}, Lcom/openmusic/app/data/smb/SmbConfig;->normalizeHost(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    new-array v8, v4, [C

    .line 608
    .line 609
    const/16 v16, 0x2f

    .line 610
    .line 611
    aput-char v16, v8, v18

    .line 612
    .line 613
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    new-array v8, v4, [C

    .line 618
    .line 619
    aput-char v16, v8, v18

    .line 620
    .line 621
    invoke-static {v9, v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    const-string/jumbo v9, "smb:"

    .line 626
    .line 627
    .line 628
    invoke-static {v9, v2, v15, v5, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    new-array v5, v4, [C

    .line 640
    .line 641
    aput-char v16, v5, v18

    .line 642
    .line 643
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    const-string v18, "SMB"

    .line 648
    .line 649
    const-string v19, "local:smb"

    .line 650
    .line 651
    move-object v15, v0

    .line 652
    move-object/from16 v16, v13

    .line 653
    .line 654
    invoke-static/range {v14 .. v19}, Lcom/google/common/primitives/Ints;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/model/Song;

    .line 655
    .line 656
    .line 657
    move-result-object v21

    .line 658
    invoke-static {v12}, Lcom/openmusic/app/data/remote/RemoteArtwork;->pick(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v25

    .line 662
    const/16 v39, 0x0

    .line 663
    .line 664
    const v40, 0x3ffffff7    # 1.9999989f

    .line 665
    .line 666
    .line 667
    const/16 v22, 0x0

    .line 668
    .line 669
    const/16 v23, 0x0

    .line 670
    .line 671
    const/16 v24, 0x0

    .line 672
    .line 673
    const/16 v26, 0x0

    .line 674
    .line 675
    const/16 v27, 0x0

    .line 676
    .line 677
    const/16 v28, 0x0

    .line 678
    .line 679
    const/16 v29, 0x0

    .line 680
    .line 681
    const/16 v30, 0x0

    .line 682
    .line 683
    const/16 v31, 0x0

    .line 684
    .line 685
    const/16 v32, 0x0

    .line 686
    .line 687
    const/16 v33, 0x0

    .line 688
    .line 689
    const/16 v34, 0x0

    .line 690
    .line 691
    const/16 v35, 0x0

    .line 692
    .line 693
    const/16 v36, 0x0

    .line 694
    .line 695
    const/16 v37, 0x0

    .line 696
    .line 697
    const/16 v38, 0x0

    .line 698
    .line 699
    invoke-static/range {v21 .. v40}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-object/from16 v0, p0

    .line 707
    .line 708
    move-object/from16 v5, v20

    .line 709
    .line 710
    const/16 v8, 0xa

    .line 711
    .line 712
    goto/16 :goto_a

    .line 713
    .line 714
    :cond_18
    move-object v1, v6

    .line 715
    :goto_d
    return-object v1

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
