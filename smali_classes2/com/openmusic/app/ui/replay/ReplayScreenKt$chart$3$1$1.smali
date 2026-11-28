.class public final Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $onClick:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $row:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;->$onClick:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;->$row:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;->$row:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;->$onClick:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    check-cast v2, Lcom/openmusic/app/data/spotify/SpotifyPlaylist;

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    check-cast v3, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 24
    .line 25
    iget-object v0, v2, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    check-cast v3, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;

    .line 34
    .line 35
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 36
    .line 37
    iget-object v0, v2, Lcom/openmusic/app/data/model/SearchResult$Browse;->item:Lcom/openmusic/app/data/model/BrowseItem;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    check-cast v3, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;

    .line 46
    .line 47
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 48
    .line 49
    iget-object v0, v2, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_3
    check-cast v3, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    check-cast v2, Lcom/openmusic/app/data/model/BrowseItem;

    .line 70
    .line 71
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_5
    check-cast v3, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 78
    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, v3, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    :cond_0
    iget-object v0, v3, Lcom/openmusic/app/ui/screens/GenreFilter;->onSelect:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_6
    check-cast v3, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 103
    .line 104
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_7
    check-cast v3, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 113
    .line 114
    check-cast v2, Lcom/openmusic/app/data/LocalGroup;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    check-cast v2, Lcom/openmusic/app/data/model/HomeShelf;

    .line 125
    .line 126
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    check-cast v2, Lcom/openmusic/app/ui/replay/ReplayHeroCard;

    .line 135
    .line 136
    iget-object v0, v2, Lcom/openmusic/app/ui/replay/ReplayHeroCard;->page:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 137
    .line 138
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_a
    check-cast v3, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 145
    .line 146
    iget-object v0, v3, Lcom/openmusic/app/ui/player/SongStoryActions;->onOpenNote:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    check-cast v2, Lcom/openmusic/app/data/genius/GeniusMeaning$Note;

    .line 151
    .line 152
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_b
    check-cast v3, Lcom/openmusic/app/ui/player/QueueDrag;

    .line 159
    .line 160
    check-cast v2, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 161
    .line 162
    iget-object v0, v2, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Lcom/openmusic/app/ui/player/QueueDrag;->end(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_c
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 171
    .line 172
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 177
    .line 178
    iget-wide v5, v2, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 179
    .line 180
    const-wide/16 v7, 0xfa

    .line 181
    .line 182
    sub-long/2addr v5, v7

    .line 183
    cmp-long v0, v3, v5

    .line 184
    .line 185
    if-ltz v0, :cond_1

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/openmusic/app/data/lyrics/LyricLine;->getEndMs()J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    cmp-long v0, v3, v5

    .line 192
    .line 193
    if-gez v0, :cond_1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    const/4 v1, 0x0

    .line 197
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_d
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 203
    .line 204
    check-cast v3, Lcom/openmusic/app/data/lyrics/TranslationLanguage;

    .line 205
    .line 206
    iget-object v0, v3, Lcom/openmusic/app/data/lyrics/TranslationLanguage;->code:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setTranslationLanguage(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_e
    sget-object v0, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 220
    .line 221
    check-cast v3, Landroid/content/Context;

    .line 222
    .line 223
    check-cast v2, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 224
    .line 225
    iget-object v0, v2, Lcom/openmusic/app/download/DownloadSession$Item;->song:Lcom/openmusic/app/data/model/Song;

    .line 226
    .line 227
    iget-object v1, v2, Lcom/openmusic/app/download/DownloadSession$Item;->from:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v3, v0, v1}, Lcom/openmusic/app/download/Downloads;->enqueue(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_f
    check-cast v3, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 236
    .line 237
    iget-object v0, v3, Lcom/openmusic/app/ui/components/AppLanguage;->tag:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v0}, Landroidx/core/os/LocaleListCompat;->forLanguageTags(Ljava/lang/String;)Landroidx/core/os/LocaleListCompat;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegate;->setApplicationLocales(Landroidx/core/os/LocaleListCompat;)V

    .line 244
    .line 245
    .line 246
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    check-cast v2, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 257
    .line 258
    iget v0, v2, Lcom/openmusic/app/ui/replay/ReplayRow;->rank:I

    .line 259
    .line 260
    sub-int/2addr v0, v1

    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
