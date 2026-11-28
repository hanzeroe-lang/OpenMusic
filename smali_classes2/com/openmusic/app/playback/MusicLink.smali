.class public abstract Lcom/openmusic/app/playback/MusicLink;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final URL_IN_TEXT:Lkotlin/text/Regex;

.field public static final _pending:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final pending:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/openmusic/app/playback/MusicLink;->_pending:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/openmusic/app/playback/MusicLink;->pending:Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    new-instance v0, Lkotlin/text/Regex;

    .line 15
    .line 16
    const-string v1, "https?://\\S+"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/openmusic/app/playback/MusicLink;->URL_IN_TEXT:Lkotlin/text/Regex;

    .line 22
    .line 23
    return-void
.end method

.method public static consume(Landroid/content/Intent;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_e

    .line 2
    .line 3
    const-string v0, "bitchord.linkConsumed"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v2, :cond_c

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const v6, -0x45ee9a33

    .line 27
    .line 28
    .line 29
    if-eq v5, v6, :cond_9

    .line 30
    .line 31
    const v1, -0x45ed2f16

    .line 32
    .line 33
    .line 34
    if-eq v5, v1, :cond_5

    .line 35
    .line 36
    const v1, 0x2484ac9c

    .line 37
    .line 38
    .line 39
    if-eq v5, v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    const-string v1, "android.media.action.MEDIA_PLAY_FROM_SEARCH"

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    const-string/jumbo v1, "query"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    :cond_3
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    sget-object v3, Lcom/openmusic/app/playback/LinkRequest$Resume;->INSTANCE:Lcom/openmusic/app/playback/LinkRequest$Resume;

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_4
    new-instance v3, Lcom/openmusic/app/playback/LinkRequest$Search;

    .line 83
    .line 84
    invoke-direct {v3, v1, v4}, Lcom/openmusic/app/playback/LinkRequest$Search;-><init>(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_5
    const-string v1, "android.intent.action.VIEW"

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_c

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "content"

    .line 109
    .line 110
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_8

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "file"

    .line 121
    .line 122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    invoke-static {v1}, Lcom/openmusic/app/playback/MusicLink;->parse(Landroid/net/Uri;)Lcom/openmusic/app/playback/LinkRequest;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v3, v1

    .line 134
    goto :goto_2

    .line 135
    :cond_8
    :goto_0
    new-instance v2, Lcom/openmusic/app/playback/LinkRequest$LocalFile;

    .line 136
    .line 137
    invoke-direct {v2, v1}, Lcom/openmusic/app/playback/LinkRequest$LocalFile;-><init>(Landroid/net/Uri;)V

    .line 138
    .line 139
    .line 140
    move-object v3, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_9
    const-string v5, "android.intent.action.SEND"

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_a

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_a
    const-string v2, "android.intent.extra.TEXT"

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_c

    .line 158
    .line 159
    sget-object v5, Lcom/openmusic/app/playback/MusicLink;->URL_IN_TEXT:Lkotlin/text/Regex;

    .line 160
    .line 161
    const/4 v6, 0x2

    .line 162
    invoke-static {v5, v2, v1, v6, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    goto :goto_1

    .line 173
    :cond_b
    move-object v1, v3

    .line 174
    :goto_1
    if-eqz v1, :cond_c

    .line 175
    .line 176
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string/jumbo v2, "parse(...)"

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lcom/openmusic/app/playback/MusicLink;->parse(Landroid/net/Uri;)Lcom/openmusic/app/playback/LinkRequest;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :cond_c
    :goto_2
    if-nez v3, :cond_d

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_d
    invoke-virtual {p0, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    sget-object p0, Lcom/openmusic/app/playback/MusicLink;->_pending:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 197
    .line 198
    invoke-interface {p0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_e
    :goto_3
    return-void
.end method

.method public static getPending()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/MusicLink;->pending:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static parse(Landroid/net/Uri;)Lcom/openmusic/app/playback/LinkRequest;
    .locals 7

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "toLowerCase(...)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_10

    .line 27
    .line 28
    const-string/jumbo v2, "www."

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_1
    const-string/jumbo v3, "youtu.be"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p0, :cond_10

    .line 65
    .line 66
    invoke-static {p0}, Lcom/openmusic/app/playback/MusicLink;->track(Ljava/lang/String;)Lcom/openmusic/app/playback/LinkRequest$Track;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_2
    const-string/jumbo v3, "youtube.com"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    const-string v3, "music.youtube.com"

    .line 81
    .line 82
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    const-string v3, "m.youtube.com"

    .line 89
    .line 90
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_3
    const-string v0, "list"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move-object v0, v1

    .line 116
    :goto_0
    if-nez v0, :cond_5

    .line 117
    .line 118
    const-string v0, ""

    .line 119
    .line 120
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v3, :cond_e

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/4 v5, 0x1

    .line 133
    const-string/jumbo v6, "v"

    .line 134
    .line 135
    .line 136
    sparse-switch v4, :sswitch_data_0

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :sswitch_0
    const-string/jumbo p0, "playlist"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_6

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_6
    invoke-static {v0}, Lcom/openmusic/app/playback/MusicLink;->playlist(Ljava/lang/String;)Lcom/openmusic/app/playback/LinkRequest$Page;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :sswitch_1
    const-string p0, "channel"

    .line 158
    .line 159
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_c

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :sswitch_2
    const-string/jumbo v2, "watch"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_7

    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_7
    invoke-virtual {p0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_8

    .line 183
    .line 184
    invoke-static {p0}, Lcom/openmusic/app/playback/MusicLink;->track(Ljava/lang/String;)Lcom/openmusic/app/playback/LinkRequest$Track;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_8

    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_8
    invoke-static {v0}, Lcom/openmusic/app/playback/MusicLink;->playlist(Ljava/lang/String;)Lcom/openmusic/app/playback/LinkRequest$Page;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :sswitch_3
    const-string p0, "embed"

    .line 197
    .line 198
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_9

    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :sswitch_4
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_9

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :sswitch_5
    const-string/jumbo p0, "shorts"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_9

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Ljava/lang/String;

    .line 228
    .line 229
    if-eqz p0, :cond_10

    .line 230
    .line 231
    invoke-static {p0}, Lcom/openmusic/app/playback/MusicLink;->track(Ljava/lang/String;)Lcom/openmusic/app/playback/LinkRequest$Track;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :sswitch_6
    const-string/jumbo v2, "search"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_a

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_a
    const-string/jumbo v0, "q"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-eqz p0, :cond_10

    .line 254
    .line 255
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-eqz p0, :cond_10

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-lez v0, :cond_b

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_b
    move-object p0, v1

    .line 273
    :goto_1
    if-eqz p0, :cond_10

    .line 274
    .line 275
    new-instance v0, Lcom/openmusic/app/playback/LinkRequest$Search;

    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    invoke-direct {v0, p0, v1}, Lcom/openmusic/app/playback/LinkRequest$Search;-><init>(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :sswitch_7
    const-string p0, "browse"

    .line 283
    .line 284
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-nez p0, :cond_c

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_c
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Ljava/lang/String;

    .line 296
    .line 297
    if-eqz p0, :cond_10

    .line 298
    .line 299
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_d

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_d
    move-object p0, v1

    .line 307
    :goto_2
    if-eqz p0, :cond_10

    .line 308
    .line 309
    new-instance v0, Lcom/openmusic/app/playback/LinkRequest$Page;

    .line 310
    .line 311
    invoke-direct {v0, p0}, Lcom/openmusic/app/playback/LinkRequest$Page;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :cond_e
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-lez p0, :cond_f

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_f
    move-object v0, v1

    .line 323
    :goto_4
    if-eqz v0, :cond_10

    .line 324
    .line 325
    invoke-static {v0}, Lcom/openmusic/app/playback/MusicLink;->playlist(Ljava/lang/String;)Lcom/openmusic/app/playback/LinkRequest$Page;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :cond_10
    :goto_5
    return-object v1

    .line 331
    :sswitch_data_0
    .sparse-switch
        -0x524a5976 -> :sswitch_7
        -0x36059a58 -> :sswitch_6
        -0x35d4f489 -> :sswitch_5
        0x76 -> :sswitch_4
        0x5c24ed9 -> :sswitch_3
        0x6bac4cf -> :sswitch_2
        0x2c0b7d03 -> :sswitch_1
        0x700681d2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static playlist(Ljava/lang/String;)Lcom/openmusic/app/playback/LinkRequest$Page;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/openmusic/app/playback/LinkRequest$Page;

    .line 10
    .line 11
    const-string v1, "VL"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-direct {v0, p0}, Lcom/openmusic/app/playback/LinkRequest$Page;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static track(Ljava/lang/String;)Lcom/openmusic/app/playback/LinkRequest$Track;
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/openmusic/app/playback/LinkRequest$Track;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/openmusic/app/playback/LinkRequest$Track;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    return-object v1
.end method
