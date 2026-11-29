.class public final synthetic Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/MainViewModel;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v3, v2}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->invokeSuspend$setSongs(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v6, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-object v7, v5

    .line 65
    check-cast v7, Lcom/openmusic/app/data/model/DetailPage;

    .line 66
    .line 67
    iget-object v5, v7, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_0

    .line 74
    .line 75
    new-instance v11, Lcom/openmusic/app/data/model/UiState$Success;

    .line 76
    .line 77
    invoke-direct {v11, v1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/16 v26, 0x0

    .line 81
    .line 82
    const v27, 0x3fffef

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const/16 v24, 0x0

    .line 109
    .line 110
    const/16 v25, 0x0

    .line 111
    .line 112
    invoke-static/range {v7 .. v27}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    :cond_0
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-interface {v4, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_1
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Ljava/util/List;

    .line 129
    .line 130
    new-instance v2, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;

    .line 131
    .line 132
    const/4 v5, 0x7

    .line 133
    invoke-direct {v2, v1, v5}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v3, v2}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;->invokeSuspend$update(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_2
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Ljava/util/List;

    .line 145
    .line 146
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 147
    .line 148
    invoke-direct {v2, v1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v3, v2}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$setSongs(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v1

    .line 157
    :pswitch_3
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Ljava/util/List;

    .line 160
    .line 161
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v3, v2}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$setSongs(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_4
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Ljava/util/List;

    .line 175
    .line 176
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 177
    .line 178
    invoke-direct {v2, v1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v3, v2}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$setSongs(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_5
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Ljava/util/List;

    .line 190
    .line 191
    new-instance v2, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;

    .line 192
    .line 193
    const/4 v5, 0x5

    .line 194
    invoke-direct {v2, v1, v5}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v3, v2}, Lcom/openmusic/app/data/genius/GeniusMeaning$find$2;->invokeSuspend$update(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_6
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Ljava/util/List;

    .line 206
    .line 207
    new-instance v5, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_2

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 231
    .line 232
    sget-object v6, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Lcom/openmusic/app/ui/MainViewModel;->asCachedOrPendingSong(Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_2
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 246
    .line 247
    invoke-direct {v1, v5}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v3, v1}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;->invokeSuspend$setSongs(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1

    .line 256
    nop

    .line 257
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
