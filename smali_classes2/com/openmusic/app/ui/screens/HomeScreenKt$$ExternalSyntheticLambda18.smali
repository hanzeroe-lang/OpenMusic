.class public final synthetic Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/data/model/UiState;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/UiState;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;->f$0:Lcom/openmusic/app/data/model/UiState;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;->f$1:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 4
    .line 5
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, "$this$item"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p3, 0x11

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    move p1, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    and-int/2addr p3, v1

    .line 32
    move-object v4, p2

    .line 33
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    invoke-virtual {v4, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;->f$0:Lcom/openmusic/app/data/model/UiState;

    .line 42
    .line 43
    check-cast p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/openmusic/app/data/model/UiState$Error;->message:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->getRetry()Lorg/jetbrains/compose/resources/StringResource;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v4}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x2

    .line 57
    const/4 v1, 0x0

    .line 58
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;->f$1:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_0
    const-string v0, "$this$item"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    and-int/lit8 p1, p3, 0x11

    .line 76
    .line 77
    const/16 v0, 0x10

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eq p1, v0, :cond_2

    .line 81
    .line 82
    move p1, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    :goto_2
    and-int/2addr p3, v1

    .line 86
    move-object v4, p2

    .line 87
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 88
    .line 89
    invoke-virtual {v4, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;->f$0:Lcom/openmusic/app/data/model/UiState;

    .line 96
    .line 97
    check-cast p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 98
    .line 99
    iget-object v0, p1, Lcom/openmusic/app/data/model/UiState$Error;->message:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->getRetry()Lorg/jetbrains/compose/resources/StringResource;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v4}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x2

    .line 111
    const/4 v1, 0x0

    .line 112
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;->f$1:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_1
    const-string v0, "$this$item"

    .line 125
    .line 126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    and-int/lit8 p1, p3, 0x11

    .line 130
    .line 131
    const/16 v0, 0x10

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    if-eq p1, v0, :cond_4

    .line 135
    .line 136
    move p1, v1

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    const/4 p1, 0x0

    .line 139
    :goto_4
    and-int/2addr p3, v1

    .line 140
    move-object v4, p2

    .line 141
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 142
    .line 143
    invoke-virtual {v4, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;->f$0:Lcom/openmusic/app/data/model/UiState;

    .line 150
    .line 151
    check-cast p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 152
    .line 153
    iget-object v0, p1, Lcom/openmusic/app/data/model/UiState$Error;->message:Ljava/lang/String;

    .line 154
    .line 155
    const p1, 0x7f11071d

    .line 156
    .line 157
    .line 158
    invoke-static {v4, p1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x2

    .line 164
    const/4 v1, 0x0

    .line 165
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;->f$1:Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 172
    .line 173
    .line 174
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_2
    const-string v0, "$this$item"

    .line 178
    .line 179
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    and-int/lit8 p1, p3, 0x11

    .line 183
    .line 184
    const/16 v0, 0x10

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    if-eq p1, v0, :cond_6

    .line 188
    .line 189
    move p1, v1

    .line 190
    goto :goto_6

    .line 191
    :cond_6
    const/4 p1, 0x0

    .line 192
    :goto_6
    and-int/2addr p3, v1

    .line 193
    move-object v4, p2

    .line 194
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 195
    .line 196
    invoke-virtual {v4, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;->f$0:Lcom/openmusic/app/data/model/UiState;

    .line 203
    .line 204
    check-cast p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 205
    .line 206
    iget-object v0, p1, Lcom/openmusic/app/data/model/UiState$Error;->message:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->getRetry()Lorg/jetbrains/compose/resources/StringResource;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1, v4}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/4 v5, 0x0

    .line 217
    const/4 v6, 0x2

    .line 218
    const/4 v1, 0x0

    .line 219
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;->f$1:Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_7
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 226
    .line 227
    .line 228
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_3
    const-string v0, "$this$item"

    .line 232
    .line 233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    and-int/lit8 p1, p3, 0x11

    .line 237
    .line 238
    const/16 v0, 0x10

    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    if-eq p1, v0, :cond_8

    .line 242
    .line 243
    move p1, v1

    .line 244
    goto :goto_8

    .line 245
    :cond_8
    const/4 p1, 0x0

    .line 246
    :goto_8
    and-int/2addr p3, v1

    .line 247
    move-object v4, p2

    .line 248
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 249
    .line 250
    invoke-virtual {v4, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_9

    .line 255
    .line 256
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;->f$0:Lcom/openmusic/app/data/model/UiState;

    .line 257
    .line 258
    check-cast p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 259
    .line 260
    iget-object v0, p1, Lcom/openmusic/app/data/model/UiState$Error;->message:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->getRetry()Lorg/jetbrains/compose/resources/StringResource;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {p1, v4}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/4 v5, 0x0

    .line 271
    const/4 v6, 0x2

    .line 272
    const/4 v1, 0x0

    .line 273
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;->f$1:Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_9
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 280
    .line 281
    .line 282
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1

    .line 285
    :pswitch_4
    const-string v0, "$this$item"

    .line 286
    .line 287
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    and-int/lit8 p1, p3, 0x11

    .line 291
    .line 292
    const/16 v0, 0x10

    .line 293
    .line 294
    const/4 v1, 0x1

    .line 295
    if-eq p1, v0, :cond_a

    .line 296
    .line 297
    move p1, v1

    .line 298
    goto :goto_a

    .line 299
    :cond_a
    const/4 p1, 0x0

    .line 300
    :goto_a
    and-int/2addr p3, v1

    .line 301
    move-object v4, p2

    .line 302
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 303
    .line 304
    invoke-virtual {v4, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_b

    .line 309
    .line 310
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;->f$0:Lcom/openmusic/app/data/model/UiState;

    .line 311
    .line 312
    check-cast p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 313
    .line 314
    iget-object v0, p1, Lcom/openmusic/app/data/model/UiState$Error;->message:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->getRetry()Lorg/jetbrains/compose/resources/StringResource;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {p1, v4}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v6, 0x2

    .line 326
    const/4 v1, 0x0

    .line 327
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;->f$1:Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 330
    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_b
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 334
    .line 335
    .line 336
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object p1

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
