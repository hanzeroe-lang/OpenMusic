.class public final Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$1;
.super Lcom/openmusic/app/data/web/QuietWebChromeClient;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$1;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "m"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v2}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v4, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aget v3, v4, v3

    .line 29
    .line 30
    :goto_0
    const-string v4, "JS: "

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v3, v5, :cond_2

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    if-eq v3, v6, :cond_1

    .line 37
    .line 38
    sget-object v7, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 39
    .line 40
    invoke-static {v4, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const/4 v11, 0x4

    .line 45
    const/4 v12, 0x0

    .line 46
    const-string v8, "PoTokenWebView"

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object v13, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 54
    .line 55
    invoke-static {v4, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    const/16 v17, 0x4

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const-string v14, "PoTokenWebView"

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    invoke-static/range {v13 .. v18}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 72
    .line 73
    invoke-static {v4, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const/4 v10, 0x4

    .line 78
    const/4 v11, 0x0

    .line 79
    const-string v7, "PoTokenWebView"

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->e$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string v3, "Uncaught"

    .line 89
    .line 90
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const-string v4, "\", source: "

    .line 105
    .line 106
    const-string v6, " ("

    .line 107
    .line 108
    const-string v7, "\""

    .line 109
    .line 110
    invoke-static {v7, v0, v4, v3, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v3, ")"

    .line 115
    .line 116
    invoke-static {v2, v3, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v2, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$1;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->initResumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const-string v3, "poTokenContinuations"

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 133
    .line 134
    const/4 v10, 0x4

    .line 135
    const/4 v11, 0x0

    .line 136
    const-string v7, "PoTokenWebView"

    .line 137
    .line 138
    const-string v8, "Uncaught JavaScript error after initialization"

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->e$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$1;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 145
    .line 146
    iput-boolean v5, v2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->isDead:Z

    .line 147
    .line 148
    new-instance v2, Lcom/google/zxing/WriterException;

    .line 149
    .line 150
    const/4 v4, 0x5

    .line 151
    invoke-direct {v2, v0, v4}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$1;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->close()V

    .line 157
    .line 158
    .line 159
    iget-object v0, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$1;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->poTokenContinuations:Ljava/util/Map;

    .line 162
    .line 163
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/util/Map$Entry;

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 200
    .line 201
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-interface {v0, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 220
    .line 221
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    new-instance v2, Lcom/openmusic/app/data/innertube/potoken/BadWebViewException;

    .line 230
    .line 231
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/innertube/potoken/BadWebViewException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 235
    .line 236
    const/4 v10, 0x4

    .line 237
    const/4 v11, 0x0

    .line 238
    const-string v7, "PoTokenWebView"

    .line 239
    .line 240
    const-string v8, "This WebView implementation is unavailable"

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->e$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$1;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->onInitializationErrorCloseAndCancel(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$1;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->poTokenContinuations:Ljava/util/Map;

    .line 254
    .line 255
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/util/Map$Entry;

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 290
    .line 291
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 292
    .line 293
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-interface {v0, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 312
    .line 313
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_4
    return v5
.end method
