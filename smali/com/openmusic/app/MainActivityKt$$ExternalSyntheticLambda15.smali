.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic create(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static synthetic create$1(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static synthetic create$2(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic create$3(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "listenbrainz_token"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "value"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setSpotifySpdcToken(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 73
    .line 74
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->listenBrainzToken:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    .line 93
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/openmusic/app/data/settings/AppSettings;->putSecret(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/openmusic/app/ui/screens/PartySheet$JoinCode;->INSTANCE:Lcom/openmusic/app/ui/screens/PartySheet$JoinCode;

    .line 128
    .line 129
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_4
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/openmusic/app/ui/screens/PartySheet$Create;->INSTANCE:Lcom/openmusic/app/ui/screens/PartySheet$Create;

    .line 143
    .line 144
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_5
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 153
    .line 154
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_6
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_1

    .line 178
    .line 179
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_7
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_8
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 216
    .line 217
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_9
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/openmusic/app/ui/library/MixBuilderKt;->PickPage$lambda$7(Landroidx/compose/runtime/MutableState;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    xor-int/2addr v2, v3

    .line 237
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_2

    .line 255
    .line 256
    const-string v0, ""

    .line 257
    .line 258
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_a
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 267
    .line 268
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_b
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 282
    .line 283
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 284
    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    xor-int/2addr v2, v3

    .line 296
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_3

    .line 314
    .line 315
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 320
    .line 321
    sget-object v2, Lcom/openmusic/app/data/model/PlaylistPrivacy;->PRIVATE:Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 322
    .line 323
    if-ne v0, v2, :cond_3

    .line 324
    .line 325
    sget-object v0, Lcom/openmusic/app/data/model/PlaylistPrivacy;->UNLISTED:Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 326
    .line 327
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_c
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 334
    .line 335
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 336
    .line 337
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 338
    .line 339
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Lorg/slf4j/MDC;->normalizePaxSenixApiKey(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->paxSenixApiKey:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 353
    .line 354
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const-string v2, "paxsenix_api_key"

    .line 358
    .line 359
    invoke-static {v2, v0}, Lcom/openmusic/app/data/settings/AppSettings;->putSecret(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object v2, Lcom/openmusic/app/data/lyrics/PaxSenix;->INSTANCE:Lcom/openmusic/app/data/lyrics/PaxSenix;

    .line 363
    .line 364
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Lorg/slf4j/MDC;->normalizePaxSenixApiKey(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sput-object v0, Lcom/openmusic/app/data/lyrics/PaxSenix;->apiKey:Ljava/lang/String;

    .line 372
    .line 373
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_d
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 382
    .line 383
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 384
    .line 385
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_e
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 399
    .line 400
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 401
    .line 402
    sget-object v2, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 403
    .line 404
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_4

    .line 415
    .line 416
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_f
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 425
    .line 426
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 427
    .line 428
    sget-object v4, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 429
    .line 430
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 431
    .line 432
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->listenBrainzToken:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 450
    .line 451
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v0}, Lcom/openmusic/app/data/settings/AppSettings;->putSecret(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_10
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 466
    .line 467
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 468
    .line 469
    const/4 v2, 0x0

    .line 470
    invoke-static {v0, v2}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$82(Landroidx/compose/runtime/MutableState;Z)V

    .line 471
    .line 472
    .line 473
    sget-object v0, Lcom/openmusic/app/auth/WebSessionMode;->SIGN_IN:Lcom/openmusic/app/auth/WebSessionMode;

    .line 474
    .line 475
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_11
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 482
    .line 483
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 484
    .line 485
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v2}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$33(Landroidx/compose/runtime/MutableState;Z)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_12
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 495
    .line 496
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 497
    .line 498
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_13
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 508
    .line 509
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 510
    .line 511
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 520
    .line 521
    return-object v0

    .line 522
    :pswitch_14
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 523
    .line 524
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 525
    .line 526
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_15
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 540
    .line 541
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 542
    .line 543
    sget-object v2, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 544
    .line 545
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v0

    .line 556
    :pswitch_16
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 557
    .line 558
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 559
    .line 560
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_17
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/MutableState;

    .line 572
    .line 573
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    .line 574
    .line 575
    sget-object v2, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 576
    .line 577
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 586
    .line 587
    return-object v0

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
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
