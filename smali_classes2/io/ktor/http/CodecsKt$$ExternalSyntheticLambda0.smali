.class public final synthetic Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    xor-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_6
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    check-cast p1, Lcom/openmusic/app/data/model/BrowseItem;

    .line 79
    .line 80
    const-string v1, "item"

    .line 81
    .line 82
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_7
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 94
    .line 95
    const-string/jumbo v1, "song"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_8
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 110
    .line 111
    const-string v1, "it"

    .line 112
    .line 113
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 117
    .line 118
    iget-object p1, p1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_9
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    const-string v1, "it"

    .line 131
    .line 132
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/16 v1, 0xc8

    .line 136
    .line 137
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_a
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    check-cast p1, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 150
    .line 151
    const-string v1, "$this$hazeEffect"

    .line 152
    .line 153
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const v1, 0x3ea8f5c3    # 0.33f

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Ldev/chrisbanes/haze/HazeInputScale$Fixed;->constructor-impl(F)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Ldev/chrisbanes/haze/HazeInputScale$Fixed;

    .line 163
    .line 164
    invoke-direct {v2, v1}, Ldev/chrisbanes/haze/HazeInputScale$Fixed;-><init>(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v2}, Ldev/chrisbanes/haze/HazeEffectNode;->setInputScale(Ldev/chrisbanes/haze/HazeInputScale$Fixed;)V

    .line 168
    .line 169
    .line 170
    if-eqz v0, :cond_0

    .line 171
    .line 172
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_b
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    check-cast p1, Landroid/net/Uri;

    .line 181
    .line 182
    if-eqz p1, :cond_1

    .line 183
    .line 184
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_c
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    check-cast p1, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_2

    .line 199
    .line 200
    sget-object p1, Lcom/openmusic/app/ui/SearchSource;->EXTENSION:Lcom/openmusic/app/ui/SearchSource;

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_2
    sget-object p1, Lcom/openmusic/app/ui/SearchSource;->YOUTUBE:Lcom/openmusic/app/ui/SearchSource;

    .line 204
    .line 205
    :goto_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_d
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 214
    .line 215
    const-string v1, "it"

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
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 253
    .line 254
    const-string/jumbo v1, "song"

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Lcom/openmusic/app/ui/MainViewModel;->menuSong(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_10
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    check-cast p1, Lcom/openmusic/app/data/model/TopPick;

    .line 273
    .line 274
    const-string/jumbo v1, "pick"

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/TopPick;->getBrowseId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    if-eqz v7, :cond_4

    .line 285
    .line 286
    new-instance v2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/TopPick;->getTitle()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/TopPick;->getArtistName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-nez v1, :cond_3

    .line 297
    .line 298
    const-string v1, ""

    .line 299
    .line 300
    :cond_3
    move-object v4, v1

    .line 301
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/TopPick;->getImages()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    move-object v5, p1

    .line 310
    check-cast v5, Ljava/lang/String;

    .line 311
    .line 312
    const/16 v11, 0xe0

    .line 313
    .line 314
    const/4 v12, 0x0

    .line 315
    const/4 v6, 0x0

    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v9, 0x0

    .line 318
    const/4 v10, 0x0

    .line 319
    invoke-direct/range {v2 .. v12}, Lcom/openmusic/app/data/model/ShelfItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_11
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    check-cast p1, Lcom/openmusic/app/data/LocalGroup;

    .line 331
    .line 332
    const-string v1, "group"

    .line 333
    .line 334
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v2, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 338
    .line 339
    iget-object v3, p1, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v4, p1, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v5, p1, Lcom/openmusic/app/data/LocalGroup;->subtitle:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v6, p1, Lcom/openmusic/app/data/LocalGroup;->thumbnailUrl:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v7, p1, Lcom/openmusic/app/data/LocalGroup;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 348
    .line 349
    iget-object v8, p1, Lcom/openmusic/app/data/LocalGroup;->songs:Ljava/util/List;

    .line 350
    .line 351
    iget-object v9, p1, Lcom/openmusic/app/data/LocalGroup;->downloadId:Ljava/lang/String;

    .line 352
    .line 353
    const/16 v10, 0xc0

    .line 354
    .line 355
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/ui/components/BrowseTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;Ljava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    return-object p1

    .line 364
    :pswitch_12
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    check-cast p1, Ljava/lang/String;

    .line 367
    .line 368
    const-string v1, "message"

    .line 369
    .line 370
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 377
    .line 378
    return-object p1

    .line 379
    :pswitch_13
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    check-cast p1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 382
    .line 383
    const-string v1, "item"

    .line 384
    .line 385
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-eqz v1, :cond_5

    .line 393
    .line 394
    invoke-static {p1}, Lcom/openmusic/app/MainActivityKt;->KilexSongStory$storySong(Lcom/openmusic/app/data/model/ShelfItem;)Lcom/openmusic/app/data/model/Song;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    .line 403
    return-object p1

    .line 404
    :pswitch_14
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 405
    .line 406
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 407
    .line 408
    const-string v1, "it"

    .line 409
    .line 410
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    return-object p1

    .line 419
    :pswitch_15
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 420
    .line 421
    invoke-static {v0, p1}, Lcom/dokar/quickjs/binding/DslProperty;->$r8$lambda$2NJiHLqQeWzXVF1XSwgFX-Cji4g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    return-object p1

    .line 426
    :pswitch_16
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 427
    .line 428
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State;

    .line 429
    .line 430
    instance-of v1, p1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 431
    .line 432
    if-eqz v1, :cond_6

    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_6
    instance-of v1, p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 436
    .line 437
    if-eqz v1, :cond_7

    .line 438
    .line 439
    if-eqz v0, :cond_9

    .line 440
    .line 441
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    goto :goto_1

    .line 445
    :cond_7
    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 446
    .line 447
    if-eqz v0, :cond_8

    .line 448
    .line 449
    goto :goto_1

    .line 450
    :cond_8
    instance-of p1, p1, Lcoil3/compose/AsyncImagePainter$State$Empty;

    .line 451
    .line 452
    if-eqz p1, :cond_a

    .line 453
    .line 454
    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 455
    .line 456
    return-object p1

    .line 457
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 458
    .line 459
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 460
    .line 461
    .line 462
    throw p1

    .line 463
    :pswitch_17
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 464
    .line 465
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 466
    .line 467
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    check-cast p1, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 472
    .line 473
    sget-object v1, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 474
    .line 475
    monitor-enter v1

    .line 476
    :try_start_0
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotKt;->openSnapshots:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 477
    .line 478
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    .line 479
    .line 480
    .line 481
    move-result-wide v2

    .line 482
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotKt;->openSnapshots:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 487
    .line 488
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 489
    .line 490
    monitor-exit v1

    .line 491
    return-object p1

    .line 492
    :catchall_0
    move-exception v0

    .line 493
    move-object p1, v0

    .line 494
    monitor-exit v1

    .line 495
    throw p1

    .line 496
    :pswitch_18
    invoke-static {p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    throw p1

    .line 501
    :pswitch_19
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 502
    .line 503
    check-cast p1, Ljava/lang/Long;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 506
    .line 507
    .line 508
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    return-object p1

    .line 513
    :pswitch_1a
    iget-object v0, p0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 514
    .line 515
    check-cast p1, Lkotlinx/io/Buffer;

    .line 516
    .line 517
    invoke-static {v0, p1}, Lio/ktor/http/CodecsKt;->$r8$lambda$1bwREsLdD2Hbu4ZSo8nhudtMFek(Lkotlin/jvm/functions/Function1;Lkotlinx/io/Buffer;)Z

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    return-object p1

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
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
