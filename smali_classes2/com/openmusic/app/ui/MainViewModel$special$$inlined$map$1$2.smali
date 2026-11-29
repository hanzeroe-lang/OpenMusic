.class public final Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v0, Lcom/openmusic/app/ui/radio/MethRadioPrefs;->INSTANCE:Lcom/openmusic/app/ui/radio/MethRadioPrefs;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;->$r8$classId:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/high16 v7, -0x80000000

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    instance-of v2, v1, Lcom/openmusic/app/ui/radio/MethRadioPrefs$start_delegate$lambda$0$$inlined$map$1$2$1;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/openmusic/app/ui/radio/MethRadioPrefs$start_delegate$lambda$0$$inlined$map$1$2$1;

    .line 25
    .line 26
    iget v3, v2, Lcom/openmusic/app/ui/radio/MethRadioPrefs$start_delegate$lambda$0$$inlined$map$1$2$1;->label:I

    .line 27
    .line 28
    and-int v4, v3, v7

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    sub-int/2addr v3, v7

    .line 33
    iput v3, v2, Lcom/openmusic/app/ui/radio/MethRadioPrefs$start_delegate$lambda$0$$inlined$map$1$2$1;->label:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v2, Lcom/openmusic/app/ui/radio/MethRadioPrefs$start_delegate$lambda$0$$inlined$map$1$2$1;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/ui/radio/MethRadioPrefs$start_delegate$lambda$0$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/ui/radio/MethRadioPrefs$start_delegate$lambda$0$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v4, v2, Lcom/openmusic/app/ui/radio/MethRadioPrefs$start_delegate$lambda$0$$inlined$map$1$2$1;->label:I

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    if-ne v4, v8, :cond_1

    .line 52
    .line 53
    iget-object v3, v2, Lcom/openmusic/app/ui/radio/MethRadioPrefs$start_delegate$lambda$0$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/openmusic/app/ui/radio/MethRadioPrefs$start_delegate$lambda$0$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/openmusic/app/ui/radio/MethRadioPrefs$start_delegate$lambda$0$$inlined$map$1$2$1;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    sget-object v4, Lcom/openmusic/app/ui/radio/MethRadioPrefs;->INSTANCE:Lcom/openmusic/app/ui/radio/MethRadioPrefs;

    .line 79
    .line 80
    const-string/jumbo v4, "value"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "youtube"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    sget-object v1, Lcom/openmusic/app/ui/screens/RadioStart;->YOUTUBE:Lcom/openmusic/app/ui/screens/RadioStart;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const-string v4, "extension"

    .line 99
    .line 100
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    sget-object v1, Lcom/openmusic/app/ui/screens/RadioStart;->EXTENSION:Lcom/openmusic/app/ui/screens/RadioStart;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    sget-object v1, Lcom/openmusic/app/ui/screens/RadioStart;->BOTH:Lcom/openmusic/app/ui/screens/RadioStart;

    .line 110
    .line 111
    :goto_1
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, v2, Lcom/openmusic/app/ui/radio/MethRadioPrefs$start_delegate$lambda$0$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, v2, Lcom/openmusic/app/ui/radio/MethRadioPrefs$start_delegate$lambda$0$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput-object v4, v2, Lcom/openmusic/app/ui/radio/MethRadioPrefs$start_delegate$lambda$0$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, v2, Lcom/openmusic/app/ui/radio/MethRadioPrefs$start_delegate$lambda$0$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 134
    .line 135
    iput v8, v2, Lcom/openmusic/app/ui/radio/MethRadioPrefs$start_delegate$lambda$0$$inlined$map$1$2$1;->label:I

    .line 136
    .line 137
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-ne v1, v3, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_3
    return-object v3

    .line 147
    :pswitch_0
    instance-of v2, v1, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberPartyBadge$lambda$0$$inlined$map$1$2$1;

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    move-object v2, v1

    .line 152
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberPartyBadge$lambda$0$$inlined$map$1$2$1;

    .line 153
    .line 154
    iget v3, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberPartyBadge$lambda$0$$inlined$map$1$2$1;->label:I

    .line 155
    .line 156
    and-int v4, v3, v7

    .line 157
    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    sub-int/2addr v3, v7

    .line 161
    iput v3, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberPartyBadge$lambda$0$$inlined$map$1$2$1;->label:I

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberPartyBadge$lambda$0$$inlined$map$1$2$1;

    .line 165
    .line 166
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberPartyBadge$lambda$0$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 167
    .line 168
    .line 169
    :goto_4
    iget-object v1, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberPartyBadge$lambda$0$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget v4, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberPartyBadge$lambda$0$$inlined$map$1$2$1;->label:I

    .line 176
    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    if-ne v4, v8, :cond_7

    .line 180
    .line 181
    iget-object v3, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberPartyBadge$lambda$0$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 184
    .line 185
    iget-object v2, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberPartyBadge$lambda$0$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberPartyBadge$lambda$0$$inlined$map$1$2$1;

    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Lcom/openmusic/app/ui/player/PartyUi;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->badge(Lcom/openmusic/app/ui/player/PartyUi;)Lcom/openmusic/app/ui/player/PartyBadge;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iput-object v4, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberPartyBadge$lambda$0$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iput-object v4, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberPartyBadge$lambda$0$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iput-object v4, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberPartyBadge$lambda$0$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iput-object v4, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberPartyBadge$lambda$0$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 233
    .line 234
    iput v8, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberPartyBadge$lambda$0$$inlined$map$1$2$1;->label:I

    .line 235
    .line 236
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-ne v1, v3, :cond_9

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_9
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    :goto_6
    return-object v3

    .line 246
    :pswitch_1
    instance-of v2, v1, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberControlsLocked$lambda$0$$inlined$map$1$2$1;

    .line 247
    .line 248
    if-eqz v2, :cond_a

    .line 249
    .line 250
    move-object v2, v1

    .line 251
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberControlsLocked$lambda$0$$inlined$map$1$2$1;

    .line 252
    .line 253
    iget v3, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberControlsLocked$lambda$0$$inlined$map$1$2$1;->label:I

    .line 254
    .line 255
    and-int v4, v3, v7

    .line 256
    .line 257
    if-eqz v4, :cond_a

    .line 258
    .line 259
    sub-int/2addr v3, v7

    .line 260
    iput v3, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberControlsLocked$lambda$0$$inlined$map$1$2$1;->label:I

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_a
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberControlsLocked$lambda$0$$inlined$map$1$2$1;

    .line 264
    .line 265
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberControlsLocked$lambda$0$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 266
    .line 267
    .line 268
    :goto_7
    iget-object v1, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberControlsLocked$lambda$0$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget v4, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberControlsLocked$lambda$0$$inlined$map$1$2$1;->label:I

    .line 275
    .line 276
    if-eqz v4, :cond_c

    .line 277
    .line 278
    if-ne v4, v8, :cond_b

    .line 279
    .line 280
    iget-object v3, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberControlsLocked$lambda$0$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 283
    .line 284
    iget-object v2, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberControlsLocked$lambda$0$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberControlsLocked$lambda$0$$inlined$map$1$2$1;

    .line 287
    .line 288
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v1

    .line 298
    :cond_c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Lcom/openmusic/app/ui/player/PartyUi;

    .line 304
    .line 305
    iget-boolean v1, v1, Lcom/openmusic/app/ui/player/PartyUi;->controlsLocked:Z

    .line 306
    .line 307
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    iput-object v4, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberControlsLocked$lambda$0$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    iput-object v4, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberControlsLocked$lambda$0$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iput-object v4, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberControlsLocked$lambda$0$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    iput-object v4, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberControlsLocked$lambda$0$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 334
    .line 335
    iput v8, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$rememberControlsLocked$lambda$0$$inlined$map$1$2$1;->label:I

    .line 336
    .line 337
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-ne v1, v3, :cond_d

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_d
    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    :goto_9
    return-object v3

    .line 347
    :pswitch_2
    instance-of v2, v1, Lcom/openmusic/app/ui/player/PlayerControlsKt$NerdStatsLines$lambda$4$$inlined$map$1$2$1;

    .line 348
    .line 349
    if-eqz v2, :cond_e

    .line 350
    .line 351
    move-object v2, v1

    .line 352
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$NerdStatsLines$lambda$4$$inlined$map$1$2$1;

    .line 353
    .line 354
    iget v3, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$NerdStatsLines$lambda$4$$inlined$map$1$2$1;->label:I

    .line 355
    .line 356
    and-int v4, v3, v7

    .line 357
    .line 358
    if-eqz v4, :cond_e

    .line 359
    .line 360
    sub-int/2addr v3, v7

    .line 361
    iput v3, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$NerdStatsLines$lambda$4$$inlined$map$1$2$1;->label:I

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_e
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$NerdStatsLines$lambda$4$$inlined$map$1$2$1;

    .line 365
    .line 366
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/ui/player/PlayerControlsKt$NerdStatsLines$lambda$4$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 367
    .line 368
    .line 369
    :goto_a
    iget-object v1, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$NerdStatsLines$lambda$4$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget v4, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$NerdStatsLines$lambda$4$$inlined$map$1$2$1;->label:I

    .line 376
    .line 377
    if-eqz v4, :cond_10

    .line 378
    .line 379
    if-ne v4, v8, :cond_f

    .line 380
    .line 381
    iget-object v3, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$NerdStatsLines$lambda$4$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 384
    .line 385
    iget-object v2, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$NerdStatsLines$lambda$4$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$NerdStatsLines$lambda$4$$inlined$map$1$2$1;

    .line 388
    .line 389
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 394
    .line 395
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v1

    .line 399
    :cond_10
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v1, p1

    .line 403
    .line 404
    check-cast v1, Lcom/openmusic/app/ui/player/PartyUi;

    .line 405
    .line 406
    iget-boolean v1, v1, Lcom/openmusic/app/ui/player/PartyUi;->inParty:Z

    .line 407
    .line 408
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    iput-object v4, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$NerdStatsLines$lambda$4$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    iput-object v4, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$NerdStatsLines$lambda$4$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    iput-object v4, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$NerdStatsLines$lambda$4$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    iput-object v4, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$NerdStatsLines$lambda$4$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 435
    .line 436
    iput v8, v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$NerdStatsLines$lambda$4$$inlined$map$1$2$1;->label:I

    .line 437
    .line 438
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-ne v1, v3, :cond_11

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_11
    :goto_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 446
    .line 447
    :goto_c
    return-object v3

    .line 448
    :pswitch_3
    instance-of v2, v1, Lcom/openmusic/app/ui/player/CastAwareVolume$special$$inlined$map$1$2$1;

    .line 449
    .line 450
    if-eqz v2, :cond_12

    .line 451
    .line 452
    move-object v2, v1

    .line 453
    check-cast v2, Lcom/openmusic/app/ui/player/CastAwareVolume$special$$inlined$map$1$2$1;

    .line 454
    .line 455
    iget v3, v2, Lcom/openmusic/app/ui/player/CastAwareVolume$special$$inlined$map$1$2$1;->label:I

    .line 456
    .line 457
    and-int v4, v3, v7

    .line 458
    .line 459
    if-eqz v4, :cond_12

    .line 460
    .line 461
    sub-int/2addr v3, v7

    .line 462
    iput v3, v2, Lcom/openmusic/app/ui/player/CastAwareVolume$special$$inlined$map$1$2$1;->label:I

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_12
    new-instance v2, Lcom/openmusic/app/ui/player/CastAwareVolume$special$$inlined$map$1$2$1;

    .line 466
    .line 467
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/ui/player/CastAwareVolume$special$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 468
    .line 469
    .line 470
    :goto_d
    iget-object v1, v2, Lcom/openmusic/app/ui/player/CastAwareVolume$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget v4, v2, Lcom/openmusic/app/ui/player/CastAwareVolume$special$$inlined$map$1$2$1;->label:I

    .line 477
    .line 478
    if-eqz v4, :cond_14

    .line 479
    .line 480
    if-ne v4, v8, :cond_13

    .line 481
    .line 482
    iget-object v3, v2, Lcom/openmusic/app/ui/player/CastAwareVolume$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 485
    .line 486
    iget-object v2, v2, Lcom/openmusic/app/ui/player/CastAwareVolume$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Lcom/openmusic/app/ui/player/CastAwareVolume$special$$inlined$map$1$2$1;

    .line 489
    .line 490
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 495
    .line 496
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v1

    .line 500
    :cond_14
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v1, p1

    .line 504
    .line 505
    check-cast v1, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 506
    .line 507
    invoke-virtual {v1}, Lcom/openmusic/app/playback/cast/CastController$State;->getCasting()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iput-object v4, v2, Lcom/openmusic/app/ui/player/CastAwareVolume$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    iput-object v4, v2, Lcom/openmusic/app/ui/player/CastAwareVolume$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    iput-object v4, v2, Lcom/openmusic/app/ui/player/CastAwareVolume$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    iput-object v4, v2, Lcom/openmusic/app/ui/player/CastAwareVolume$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 538
    .line 539
    iput v8, v2, Lcom/openmusic/app/ui/player/CastAwareVolume$special$$inlined$map$1$2$1;->label:I

    .line 540
    .line 541
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    if-ne v1, v3, :cond_15

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_15
    :goto_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 549
    .line 550
    :goto_f
    return-object v3

    .line 551
    :pswitch_4
    instance-of v2, v1, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$invokeSuspend$$inlined$map$1$2$1;

    .line 552
    .line 553
    if-eqz v2, :cond_16

    .line 554
    .line 555
    move-object v2, v1

    .line 556
    check-cast v2, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$invokeSuspend$$inlined$map$1$2$1;

    .line 557
    .line 558
    iget v3, v2, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 559
    .line 560
    and-int v9, v3, v7

    .line 561
    .line 562
    if-eqz v9, :cond_16

    .line 563
    .line 564
    sub-int/2addr v3, v7

    .line 565
    iput v3, v2, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_16
    new-instance v2, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$invokeSuspend$$inlined$map$1$2$1;

    .line 569
    .line 570
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 571
    .line 572
    .line 573
    :goto_10
    iget-object v1, v2, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 574
    .line 575
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iget v7, v2, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 580
    .line 581
    if-eqz v7, :cond_18

    .line 582
    .line 583
    if-ne v7, v8, :cond_17

    .line 584
    .line 585
    iget-object v3, v2, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 588
    .line 589
    iget-object v2, v2, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$invokeSuspend$$inlined$map$1$2$1;

    .line 592
    .line 593
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    goto :goto_11

    .line 597
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 598
    .line 599
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v1

    .line 603
    :cond_18
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v1, p1

    .line 607
    .line 608
    check-cast v1, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 609
    .line 610
    sget-object v6, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->INSTANCE:Lcom/openmusic/app/ui/player/AutoMixRevealClock;

    .line 611
    .line 612
    if-eqz v1, :cond_19

    .line 613
    .line 614
    iget-object v6, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 615
    .line 616
    sget-object v7, Lcom/openmusic/app/playback/AutoMixVisualPhase;->MIXING:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 617
    .line 618
    if-ne v6, v7, :cond_19

    .line 619
    .line 620
    iget-object v6, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkWindow:Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 621
    .line 622
    if-eqz v6, :cond_19

    .line 623
    .line 624
    iget v1, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkProgress:F

    .line 625
    .line 626
    const/high16 v6, 0x3f800000    # 1.0f

    .line 627
    .line 628
    cmpg-float v1, v1, v6

    .line 629
    .line 630
    if-gez v1, :cond_19

    .line 631
    .line 632
    move v4, v8

    .line 633
    :cond_19
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    iput-object v4, v2, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 642
    .line 643
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    iput-object v4, v2, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 648
    .line 649
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    iput-object v4, v2, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 654
    .line 655
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    iput-object v4, v2, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 660
    .line 661
    iput v8, v2, Lcom/openmusic/app/ui/player/AutoMixRevealClockKt$AutoMixRevealClockEffect$1$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 662
    .line 663
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-ne v1, v3, :cond_1a

    .line 668
    .line 669
    goto :goto_12

    .line 670
    :cond_1a
    :goto_11
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 671
    .line 672
    :goto_12
    return-object v3

    .line 673
    :pswitch_5
    instance-of v2, v1, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$5$$inlined$map$1$2$1;

    .line 674
    .line 675
    if-eqz v2, :cond_1b

    .line 676
    .line 677
    move-object v2, v1

    .line 678
    check-cast v2, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$5$$inlined$map$1$2$1;

    .line 679
    .line 680
    iget v3, v2, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$5$$inlined$map$1$2$1;->label:I

    .line 681
    .line 682
    and-int v4, v3, v7

    .line 683
    .line 684
    if-eqz v4, :cond_1b

    .line 685
    .line 686
    sub-int/2addr v3, v7

    .line 687
    iput v3, v2, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$5$$inlined$map$1$2$1;->label:I

    .line 688
    .line 689
    goto :goto_13

    .line 690
    :cond_1b
    new-instance v2, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$5$$inlined$map$1$2$1;

    .line 691
    .line 692
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$5$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 693
    .line 694
    .line 695
    :goto_13
    iget-object v1, v2, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$5$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 696
    .line 697
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    iget v4, v2, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$5$$inlined$map$1$2$1;->label:I

    .line 702
    .line 703
    if-eqz v4, :cond_1d

    .line 704
    .line 705
    if-ne v4, v8, :cond_1c

    .line 706
    .line 707
    iget-object v3, v2, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$5$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 710
    .line 711
    iget-object v2, v2, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$5$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v2, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$5$$inlined$map$1$2$1;

    .line 714
    .line 715
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    goto :goto_14

    .line 719
    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 720
    .line 721
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v1

    .line 725
    :cond_1d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v1, p1

    .line 729
    .line 730
    check-cast v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 731
    .line 732
    iget-object v1, v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->activeDeviceId:Ljava/lang/Integer;

    .line 733
    .line 734
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    iput-object v4, v2, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$5$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 739
    .line 740
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    iput-object v4, v2, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$5$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 745
    .line 746
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    iput-object v4, v2, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$5$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 751
    .line 752
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    iput-object v4, v2, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$5$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 757
    .line 758
    iput v8, v2, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$5$$inlined$map$1$2$1;->label:I

    .line 759
    .line 760
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    if-ne v1, v3, :cond_1e

    .line 765
    .line 766
    goto :goto_15

    .line 767
    :cond_1e
    :goto_14
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 768
    .line 769
    :goto_15
    return-object v3

    .line 770
    :pswitch_6
    instance-of v2, v1, Lcom/openmusic/app/ui/player/AndroidPlayerHost$watchOutput_delegate$lambda$0$$inlined$map$1$2$1;

    .line 771
    .line 772
    if-eqz v2, :cond_1f

    .line 773
    .line 774
    move-object v2, v1

    .line 775
    check-cast v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$watchOutput_delegate$lambda$0$$inlined$map$1$2$1;

    .line 776
    .line 777
    iget v3, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$watchOutput_delegate$lambda$0$$inlined$map$1$2$1;->label:I

    .line 778
    .line 779
    and-int v4, v3, v7

    .line 780
    .line 781
    if-eqz v4, :cond_1f

    .line 782
    .line 783
    sub-int/2addr v3, v7

    .line 784
    iput v3, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$watchOutput_delegate$lambda$0$$inlined$map$1$2$1;->label:I

    .line 785
    .line 786
    goto :goto_16

    .line 787
    :cond_1f
    new-instance v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$watchOutput_delegate$lambda$0$$inlined$map$1$2$1;

    .line 788
    .line 789
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/ui/player/AndroidPlayerHost$watchOutput_delegate$lambda$0$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 790
    .line 791
    .line 792
    :goto_16
    iget-object v1, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$watchOutput_delegate$lambda$0$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 793
    .line 794
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    iget v4, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$watchOutput_delegate$lambda$0$$inlined$map$1$2$1;->label:I

    .line 799
    .line 800
    if-eqz v4, :cond_21

    .line 801
    .line 802
    if-ne v4, v8, :cond_20

    .line 803
    .line 804
    iget-object v3, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$watchOutput_delegate$lambda$0$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 807
    .line 808
    iget-object v2, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$watchOutput_delegate$lambda$0$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$watchOutput_delegate$lambda$0$$inlined$map$1$2$1;

    .line 811
    .line 812
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    goto :goto_17

    .line 816
    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 817
    .line 818
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v1

    .line 822
    :cond_21
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v1, p1

    .line 826
    .line 827
    check-cast v1, Lcom/openmusic/app/wear/WatchOutputState;

    .line 828
    .line 829
    new-instance v4, Lcom/openmusic/app/ui/player/WatchOutputUi;

    .line 830
    .line 831
    iget-boolean v6, v1, Lcom/openmusic/app/wear/WatchOutputState;->available:Z

    .line 832
    .line 833
    iget-object v7, v1, Lcom/openmusic/app/wear/WatchOutputState;->name:Ljava/lang/String;

    .line 834
    .line 835
    iget-boolean v1, v1, Lcom/openmusic/app/wear/WatchOutputState;->active:Z

    .line 836
    .line 837
    invoke-direct {v4, v7, v6, v1}, Lcom/openmusic/app/ui/player/WatchOutputUi;-><init>(Ljava/lang/String;ZZ)V

    .line 838
    .line 839
    .line 840
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    iput-object v1, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$watchOutput_delegate$lambda$0$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 845
    .line 846
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    iput-object v1, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$watchOutput_delegate$lambda$0$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 851
    .line 852
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    iput-object v1, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$watchOutput_delegate$lambda$0$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 857
    .line 858
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    iput-object v1, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$watchOutput_delegate$lambda$0$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 863
    .line 864
    iput v8, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$watchOutput_delegate$lambda$0$$inlined$map$1$2$1;->label:I

    .line 865
    .line 866
    invoke-interface {v5, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    if-ne v1, v3, :cond_22

    .line 871
    .line 872
    goto :goto_18

    .line 873
    :cond_22
    :goto_17
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 874
    .line 875
    :goto_18
    return-object v3

    .line 876
    :pswitch_7
    instance-of v2, v1, Lcom/openmusic/app/ui/player/AndroidPlayerHost$party_delegate$lambda$0$$inlined$map$1$2$1;

    .line 877
    .line 878
    if-eqz v2, :cond_23

    .line 879
    .line 880
    move-object v2, v1

    .line 881
    check-cast v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$party_delegate$lambda$0$$inlined$map$1$2$1;

    .line 882
    .line 883
    iget v3, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$party_delegate$lambda$0$$inlined$map$1$2$1;->label:I

    .line 884
    .line 885
    and-int v4, v3, v7

    .line 886
    .line 887
    if-eqz v4, :cond_23

    .line 888
    .line 889
    sub-int/2addr v3, v7

    .line 890
    iput v3, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$party_delegate$lambda$0$$inlined$map$1$2$1;->label:I

    .line 891
    .line 892
    goto :goto_19

    .line 893
    :cond_23
    new-instance v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$party_delegate$lambda$0$$inlined$map$1$2$1;

    .line 894
    .line 895
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/ui/player/AndroidPlayerHost$party_delegate$lambda$0$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 896
    .line 897
    .line 898
    :goto_19
    iget-object v1, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$party_delegate$lambda$0$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 899
    .line 900
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    iget v4, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$party_delegate$lambda$0$$inlined$map$1$2$1;->label:I

    .line 905
    .line 906
    if-eqz v4, :cond_25

    .line 907
    .line 908
    if-ne v4, v8, :cond_24

    .line 909
    .line 910
    iget-object v3, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$party_delegate$lambda$0$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 913
    .line 914
    iget-object v2, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$party_delegate$lambda$0$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$party_delegate$lambda$0$$inlined$map$1$2$1;

    .line 917
    .line 918
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    goto :goto_1a

    .line 922
    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 923
    .line 924
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    throw v1

    .line 928
    :cond_25
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v1, p1

    .line 932
    .line 933
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 934
    .line 935
    new-instance v9, Lcom/openmusic/app/ui/player/PartyUi;

    .line 936
    .line 937
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 938
    .line 939
    .line 940
    move-result v10

    .line 941
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getControlsLocked()Z

    .line 942
    .line 943
    .line 944
    move-result v11

    .line 945
    iget-object v12, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->members:Ljava/util/List;

    .line 946
    .line 947
    iget-object v13, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->you:Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 948
    .line 949
    iget-object v14, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 950
    .line 951
    invoke-direct/range {v9 .. v14}, Lcom/openmusic/app/ui/player/PartyUi;-><init>(ZZLjava/util/List;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    iput-object v1, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$party_delegate$lambda$0$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 959
    .line 960
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    iput-object v1, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$party_delegate$lambda$0$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 965
    .line 966
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    iput-object v1, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$party_delegate$lambda$0$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 971
    .line 972
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    iput-object v1, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$party_delegate$lambda$0$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 977
    .line 978
    iput v8, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$party_delegate$lambda$0$$inlined$map$1$2$1;->label:I

    .line 979
    .line 980
    invoke-interface {v5, v9, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    if-ne v1, v3, :cond_26

    .line 985
    .line 986
    goto :goto_1b

    .line 987
    :cond_26
    :goto_1a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 988
    .line 989
    :goto_1b
    return-object v3

    .line 990
    :pswitch_8
    instance-of v2, v1, Lcom/openmusic/app/ui/player/AndroidPlayerHost$castState_delegate$lambda$0$$inlined$map$1$2$1;

    .line 991
    .line 992
    if-eqz v2, :cond_27

    .line 993
    .line 994
    move-object v2, v1

    .line 995
    check-cast v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$castState_delegate$lambda$0$$inlined$map$1$2$1;

    .line 996
    .line 997
    iget v3, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$castState_delegate$lambda$0$$inlined$map$1$2$1;->label:I

    .line 998
    .line 999
    and-int v4, v3, v7

    .line 1000
    .line 1001
    if-eqz v4, :cond_27

    .line 1002
    .line 1003
    sub-int/2addr v3, v7

    .line 1004
    iput v3, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$castState_delegate$lambda$0$$inlined$map$1$2$1;->label:I

    .line 1005
    .line 1006
    goto :goto_1c

    .line 1007
    :cond_27
    new-instance v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$castState_delegate$lambda$0$$inlined$map$1$2$1;

    .line 1008
    .line 1009
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/ui/player/AndroidPlayerHost$castState_delegate$lambda$0$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1010
    .line 1011
    .line 1012
    :goto_1c
    iget-object v1, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$castState_delegate$lambda$0$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 1013
    .line 1014
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    iget v4, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$castState_delegate$lambda$0$$inlined$map$1$2$1;->label:I

    .line 1019
    .line 1020
    if-eqz v4, :cond_29

    .line 1021
    .line 1022
    if-ne v4, v8, :cond_28

    .line 1023
    .line 1024
    iget-object v3, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$castState_delegate$lambda$0$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1027
    .line 1028
    iget-object v2, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$castState_delegate$lambda$0$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$castState_delegate$lambda$0$$inlined$map$1$2$1;

    .line 1031
    .line 1032
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_1d

    .line 1036
    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1037
    .line 1038
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw v1

    .line 1042
    :cond_29
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v1, p1

    .line 1046
    .line 1047
    check-cast v1, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 1048
    .line 1049
    new-instance v4, Lcom/openmusic/app/ui/player/CastUi;

    .line 1050
    .line 1051
    iget-boolean v6, v1, Lcom/openmusic/app/playback/cast/CastController$State;->supported:Z

    .line 1052
    .line 1053
    iget-object v7, v1, Lcom/openmusic/app/playback/cast/CastController$State;->connectedName:Ljava/lang/String;

    .line 1054
    .line 1055
    iget-boolean v1, v1, Lcom/openmusic/app/playback/cast/CastController$State;->connecting:Z

    .line 1056
    .line 1057
    invoke-direct {v4, v7, v6, v1}, Lcom/openmusic/app/ui/player/CastUi;-><init>(Ljava/lang/String;ZZ)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    iput-object v1, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$castState_delegate$lambda$0$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 1065
    .line 1066
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    iput-object v1, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$castState_delegate$lambda$0$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 1071
    .line 1072
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    iput-object v1, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$castState_delegate$lambda$0$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 1077
    .line 1078
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    iput-object v1, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$castState_delegate$lambda$0$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 1083
    .line 1084
    iput v8, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$castState_delegate$lambda$0$$inlined$map$1$2$1;->label:I

    .line 1085
    .line 1086
    invoke-interface {v5, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    if-ne v1, v3, :cond_2a

    .line 1091
    .line 1092
    goto :goto_1e

    .line 1093
    :cond_2a
    :goto_1d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1094
    .line 1095
    :goto_1e
    return-object v3

    .line 1096
    :pswitch_9
    instance-of v2, v1, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$2$2$1;

    .line 1097
    .line 1098
    if-eqz v2, :cond_2b

    .line 1099
    .line 1100
    move-object v2, v1

    .line 1101
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$2$2$1;

    .line 1102
    .line 1103
    iget v4, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$2$2$1;->label:I

    .line 1104
    .line 1105
    and-int v9, v4, v7

    .line 1106
    .line 1107
    if-eqz v9, :cond_2b

    .line 1108
    .line 1109
    sub-int/2addr v4, v7

    .line 1110
    iput v4, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$2$2$1;->label:I

    .line 1111
    .line 1112
    goto :goto_1f

    .line 1113
    :cond_2b
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$2$2$1;

    .line 1114
    .line 1115
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$2$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1116
    .line 1117
    .line 1118
    :goto_1f
    iget-object v1, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    .line 1119
    .line 1120
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    iget v7, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$2$2$1;->label:I

    .line 1125
    .line 1126
    if-eqz v7, :cond_2d

    .line 1127
    .line 1128
    if-ne v7, v8, :cond_2c

    .line 1129
    .line 1130
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1133
    .line 1134
    iget-object v2, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$2$2$1;

    .line 1137
    .line 1138
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_21

    .line 1142
    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1143
    .line 1144
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    throw v1

    .line 1148
    :cond_2d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v1, p1

    .line 1152
    .line 1153
    check-cast v1, Ljava/util/List;

    .line 1154
    .line 1155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v6

    .line 1163
    if-eqz v6, :cond_2f

    .line 1164
    .line 1165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    move-object v7, v6

    .line 1170
    check-cast v7, Lcom/openmusic/app/extension/InstalledExtension;

    .line 1171
    .line 1172
    invoke-virtual {v7}, Lcom/openmusic/app/extension/InstalledExtension;->getConnected()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v9

    .line 1176
    if-eqz v9, :cond_2e

    .line 1177
    .line 1178
    sget-object v9, Lcom/openmusic/app/extension/ExtensionFeature;->SEARCH:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 1179
    .line 1180
    invoke-virtual {v7, v9}, Lcom/openmusic/app/extension/InstalledExtension;->has(Lcom/openmusic/app/extension/ExtensionFeature;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v7

    .line 1184
    if-eqz v7, :cond_2e

    .line 1185
    .line 1186
    goto :goto_20

    .line 1187
    :cond_2f
    move-object v6, v3

    .line 1188
    :goto_20
    check-cast v6, Lcom/openmusic/app/extension/InstalledExtension;

    .line 1189
    .line 1190
    if-eqz v6, :cond_30

    .line 1191
    .line 1192
    invoke-virtual {v6}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    :cond_30
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    iput-object v1, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    .line 1201
    .line 1202
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    iput-object v1, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    .line 1207
    .line 1208
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    iput-object v1, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    .line 1213
    .line 1214
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    iput-object v1, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    .line 1219
    .line 1220
    iput v8, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$2$2$1;->label:I

    .line 1221
    .line 1222
    invoke-interface {v5, v3, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    if-ne v1, v4, :cond_31

    .line 1227
    .line 1228
    goto :goto_22

    .line 1229
    :cond_31
    :goto_21
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1230
    .line 1231
    :goto_22
    return-object v4

    .line 1232
    :pswitch_a
    instance-of v2, v1, Lcom/openmusic/app/playback/PlaybackService$onCreate$8$invokeSuspend$$inlined$map$1$2$1;

    .line 1233
    .line 1234
    if-eqz v2, :cond_32

    .line 1235
    .line 1236
    move-object v2, v1

    .line 1237
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$8$invokeSuspend$$inlined$map$1$2$1;

    .line 1238
    .line 1239
    iget v3, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$8$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1240
    .line 1241
    and-int v4, v3, v7

    .line 1242
    .line 1243
    if-eqz v4, :cond_32

    .line 1244
    .line 1245
    sub-int/2addr v3, v7

    .line 1246
    iput v3, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$8$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1247
    .line 1248
    goto :goto_23

    .line 1249
    :cond_32
    new-instance v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$8$invokeSuspend$$inlined$map$1$2$1;

    .line 1250
    .line 1251
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/playback/PlaybackService$onCreate$8$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1252
    .line 1253
    .line 1254
    :goto_23
    iget-object v1, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$8$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 1255
    .line 1256
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    iget v4, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$8$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1261
    .line 1262
    if-eqz v4, :cond_34

    .line 1263
    .line 1264
    if-ne v4, v8, :cond_33

    .line 1265
    .line 1266
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$8$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1269
    .line 1270
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$8$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$8$invokeSuspend$$inlined$map$1$2$1;

    .line 1273
    .line 1274
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_24

    .line 1278
    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1279
    .line 1280
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    throw v1

    .line 1284
    :cond_34
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v1, p1

    .line 1288
    .line 1289
    check-cast v1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 1290
    .line 1291
    iget-boolean v10, v1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->isConnected:Z

    .line 1292
    .line 1293
    iget-object v11, v1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->deviceName:Ljava/lang/String;

    .line 1294
    .line 1295
    iget-object v12, v1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->codecName:Ljava/lang/String;

    .line 1296
    .line 1297
    iget-object v13, v1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->sampleRateHz:Ljava/lang/Integer;

    .line 1298
    .line 1299
    iget-object v14, v1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->bitDepth:Ljava/lang/Integer;

    .line 1300
    .line 1301
    iget-object v15, v1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->bitrateLabel:Ljava/lang/String;

    .line 1302
    .line 1303
    iget-object v4, v1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->mode:Ljava/lang/String;

    .line 1304
    .line 1305
    iget-boolean v1, v1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->isAuthoritative:Z

    .line 1306
    .line 1307
    const-string v6, "codecName"

    .line 1308
    .line 1309
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    const-string v6, "bitrateLabel"

    .line 1313
    .line 1314
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v9, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 1318
    .line 1319
    const-wide/16 v18, 0x0

    .line 1320
    .line 1321
    move/from16 v17, v1

    .line 1322
    .line 1323
    move-object/from16 v16, v4

    .line 1324
    .line 1325
    invoke-direct/range {v9 .. v19}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    iput-object v1, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$8$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 1333
    .line 1334
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    iput-object v1, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$8$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 1339
    .line 1340
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    iput-object v1, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$8$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 1345
    .line 1346
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    iput-object v1, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$8$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 1351
    .line 1352
    iput v8, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$8$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1353
    .line 1354
    invoke-interface {v5, v9, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    if-ne v1, v3, :cond_35

    .line 1359
    .line 1360
    goto :goto_25

    .line 1361
    :cond_35
    :goto_24
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1362
    .line 1363
    :goto_25
    return-object v3

    .line 1364
    :pswitch_b
    instance-of v2, v1, Lcom/openmusic/app/playback/PlaybackService$onCreate$15$invokeSuspend$$inlined$map$1$2$1;

    .line 1365
    .line 1366
    if-eqz v2, :cond_36

    .line 1367
    .line 1368
    move-object v2, v1

    .line 1369
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$15$invokeSuspend$$inlined$map$1$2$1;

    .line 1370
    .line 1371
    iget v3, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$15$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1372
    .line 1373
    and-int v4, v3, v7

    .line 1374
    .line 1375
    if-eqz v4, :cond_36

    .line 1376
    .line 1377
    sub-int/2addr v3, v7

    .line 1378
    iput v3, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$15$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1379
    .line 1380
    goto :goto_26

    .line 1381
    :cond_36
    new-instance v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$15$invokeSuspend$$inlined$map$1$2$1;

    .line 1382
    .line 1383
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/playback/PlaybackService$onCreate$15$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1384
    .line 1385
    .line 1386
    :goto_26
    iget-object v1, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$15$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 1387
    .line 1388
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    iget v4, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$15$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1393
    .line 1394
    if-eqz v4, :cond_38

    .line 1395
    .line 1396
    if-ne v4, v8, :cond_37

    .line 1397
    .line 1398
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$15$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1401
    .line 1402
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$15$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$15$invokeSuspend$$inlined$map$1$2$1;

    .line 1405
    .line 1406
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_27

    .line 1410
    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1411
    .line 1412
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    throw v1

    .line 1416
    :cond_38
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v1, p1

    .line 1420
    .line 1421
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v4

    .line 1435
    iput-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$15$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 1436
    .line 1437
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    iput-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$15$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 1442
    .line 1443
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    iput-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$15$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 1448
    .line 1449
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    iput-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$15$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 1454
    .line 1455
    iput v8, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$15$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1456
    .line 1457
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    if-ne v1, v3, :cond_39

    .line 1462
    .line 1463
    goto :goto_28

    .line 1464
    :cond_39
    :goto_27
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1465
    .line 1466
    :goto_28
    return-object v3

    .line 1467
    :pswitch_c
    instance-of v2, v1, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$invokeSuspend$$inlined$map$1$2$1;

    .line 1468
    .line 1469
    if-eqz v2, :cond_3a

    .line 1470
    .line 1471
    move-object v2, v1

    .line 1472
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$invokeSuspend$$inlined$map$1$2$1;

    .line 1473
    .line 1474
    iget v3, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1475
    .line 1476
    and-int v4, v3, v7

    .line 1477
    .line 1478
    if-eqz v4, :cond_3a

    .line 1479
    .line 1480
    sub-int/2addr v3, v7

    .line 1481
    iput v3, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1482
    .line 1483
    goto :goto_29

    .line 1484
    :cond_3a
    new-instance v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$invokeSuspend$$inlined$map$1$2$1;

    .line 1485
    .line 1486
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1487
    .line 1488
    .line 1489
    :goto_29
    iget-object v1, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 1490
    .line 1491
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    iget v4, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1496
    .line 1497
    if-eqz v4, :cond_3c

    .line 1498
    .line 1499
    if-ne v4, v8, :cond_3b

    .line 1500
    .line 1501
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1504
    .line 1505
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$invokeSuspend$$inlined$map$1$2$1;

    .line 1508
    .line 1509
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_2a

    .line 1513
    :cond_3b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1514
    .line 1515
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    throw v1

    .line 1519
    :cond_3c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    move-object/from16 v1, p1

    .line 1523
    .line 1524
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 1525
    .line 1526
    new-instance v4, Lkotlin/Triple;

    .line 1527
    .line 1528
    iget-object v6, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 1529
    .line 1530
    iget-object v7, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 1531
    .line 1532
    invoke-virtual {v7}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getAutoplayEnabled()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v7

    .line 1536
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v7

    .line 1540
    invoke-static {v1}, Lcom/openmusic/app/playback/AutoplayKt;->autoplaySupplierId(Lcom/openmusic/app/data/listentogether/ListenTogether$State;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    invoke-direct {v4, v6, v7, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    iput-object v1, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 1552
    .line 1553
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    iput-object v1, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 1558
    .line 1559
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    iput-object v1, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 1564
    .line 1565
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    iput-object v1, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 1570
    .line 1571
    iput v8, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$14$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1572
    .line 1573
    invoke-interface {v5, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    if-ne v1, v3, :cond_3d

    .line 1578
    .line 1579
    goto :goto_2b

    .line 1580
    :cond_3d
    :goto_2a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1581
    .line 1582
    :goto_2b
    return-object v3

    .line 1583
    :pswitch_d
    instance-of v2, v1, Lcom/openmusic/app/playback/PlaybackService$onCreate$10$invokeSuspend$$inlined$map$1$2$1;

    .line 1584
    .line 1585
    if-eqz v2, :cond_3e

    .line 1586
    .line 1587
    move-object v2, v1

    .line 1588
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$10$invokeSuspend$$inlined$map$1$2$1;

    .line 1589
    .line 1590
    iget v3, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$10$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1591
    .line 1592
    and-int v4, v3, v7

    .line 1593
    .line 1594
    if-eqz v4, :cond_3e

    .line 1595
    .line 1596
    sub-int/2addr v3, v7

    .line 1597
    iput v3, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$10$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1598
    .line 1599
    goto :goto_2c

    .line 1600
    :cond_3e
    new-instance v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$10$invokeSuspend$$inlined$map$1$2$1;

    .line 1601
    .line 1602
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/playback/PlaybackService$onCreate$10$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1603
    .line 1604
    .line 1605
    :goto_2c
    iget-object v1, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$10$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 1606
    .line 1607
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    iget v4, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$10$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1612
    .line 1613
    if-eqz v4, :cond_40

    .line 1614
    .line 1615
    if-ne v4, v8, :cond_3f

    .line 1616
    .line 1617
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$10$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1620
    .line 1621
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$10$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$10$invokeSuspend$$inlined$map$1$2$1;

    .line 1624
    .line 1625
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_2d

    .line 1629
    :cond_3f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1630
    .line 1631
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    throw v1

    .line 1635
    :cond_40
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    move-object/from16 v1, p1

    .line 1639
    .line 1640
    check-cast v1, Lcom/openmusic/app/data/settings/SourceSettings;

    .line 1641
    .line 1642
    iget-object v1, v1, Lcom/openmusic/app/data/settings/SourceSettings;->upNext:Lcom/openmusic/app/data/settings/UpNextSource;

    .line 1643
    .line 1644
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v4

    .line 1648
    iput-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$10$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 1649
    .line 1650
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v4

    .line 1654
    iput-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$10$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 1655
    .line 1656
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v4

    .line 1660
    iput-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$10$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 1661
    .line 1662
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v4

    .line 1666
    iput-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$10$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 1667
    .line 1668
    iput v8, v2, Lcom/openmusic/app/playback/PlaybackService$onCreate$10$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1669
    .line 1670
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    if-ne v1, v3, :cond_41

    .line 1675
    .line 1676
    goto :goto_2e

    .line 1677
    :cond_41
    :goto_2d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1678
    .line 1679
    :goto_2e
    return-object v3

    .line 1680
    :pswitch_e
    instance-of v2, v1, Lcom/openmusic/app/playback/PlaybackService$observeSettings$21$invokeSuspend$$inlined$map$1$2$1;

    .line 1681
    .line 1682
    if-eqz v2, :cond_42

    .line 1683
    .line 1684
    move-object v2, v1

    .line 1685
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$observeSettings$21$invokeSuspend$$inlined$map$1$2$1;

    .line 1686
    .line 1687
    iget v3, v2, Lcom/openmusic/app/playback/PlaybackService$observeSettings$21$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1688
    .line 1689
    and-int v9, v3, v7

    .line 1690
    .line 1691
    if-eqz v9, :cond_42

    .line 1692
    .line 1693
    sub-int/2addr v3, v7

    .line 1694
    iput v3, v2, Lcom/openmusic/app/playback/PlaybackService$observeSettings$21$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1695
    .line 1696
    goto :goto_2f

    .line 1697
    :cond_42
    new-instance v2, Lcom/openmusic/app/playback/PlaybackService$observeSettings$21$invokeSuspend$$inlined$map$1$2$1;

    .line 1698
    .line 1699
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/playback/PlaybackService$observeSettings$21$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1700
    .line 1701
    .line 1702
    :goto_2f
    iget-object v1, v2, Lcom/openmusic/app/playback/PlaybackService$observeSettings$21$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 1703
    .line 1704
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v3

    .line 1708
    iget v7, v2, Lcom/openmusic/app/playback/PlaybackService$observeSettings$21$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1709
    .line 1710
    if-eqz v7, :cond_44

    .line 1711
    .line 1712
    if-ne v7, v8, :cond_43

    .line 1713
    .line 1714
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService$observeSettings$21$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1717
    .line 1718
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService$observeSettings$21$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$observeSettings$21$invokeSuspend$$inlined$map$1$2$1;

    .line 1721
    .line 1722
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_30

    .line 1726
    :cond_43
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1727
    .line 1728
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    throw v1

    .line 1732
    :cond_44
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    move-object/from16 v1, p1

    .line 1736
    .line 1737
    check-cast v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 1738
    .line 1739
    iget-object v1, v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->routeKind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 1740
    .line 1741
    sget-object v6, Lcom/openmusic/app/playback/AudioRouting$Kind;->PHONE:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 1742
    .line 1743
    if-ne v1, v6, :cond_45

    .line 1744
    .line 1745
    move v4, v8

    .line 1746
    :cond_45
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v4

    .line 1754
    iput-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$observeSettings$21$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 1755
    .line 1756
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    iput-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$observeSettings$21$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 1761
    .line 1762
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    iput-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$observeSettings$21$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 1767
    .line 1768
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v4

    .line 1772
    iput-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$observeSettings$21$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 1773
    .line 1774
    iput v8, v2, Lcom/openmusic/app/playback/PlaybackService$observeSettings$21$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1775
    .line 1776
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    if-ne v1, v3, :cond_46

    .line 1781
    .line 1782
    goto :goto_31

    .line 1783
    :cond_46
    :goto_30
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1784
    .line 1785
    :goto_31
    return-object v3

    .line 1786
    :pswitch_f
    instance-of v2, v1, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$4$invokeSuspend$$inlined$map$1$2$1;

    .line 1787
    .line 1788
    if-eqz v2, :cond_47

    .line 1789
    .line 1790
    move-object v2, v1

    .line 1791
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$4$invokeSuspend$$inlined$map$1$2$1;

    .line 1792
    .line 1793
    iget v3, v2, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$4$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1794
    .line 1795
    and-int v4, v3, v7

    .line 1796
    .line 1797
    if-eqz v4, :cond_47

    .line 1798
    .line 1799
    sub-int/2addr v3, v7

    .line 1800
    iput v3, v2, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$4$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1801
    .line 1802
    goto :goto_32

    .line 1803
    :cond_47
    new-instance v2, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$4$invokeSuspend$$inlined$map$1$2$1;

    .line 1804
    .line 1805
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$4$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1806
    .line 1807
    .line 1808
    :goto_32
    iget-object v1, v2, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$4$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 1809
    .line 1810
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v3

    .line 1814
    iget v4, v2, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$4$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1815
    .line 1816
    if-eqz v4, :cond_49

    .line 1817
    .line 1818
    if-ne v4, v8, :cond_48

    .line 1819
    .line 1820
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$4$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1823
    .line 1824
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$4$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$4$invokeSuspend$$inlined$map$1$2$1;

    .line 1827
    .line 1828
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_33

    .line 1832
    :cond_48
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1833
    .line 1834
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    throw v1

    .line 1838
    :cond_49
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    move-object/from16 v1, p1

    .line 1842
    .line 1843
    check-cast v1, Lcom/openmusic/app/data/NerdStats$Snapshot;

    .line 1844
    .line 1845
    invoke-static {v1}, Lcom/google/common/primitives/Ints;->discordAudioQualityLine(Lcom/openmusic/app/data/NerdStats$Snapshot;)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v4

    .line 1853
    iput-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$4$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 1854
    .line 1855
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v4

    .line 1859
    iput-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$4$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 1860
    .line 1861
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v4

    .line 1865
    iput-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$4$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 1866
    .line 1867
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v4

    .line 1871
    iput-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$4$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 1872
    .line 1873
    iput v8, v2, Lcom/openmusic/app/playback/PlaybackService$observeDiscord$4$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1874
    .line 1875
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    if-ne v1, v3, :cond_4a

    .line 1880
    .line 1881
    goto :goto_34

    .line 1882
    :cond_4a
    :goto_33
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1883
    .line 1884
    :goto_34
    return-object v3

    .line 1885
    :pswitch_10
    instance-of v2, v1, Lcom/openmusic/app/playback/PartySync$start$1$invokeSuspend$$inlined$map$1$2$1;

    .line 1886
    .line 1887
    if-eqz v2, :cond_4b

    .line 1888
    .line 1889
    move-object v2, v1

    .line 1890
    check-cast v2, Lcom/openmusic/app/playback/PartySync$start$1$invokeSuspend$$inlined$map$1$2$1;

    .line 1891
    .line 1892
    iget v3, v2, Lcom/openmusic/app/playback/PartySync$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1893
    .line 1894
    and-int v4, v3, v7

    .line 1895
    .line 1896
    if-eqz v4, :cond_4b

    .line 1897
    .line 1898
    sub-int/2addr v3, v7

    .line 1899
    iput v3, v2, Lcom/openmusic/app/playback/PartySync$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1900
    .line 1901
    goto :goto_35

    .line 1902
    :cond_4b
    new-instance v2, Lcom/openmusic/app/playback/PartySync$start$1$invokeSuspend$$inlined$map$1$2$1;

    .line 1903
    .line 1904
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/playback/PartySync$start$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 1905
    .line 1906
    .line 1907
    :goto_35
    iget-object v1, v2, Lcom/openmusic/app/playback/PartySync$start$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 1908
    .line 1909
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    iget v4, v2, Lcom/openmusic/app/playback/PartySync$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1914
    .line 1915
    if-eqz v4, :cond_4d

    .line 1916
    .line 1917
    if-ne v4, v8, :cond_4c

    .line 1918
    .line 1919
    iget-object v3, v2, Lcom/openmusic/app/playback/PartySync$start$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1922
    .line 1923
    iget-object v2, v2, Lcom/openmusic/app/playback/PartySync$start$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v2, Lcom/openmusic/app/playback/PartySync$start$1$invokeSuspend$$inlined$map$1$2$1;

    .line 1926
    .line 1927
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1928
    .line 1929
    .line 1930
    goto :goto_36

    .line 1931
    :cond_4c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1932
    .line 1933
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    throw v1

    .line 1937
    :cond_4d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1938
    .line 1939
    .line 1940
    move-object/from16 v1, p1

    .line 1941
    .line 1942
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 1943
    .line 1944
    new-instance v9, Lcom/openmusic/app/playback/PartySync$ReconcileKey;

    .line 1945
    .line 1946
    iget-object v4, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 1947
    .line 1948
    invoke-virtual {v4}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getSeq()J

    .line 1949
    .line 1950
    .line 1951
    move-result-wide v10

    .line 1952
    iget-object v4, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 1953
    .line 1954
    invoke-virtual {v4}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getSeq()J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v12

    .line 1958
    iget-object v14, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 1959
    .line 1960
    iget-boolean v15, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->clockSynced:Z

    .line 1961
    .line 1962
    invoke-direct/range {v9 .. v15}, Lcom/openmusic/app/playback/PartySync$ReconcileKey;-><init>(JJLjava/lang/String;Z)V

    .line 1963
    .line 1964
    .line 1965
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v1

    .line 1969
    iput-object v1, v2, Lcom/openmusic/app/playback/PartySync$start$1$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 1970
    .line 1971
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v1

    .line 1975
    iput-object v1, v2, Lcom/openmusic/app/playback/PartySync$start$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 1976
    .line 1977
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    iput-object v1, v2, Lcom/openmusic/app/playback/PartySync$start$1$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 1982
    .line 1983
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v1

    .line 1987
    iput-object v1, v2, Lcom/openmusic/app/playback/PartySync$start$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 1988
    .line 1989
    iput v8, v2, Lcom/openmusic/app/playback/PartySync$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 1990
    .line 1991
    invoke-interface {v5, v9, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v1

    .line 1995
    if-ne v1, v3, :cond_4e

    .line 1996
    .line 1997
    goto :goto_37

    .line 1998
    :cond_4e
    :goto_36
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1999
    .line 2000
    :goto_37
    return-object v3

    .line 2001
    :pswitch_11
    instance-of v2, v1, Lcom/openmusic/app/data/backup/DriveBackup$init$2$invokeSuspend$$inlined$map$1$2$1;

    .line 2002
    .line 2003
    if-eqz v2, :cond_4f

    .line 2004
    .line 2005
    move-object v2, v1

    .line 2006
    check-cast v2, Lcom/openmusic/app/data/backup/DriveBackup$init$2$invokeSuspend$$inlined$map$1$2$1;

    .line 2007
    .line 2008
    iget v3, v2, Lcom/openmusic/app/data/backup/DriveBackup$init$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 2009
    .line 2010
    and-int v9, v3, v7

    .line 2011
    .line 2012
    if-eqz v9, :cond_4f

    .line 2013
    .line 2014
    sub-int/2addr v3, v7

    .line 2015
    iput v3, v2, Lcom/openmusic/app/data/backup/DriveBackup$init$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 2016
    .line 2017
    goto :goto_38

    .line 2018
    :cond_4f
    new-instance v2, Lcom/openmusic/app/data/backup/DriveBackup$init$2$invokeSuspend$$inlined$map$1$2$1;

    .line 2019
    .line 2020
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/data/backup/DriveBackup$init$2$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 2021
    .line 2022
    .line 2023
    :goto_38
    iget-object v1, v2, Lcom/openmusic/app/data/backup/DriveBackup$init$2$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 2024
    .line 2025
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v3

    .line 2029
    iget v7, v2, Lcom/openmusic/app/data/backup/DriveBackup$init$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 2030
    .line 2031
    if-eqz v7, :cond_51

    .line 2032
    .line 2033
    if-ne v7, v8, :cond_50

    .line 2034
    .line 2035
    iget-object v3, v2, Lcom/openmusic/app/data/backup/DriveBackup$init$2$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 2036
    .line 2037
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2038
    .line 2039
    iget-object v2, v2, Lcom/openmusic/app/data/backup/DriveBackup$init$2$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v2, Lcom/openmusic/app/data/backup/DriveBackup$init$2$invokeSuspend$$inlined$map$1$2$1;

    .line 2042
    .line 2043
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2044
    .line 2045
    .line 2046
    goto :goto_39

    .line 2047
    :cond_50
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2048
    .line 2049
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    throw v1

    .line 2053
    :cond_51
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2054
    .line 2055
    .line 2056
    move-object/from16 v1, p1

    .line 2057
    .line 2058
    check-cast v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 2059
    .line 2060
    new-instance v6, Lkotlin/Triple;

    .line 2061
    .line 2062
    iget-object v7, v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->account:Ljava/lang/String;

    .line 2063
    .line 2064
    if-eqz v7, :cond_52

    .line 2065
    .line 2066
    invoke-virtual {v1}, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->getNeedsDevice()Z

    .line 2067
    .line 2068
    .line 2069
    move-result v7

    .line 2070
    if-nez v7, :cond_52

    .line 2071
    .line 2072
    move v4, v8

    .line 2073
    :cond_52
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v4

    .line 2077
    iget-object v7, v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->frequency:Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 2078
    .line 2079
    iget-boolean v1, v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->overCellular:Z

    .line 2080
    .line 2081
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    invoke-direct {v6, v4, v7, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    iput-object v1, v2, Lcom/openmusic/app/data/backup/DriveBackup$init$2$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 2093
    .line 2094
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v1

    .line 2098
    iput-object v1, v2, Lcom/openmusic/app/data/backup/DriveBackup$init$2$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 2099
    .line 2100
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v1

    .line 2104
    iput-object v1, v2, Lcom/openmusic/app/data/backup/DriveBackup$init$2$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 2105
    .line 2106
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v1

    .line 2110
    iput-object v1, v2, Lcom/openmusic/app/data/backup/DriveBackup$init$2$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 2111
    .line 2112
    iput v8, v2, Lcom/openmusic/app/data/backup/DriveBackup$init$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 2113
    .line 2114
    invoke-interface {v5, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v1

    .line 2118
    if-ne v1, v3, :cond_53

    .line 2119
    .line 2120
    goto :goto_3a

    .line 2121
    :cond_53
    :goto_39
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2122
    .line 2123
    :goto_3a
    return-object v3

    .line 2124
    :pswitch_12
    instance-of v2, v1, Lcoil/compose/AsyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1;

    .line 2125
    .line 2126
    if-eqz v2, :cond_54

    .line 2127
    .line 2128
    move-object v2, v1

    .line 2129
    check-cast v2, Lcoil/compose/AsyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1;

    .line 2130
    .line 2131
    iget v4, v2, Lcoil/compose/AsyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1;->label:I

    .line 2132
    .line 2133
    and-int v9, v4, v7

    .line 2134
    .line 2135
    if-eqz v9, :cond_54

    .line 2136
    .line 2137
    sub-int/2addr v4, v7

    .line 2138
    iput v4, v2, Lcoil/compose/AsyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1;->label:I

    .line 2139
    .line 2140
    goto :goto_3b

    .line 2141
    :cond_54
    new-instance v2, Lcoil/compose/AsyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1;

    .line 2142
    .line 2143
    invoke-direct {v2, v0, v1}, Lcoil/compose/AsyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 2144
    .line 2145
    .line 2146
    :goto_3b
    iget-object v1, v2, Lcoil/compose/AsyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    .line 2147
    .line 2148
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v4

    .line 2152
    iget v7, v2, Lcoil/compose/AsyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1;->label:I

    .line 2153
    .line 2154
    if-eqz v7, :cond_56

    .line 2155
    .line 2156
    if-ne v7, v8, :cond_55

    .line 2157
    .line 2158
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2159
    .line 2160
    .line 2161
    goto/16 :goto_3e

    .line 2162
    .line 2163
    :cond_55
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2164
    .line 2165
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2166
    .line 2167
    .line 2168
    throw v1

    .line 2169
    :cond_56
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2170
    .line 2171
    .line 2172
    move-object/from16 v1, p1

    .line 2173
    .line 2174
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 2175
    .line 2176
    iget-wide v6, v1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 2177
    .line 2178
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    cmp-long v1, v6, v9

    .line 2184
    .line 2185
    if-nez v1, :cond_57

    .line 2186
    .line 2187
    sget-object v3, Lcoil/size/Size;->ORIGINAL:Lcoil/size/Size;

    .line 2188
    .line 2189
    goto :goto_3d

    .line 2190
    :cond_57
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 2191
    .line 2192
    .line 2193
    move-result v1

    .line 2194
    float-to-double v9, v1

    .line 2195
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 2196
    .line 2197
    cmpl-double v1, v9, v11

    .line 2198
    .line 2199
    if-ltz v1, :cond_5a

    .line 2200
    .line 2201
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 2202
    .line 2203
    .line 2204
    move-result v1

    .line 2205
    float-to-double v9, v1

    .line 2206
    cmpl-double v1, v9, v11

    .line 2207
    .line 2208
    if-ltz v1, :cond_5a

    .line 2209
    .line 2210
    new-instance v3, Lcoil/size/Size;

    .line 2211
    .line 2212
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 2213
    .line 2214
    .line 2215
    move-result v1

    .line 2216
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v9

    .line 2220
    sget-object v10, Lcoil/size/Dimension$Undefined;->INSTANCE:Lcoil/size/Dimension$Undefined;

    .line 2221
    .line 2222
    if-nez v9, :cond_58

    .line 2223
    .line 2224
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v1

    .line 2228
    if-nez v1, :cond_58

    .line 2229
    .line 2230
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 2231
    .line 2232
    .line 2233
    move-result v1

    .line 2234
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 2235
    .line 2236
    .line 2237
    move-result v1

    .line 2238
    new-instance v9, Lcoil/size/Dimension$Pixels;

    .line 2239
    .line 2240
    invoke-direct {v9, v1}, Lcoil/size/Dimension$Pixels;-><init>(I)V

    .line 2241
    .line 2242
    .line 2243
    goto :goto_3c

    .line 2244
    :cond_58
    move-object v9, v10

    .line 2245
    :goto_3c
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 2246
    .line 2247
    .line 2248
    move-result v1

    .line 2249
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 2250
    .line 2251
    .line 2252
    move-result v11

    .line 2253
    if-nez v11, :cond_59

    .line 2254
    .line 2255
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2256
    .line 2257
    .line 2258
    move-result v1

    .line 2259
    if-nez v1, :cond_59

    .line 2260
    .line 2261
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 2262
    .line 2263
    .line 2264
    move-result v1

    .line 2265
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 2266
    .line 2267
    .line 2268
    move-result v1

    .line 2269
    new-instance v10, Lcoil/size/Dimension$Pixels;

    .line 2270
    .line 2271
    invoke-direct {v10, v1}, Lcoil/size/Dimension$Pixels;-><init>(I)V

    .line 2272
    .line 2273
    .line 2274
    :cond_59
    invoke-direct {v3, v9, v10}, Lcoil/size/Size;-><init>(Lcoil/size/Dimension;Lcoil/size/Dimension;)V

    .line 2275
    .line 2276
    .line 2277
    :cond_5a
    :goto_3d
    if-eqz v3, :cond_5b

    .line 2278
    .line 2279
    iput v8, v2, Lcoil/compose/AsyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1;->label:I

    .line 2280
    .line 2281
    invoke-interface {v5, v3, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    if-ne v1, v4, :cond_5b

    .line 2286
    .line 2287
    goto :goto_3f

    .line 2288
    :cond_5b
    :goto_3e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2289
    .line 2290
    :goto_3f
    return-object v4

    .line 2291
    :pswitch_13
    instance-of v2, v1, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2$1;

    .line 2292
    .line 2293
    if-eqz v2, :cond_5c

    .line 2294
    .line 2295
    move-object v2, v1

    .line 2296
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2$1;

    .line 2297
    .line 2298
    iget v4, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2$1;->label:I

    .line 2299
    .line 2300
    and-int v9, v4, v7

    .line 2301
    .line 2302
    if-eqz v9, :cond_5c

    .line 2303
    .line 2304
    sub-int/2addr v4, v7

    .line 2305
    iput v4, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2$1;->label:I

    .line 2306
    .line 2307
    goto :goto_40

    .line 2308
    :cond_5c
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2$1;

    .line 2309
    .line 2310
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 2311
    .line 2312
    .line 2313
    :goto_40
    iget-object v1, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 2314
    .line 2315
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v4

    .line 2319
    iget v7, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2$1;->label:I

    .line 2320
    .line 2321
    if-eqz v7, :cond_5e

    .line 2322
    .line 2323
    if-ne v7, v8, :cond_5d

    .line 2324
    .line 2325
    iget-object v3, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 2326
    .line 2327
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2328
    .line 2329
    iget-object v2, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 2330
    .line 2331
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2$1;

    .line 2332
    .line 2333
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2334
    .line 2335
    .line 2336
    goto :goto_42

    .line 2337
    :cond_5d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2338
    .line 2339
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2340
    .line 2341
    .line 2342
    throw v1

    .line 2343
    :cond_5e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2344
    .line 2345
    .line 2346
    move-object/from16 v1, p1

    .line 2347
    .line 2348
    check-cast v1, Ljava/util/List;

    .line 2349
    .line 2350
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v1

    .line 2354
    :cond_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2355
    .line 2356
    .line 2357
    move-result v6

    .line 2358
    if-eqz v6, :cond_60

    .line 2359
    .line 2360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v6

    .line 2364
    move-object v7, v6

    .line 2365
    check-cast v7, Lcom/openmusic/app/extension/InstalledExtension;

    .line 2366
    .line 2367
    invoke-virtual {v7}, Lcom/openmusic/app/extension/InstalledExtension;->getConnected()Z

    .line 2368
    .line 2369
    .line 2370
    move-result v9

    .line 2371
    if-eqz v9, :cond_5f

    .line 2372
    .line 2373
    sget-object v9, Lcom/openmusic/app/extension/ExtensionFeature;->MOODS:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 2374
    .line 2375
    invoke-virtual {v7, v9}, Lcom/openmusic/app/extension/InstalledExtension;->has(Lcom/openmusic/app/extension/ExtensionFeature;)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v7

    .line 2379
    if-eqz v7, :cond_5f

    .line 2380
    .line 2381
    goto :goto_41

    .line 2382
    :cond_60
    move-object v6, v3

    .line 2383
    :goto_41
    check-cast v6, Lcom/openmusic/app/extension/InstalledExtension;

    .line 2384
    .line 2385
    if-eqz v6, :cond_61

    .line 2386
    .line 2387
    invoke-virtual {v6}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v3

    .line 2391
    :cond_61
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v1

    .line 2395
    iput-object v1, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 2396
    .line 2397
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v1

    .line 2401
    iput-object v1, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 2402
    .line 2403
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v1

    .line 2407
    iput-object v1, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 2408
    .line 2409
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v1

    .line 2413
    iput-object v1, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 2414
    .line 2415
    iput v8, v2, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1$2$1;->label:I

    .line 2416
    .line 2417
    invoke-interface {v5, v3, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v1

    .line 2421
    if-ne v1, v4, :cond_62

    .line 2422
    .line 2423
    goto :goto_43

    .line 2424
    :cond_62
    :goto_42
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2425
    .line 2426
    :goto_43
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
