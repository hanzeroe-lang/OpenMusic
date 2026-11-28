.class public final synthetic Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p2, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/MainViewModel;I)V
    .locals 0

    .line 2
    iput p3, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->$r8$lambda$j7fwSkl9m08jxFE9bMcFI8IChxw(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lio/ktor/client/plugins/websocket/BuildersKt;->$r8$lambda$tUK5ya50Fo_m8miQu47aKOakUNg(Lkotlin/jvm/functions/Function1;Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    check-cast p1, Lio/ktor/client/plugins/websocket/WebSockets$Config;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lio/ktor/client/plugins/websocket/BuildersKt;->$r8$lambda$iGw_6qgE1ReLCkGRSSEzwmyPi1I(Lkotlin/jvm/functions/Function1;Lio/ktor/client/plugins/websocket/WebSockets$Config;)Lkotlin/Unit;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    check-cast p1, Lio/ktor/client/plugins/sse/SSEConfig;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lio/ktor/client/plugins/sse/BuildersKt;->$r8$lambda$wM4hpVm74eAPEBdscinGyuk-IKE(Lkotlin/jvm/functions/Function1;Lio/ktor/client/plugins/sse/SSEConfig;)Lkotlin/Unit;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lio/ktor/client/plugins/api/MonitoringEvent;->$r8$lambda$6zy555cJw-Djga-jTzVGdVtN_w0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_4
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lio/ktor/client/HttpClientConfig;->$r8$lambda$7pdxDLPH_E1jMd0o0ta5PIiyNek(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_5
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    check-cast p1, Lcom/openmusic/app/data/model/BrowseItem;

    .line 59
    .line 60
    const-string v1, "item"

    .line 61
    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_6
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 74
    .line 75
    const-string/jumbo v1, "song"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_7
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 90
    .line 91
    const-string v1, "it"

    .line 92
    .line 93
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 97
    .line 98
    iget-object p1, p1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_8
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    const-string v1, "it"

    .line 111
    .line 112
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0xc8

    .line 116
    .line 117
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_9
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    check-cast p1, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 130
    .line 131
    const-string v1, "$this$hazeEffect"

    .line 132
    .line 133
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const v1, 0x3ea8f5c3    # 0.33f

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Ldev/chrisbanes/haze/HazeInputScale$Fixed;->constructor-impl(F)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Ldev/chrisbanes/haze/HazeInputScale$Fixed;

    .line 143
    .line 144
    invoke-direct {v2, v1}, Ldev/chrisbanes/haze/HazeInputScale$Fixed;-><init>(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Ldev/chrisbanes/haze/HazeEffectNode;->setInputScale(Ldev/chrisbanes/haze/HazeInputScale$Fixed;)V

    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_0

    .line 151
    .line 152
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_a
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    check-cast p1, Landroid/net/Uri;

    .line 161
    .line 162
    if-eqz p1, :cond_1

    .line 163
    .line 164
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_b
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    check-cast p1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_2

    .line 179
    .line 180
    sget-object p1, Lcom/openmusic/app/ui/SearchSource;->EXTENSION:Lcom/openmusic/app/ui/SearchSource;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    sget-object p1, Lcom/openmusic/app/ui/SearchSource;->YOUTUBE:Lcom/openmusic/app/ui/SearchSource;

    .line 184
    .line 185
    :goto_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_c
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 194
    .line 195
    const-string v1, "it"

    .line 196
    .line 197
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Lcom/openmusic/app/ui/MainViewModel;->menuSong(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_d
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 213
    .line 214
    const-string/jumbo v1, "song"

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Lcom/openmusic/app/ui/MainViewModel;->menuSong(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_e
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 233
    .line 234
    const-string/jumbo v1, "song"

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lcom/openmusic/app/ui/MainViewModel;->menuSong(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_f
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    check-cast p1, Lcom/openmusic/app/data/model/TopPick;

    .line 253
    .line 254
    const-string/jumbo v1, "pick"

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/TopPick;->getBrowseId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    if-eqz v7, :cond_4

    .line 265
    .line 266
    new-instance v2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/TopPick;->getTitle()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/TopPick;->getArtistName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-nez v1, :cond_3

    .line 277
    .line 278
    const-string v1, ""

    .line 279
    .line 280
    :cond_3
    move-object v4, v1

    .line 281
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/TopPick;->getImages()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    move-object v5, p1

    .line 290
    check-cast v5, Ljava/lang/String;

    .line 291
    .line 292
    const/16 v11, 0xe0

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v6, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    const/4 v10, 0x0

    .line 299
    invoke-direct/range {v2 .. v12}, Lcom/openmusic/app/data/model/ShelfItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_10
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    check-cast p1, Lcom/openmusic/app/data/LocalGroup;

    .line 311
    .line 312
    const-string v1, "group"

    .line 313
    .line 314
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-instance v2, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 318
    .line 319
    iget-object v3, p1, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v4, p1, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v5, p1, Lcom/openmusic/app/data/LocalGroup;->subtitle:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v6, p1, Lcom/openmusic/app/data/LocalGroup;->thumbnailUrl:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v7, p1, Lcom/openmusic/app/data/LocalGroup;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 328
    .line 329
    iget-object v8, p1, Lcom/openmusic/app/data/LocalGroup;->songs:Ljava/util/List;

    .line 330
    .line 331
    iget-object v9, p1, Lcom/openmusic/app/data/LocalGroup;->downloadId:Ljava/lang/String;

    .line 332
    .line 333
    const/16 v10, 0xc0

    .line 334
    .line 335
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/ui/components/BrowseTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    return-object p1

    .line 344
    :pswitch_11
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    check-cast p1, Ljava/lang/String;

    .line 347
    .line 348
    const-string v1, "message"

    .line 349
    .line 350
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    return-object p1

    .line 359
    :pswitch_12
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    check-cast p1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 362
    .line 363
    const-string v1, "item"

    .line 364
    .line 365
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-eqz v1, :cond_5

    .line 373
    .line 374
    invoke-static {p1}, Lcom/openmusic/app/MainActivityKt;->KilexSongStory$storySong(Lcom/openmusic/app/data/model/ShelfItem;)Lcom/openmusic/app/data/model/Song;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_13
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 385
    .line 386
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 387
    .line 388
    const-string v1, "it"

    .line 389
    .line 390
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object p1

    .line 399
    :pswitch_14
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    invoke-static {v0, p1}, Lcom/dokar/quickjs/binding/DslProperty;->$r8$lambda$2NJiHLqQeWzXVF1XSwgFX-Cji4g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    return-object p1

    .line 406
    :pswitch_15
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State;

    .line 409
    .line 410
    instance-of v1, p1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 411
    .line 412
    if-eqz v1, :cond_6

    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_6
    instance-of v1, p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 416
    .line 417
    if-eqz v1, :cond_7

    .line 418
    .line 419
    if-eqz v0, :cond_9

    .line 420
    .line 421
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_7
    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 426
    .line 427
    if-eqz v0, :cond_8

    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_8
    instance-of p1, p1, Lcoil3/compose/AsyncImagePainter$State$Empty;

    .line 431
    .line 432
    if-eqz p1, :cond_a

    .line 433
    .line 434
    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    .line 436
    return-object p1

    .line 437
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 438
    .line 439
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 440
    .line 441
    .line 442
    throw p1

    .line 443
    :pswitch_16
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 444
    .line 445
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 446
    .line 447
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 452
    .line 453
    sget-object v1, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 454
    .line 455
    monitor-enter v1

    .line 456
    :try_start_0
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotKt;->openSnapshots:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 457
    .line 458
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    .line 459
    .line 460
    .line 461
    move-result-wide v2

    .line 462
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotKt;->openSnapshots:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 467
    .line 468
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 469
    .line 470
    monitor-exit v1

    .line 471
    return-object p1

    .line 472
    :catchall_0
    move-exception v0

    .line 473
    move-object p1, v0

    .line 474
    monitor-exit v1

    .line 475
    throw p1

    .line 476
    :pswitch_17
    invoke-static {p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    throw p1

    .line 481
    :pswitch_18
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 482
    .line 483
    check-cast p1, Ljava/lang/Long;

    .line 484
    .line 485
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 486
    .line 487
    .line 488
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    return-object p1

    .line 493
    :pswitch_19
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 494
    .line 495
    check-cast p1, Lkotlinx/io/Buffer;

    .line 496
    .line 497
    invoke-static {v0, p1}, Lio/ktor/http/CodecsKt;->$r8$lambda$1bwREsLdD2Hbu4ZSo8nhudtMFek(Lkotlin/jvm/functions/Function1;Lkotlinx/io/Buffer;)Z

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    return-object p1

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
