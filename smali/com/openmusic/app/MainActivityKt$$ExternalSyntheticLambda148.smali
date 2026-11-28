.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->$r8$classId:I

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/common/Format;Landroidx/media3/common/Format;Lcom/openmusic/app/playback/PlaybackService$Measured;Lcom/openmusic/app/playback/PlaybackService;)V
    .locals 0

    .line 2
    const/16 p4, 0x10

    iput p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic create(Landroidx/compose/ui/unit/Density;Lcom/openmusic/app/ui/player/PlayerSheetMotion;Lkotlin/jvm/functions/Function1;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic create(Lcom/openmusic/app/ui/navigation/AppNavigator;Lcom/openmusic/app/ui/MainViewModel;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;
    .locals 2

    .line 2
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->$r8$classId:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    sget-object v3, Lcom/openmusic/app/ui/haptics/Haptic;->Select:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "seekTo"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lcom/openmusic/app/ui/player/PlayerScrub;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, v1, Lcom/openmusic/app/ui/player/PlayerScrub;->pendingSeek$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lcom/openmusic/app/ui/player/PlayerScrub;->scrubbing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 61
    .line 62
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Landroid/content/Context;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 109
    .line 110
    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    .line 111
    .line 112
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v5, 0x1f

    .line 115
    .line 116
    if-lt v4, v5, :cond_2

    .line 117
    .line 118
    invoke-static {v0, v3}, Landroidx/room/util/TableInfoKt;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v2, v3}, Landroidx/activity/compose/ManagedActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    :goto_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lcom/openmusic/app/dj/CustomMix$Discovery;

    .line 146
    .line 147
    const/4 v3, 0x5

    .line 148
    invoke-static {v1, v6, v2, v6, v3}, Lcom/openmusic/app/dj/CustomMix$Settings;->copy$default(Lcom/openmusic/app/dj/CustomMix$Settings;Lcom/openmusic/app/dj/CustomMix$Variety;Lcom/openmusic/app/dj/CustomMix$Discovery;Ljava/util/Set;I)Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 165
    .line 166
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lcom/openmusic/app/dj/CustomMix$Variety;

    .line 169
    .line 170
    const/4 v3, 0x6

    .line 171
    invoke-static {v1, v2, v6, v6, v3}, Lcom/openmusic/app/dj/CustomMix$Settings;->copy$default(Lcom/openmusic/app/dj/CustomMix$Settings;Lcom/openmusic/app/dj/CustomMix$Variety;Lcom/openmusic/app/dj/CustomMix$Discovery;Ljava/util/Set;I)Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_4
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Landroid/content/Context;

    .line 188
    .line 189
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Ljava/lang/String;

    .line 192
    .line 193
    new-instance v3, Landroid/content/Intent;

    .line 194
    .line 195
    const-string v4, "android.intent.action.SEND"

    .line 196
    .line 197
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v4, "text/plain"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string v4, "android.intent.extra.TEXT"

    .line 208
    .line 209
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v3, "putExtra(...)"

    .line 214
    .line 215
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_5
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 231
    .line 232
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 235
    .line 236
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 239
    .line 240
    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 241
    .line 242
    if-eqz v3, :cond_3

    .line 243
    .line 244
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {v1, v2}, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->release(I)V

    .line 255
    .line 256
    .line 257
    :cond_3
    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 258
    .line 259
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_6
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v7, v0

    .line 265
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 266
    .line 267
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Landroid/content/Context;

    .line 270
    .line 271
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 274
    .line 275
    new-instance v10, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1$1$job$1;

    .line 276
    .line 277
    invoke-direct {v10, v0, v1, v6, v5}, Lcom/openmusic/app/download/Downloads$downloadNow$3$1$1$1$job$1;-><init>(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V

    .line 278
    .line 279
    .line 280
    const/4 v11, 0x3

    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 285
    .line 286
    .line 287
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_7
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Landroidx/compose/ui/focus/FocusRequester;

    .line 297
    .line 298
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 301
    .line 302
    const-string v3, ""

    .line 303
    .line 304
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;)Z

    .line 308
    .line 309
    .line 310
    if-eqz v2, :cond_4

    .line 311
    .line 312
    check-cast v2, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;

    .line 313
    .line 314
    invoke-virtual {v2}, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;->show()V

    .line 315
    .line 316
    .line 317
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_8
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Landroidx/compose/ui/focus/FocusOwner;

    .line 323
    .line 324
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusOwner;->clearFocus$default(Landroidx/compose/ui/focus/FocusOwner;)V

    .line 333
    .line 334
    .line 335
    if-nez v1, :cond_5

    .line 336
    .line 337
    move-object v1, v2

    .line 338
    :cond_5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_9
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Ljava/lang/String;

    .line 351
    .line 352
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 355
    .line 356
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_a
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Landroidx/compose/ui/focus/FocusOwner;

    .line 365
    .line 366
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 369
    .line 370
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 373
    .line 374
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-nez v3, :cond_6

    .line 385
    .line 386
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusOwner;->clearFocus$default(Landroidx/compose/ui/focus/FocusOwner;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ljava/lang/String;

    .line 394
    .line 395
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_b
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lcom/openmusic/app/playback/cast/CastController$Device;

    .line 404
    .line 405
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 408
    .line 409
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 412
    .line 413
    iget-boolean v4, v0, Lcom/openmusic/app/playback/cast/CastController$Device;->connected:Z

    .line 414
    .line 415
    if-nez v4, :cond_b

    .line 416
    .line 417
    sget-object v4, Lcom/openmusic/app/ui/haptics/Haptic;->Select:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 418
    .line 419
    invoke-virtual {v1, v4}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 420
    .line 421
    .line 422
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    sget-object v1, Lcom/openmusic/app/playback/cast/CastController;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 428
    .line 429
    iget-object v0, v0, Lcom/openmusic/app/playback/cast/CastController$Device;->id:Ljava/lang/String;

    .line 430
    .line 431
    const-string v1, "deviceId"

    .line 432
    .line 433
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-object v1, Lcom/openmusic/app/playback/cast/CastController;->router:Landroidx/mediarouter/media/MediaRouter;

    .line 437
    .line 438
    if-nez v1, :cond_7

    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_7
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iget-object v1, v1, Landroidx/mediarouter/media/GlobalMediaRouter;->mRoutes:Ljava/util/ArrayList;

    .line 449
    .line 450
    const-string v2, "getRoutes(...)"

    .line 451
    .line 452
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_9

    .line 464
    .line 465
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    move-object v4, v2

    .line 470
    check-cast v4, Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 471
    .line 472
    iget-object v4, v4, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mUniqueId:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_8

    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_9
    move-object v2, v6

    .line 482
    :goto_3
    check-cast v2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 483
    .line 484
    if-nez v2, :cond_a

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_a
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 488
    .line 489
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 494
    .line 495
    invoke-static {v1, v6, v6, v5, v3}, Lcom/openmusic/app/playback/cast/CastController$State;->copy$default(Lcom/openmusic/app/playback/cast/CastController$State;Ljava/util/List;Ljava/lang/String;ZI)Lcom/openmusic/app/playback/cast/CastController$State;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v5}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->select(Z)V

    .line 503
    .line 504
    .line 505
    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v0

    .line 508
    :pswitch_c
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Landroidx/media3/common/Format;

    .line 511
    .line 512
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Landroidx/media3/common/Format;

    .line 515
    .line 516
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$Measured;

    .line 519
    .line 520
    sget-object v3, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 521
    .line 522
    if-ne v0, v1, :cond_c

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_c
    invoke-static {v0}, Lcom/openmusic/app/playback/PlaybackService;->measure(Landroidx/media3/common/Format;)Lcom/openmusic/app/playback/PlaybackService$Measured;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    :goto_5
    return-object v2

    .line 530
    :pswitch_d
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 533
    .line 534
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v1, Ljava/lang/String;

    .line 537
    .line 538
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v2, Ljava/lang/String;

    .line 541
    .line 542
    iget-object v0, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;->module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 543
    .line 544
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const-string/jumbo v3, "\u25b6 getStreamUrl() module="

    .line 549
    .line 550
    .line 551
    const-string v4, " trackId="

    .line 552
    .line 553
    const-string v5, " quality="

    .line 554
    .line 555
    invoke-static {v3, v0, v4, v1, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_e
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 570
    .line 571
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 572
    .line 573
    move-object v7, v1

    .line 574
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 575
    .line 576
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 579
    .line 580
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Lcom/openmusic/app/playback/QueueUndoNotice;

    .line 585
    .line 586
    if-eqz v1, :cond_d

    .line 587
    .line 588
    iget-object v1, v1, Lcom/openmusic/app/playback/QueueUndoNotice;->token:Ljava/lang/String;

    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_d
    move-object v1, v6

    .line 592
    :goto_6
    if-eqz v0, :cond_e

    .line 593
    .line 594
    if-eqz v1, :cond_e

    .line 595
    .line 596
    new-instance v10, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 597
    .line 598
    invoke-direct {v10, v0, v1, v6, v3}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 599
    .line 600
    .line 601
    const/4 v11, 0x3

    .line 602
    const/4 v12, 0x0

    .line 603
    const/4 v8, 0x0

    .line 604
    const/4 v9, 0x0

    .line 605
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 606
    .line 607
    .line 608
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_f
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 614
    .line 615
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 618
    .line 619
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 622
    .line 623
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 624
    .line 625
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 629
    .line 630
    invoke-virtual {v0, v1, v4}, Lcom/openmusic/app/ui/MainViewModel;->loadSongStory(Lcom/openmusic/app/data/model/Song;Z)V

    .line 631
    .line 632
    .line 633
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    .line 635
    return-object v0

    .line 636
    :pswitch_10
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 639
    .line 640
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 643
    .line 644
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 647
    .line 648
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 649
    .line 650
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    add-int/2addr v0, v5

    .line 663
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 664
    .line 665
    .line 666
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_11
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lcom/openmusic/app/playback/PlayerState;

    .line 672
    .line 673
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 676
    .line 677
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 680
    .line 681
    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, Ljava/util/List;

    .line 689
    .line 690
    if-nez v1, :cond_f

    .line 691
    .line 692
    iget-object v0, v0, Lcom/openmusic/app/playback/PlayerState;->queue:Ljava/util/List;

    .line 693
    .line 694
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_12
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Ljava/lang/String;

    .line 703
    .line 704
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 707
    .line 708
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 711
    .line 712
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    sget-object v2, Lcom/openmusic/app/data/OfflinePlaylists;->prefs:Landroid/content/SharedPreferences;

    .line 716
    .line 717
    const-string v2, "browseId"

    .line 718
    .line 719
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    const-string v2, "song"

    .line 723
    .line 724
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    const-string v2, "local:offline:"

    .line 728
    .line 729
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 734
    .line 735
    if-nez v1, :cond_10

    .line 736
    .line 737
    goto :goto_9

    .line 738
    :cond_10
    sget-object v2, Lcom/openmusic/app/data/OfflinePlaylists;->lock:Ljava/lang/Object;

    .line 739
    .line 740
    monitor-enter v2

    .line 741
    :try_start_0
    sget-object v3, Lcom/openmusic/app/data/OfflinePlaylists;->_playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 742
    .line 743
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Ljava/util/List;

    .line 748
    .line 749
    new-instance v4, Ljava/util/ArrayList;

    .line 750
    .line 751
    const/16 v5, 0xa

    .line 752
    .line 753
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    if-eqz v5, :cond_14

    .line 769
    .line 770
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    check-cast v5, Lcom/openmusic/app/data/OfflinePlaylist;

    .line 775
    .line 776
    iget-object v7, v5, Lcom/openmusic/app/data/OfflinePlaylist;->id:Ljava/lang/String;

    .line 777
    .line 778
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    if-eqz v7, :cond_13

    .line 783
    .line 784
    iget-object v7, v5, Lcom/openmusic/app/data/OfflinePlaylist;->songs:Ljava/util/List;

    .line 785
    .line 786
    new-instance v8, Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    :cond_11
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    if-eqz v9, :cond_12

    .line 800
    .line 801
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    move-object v10, v9

    .line 806
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 807
    .line 808
    iget-object v10, v10, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 809
    .line 810
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    if-nez v10, :cond_11

    .line 815
    .line 816
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    goto :goto_8

    .line 820
    :catchall_0
    move-exception v0

    .line 821
    goto :goto_a

    .line 822
    :cond_12
    const/4 v7, 0x3

    .line 823
    invoke-static {v5, v6, v8, v7}, Lcom/openmusic/app/data/OfflinePlaylist;->copy$default(Lcom/openmusic/app/data/OfflinePlaylist;Ljava/lang/String;Ljava/util/List;I)Lcom/openmusic/app/data/OfflinePlaylist;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    :cond_13
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    goto :goto_7

    .line 831
    :cond_14
    invoke-static {v4}, Lcom/openmusic/app/data/OfflinePlaylists;->publish(Ljava/util/List;)V

    .line 832
    .line 833
    .line 834
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 835
    .line 836
    monitor-exit v2

    .line 837
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 838
    .line 839
    return-object v0

    .line 840
    :goto_a
    monitor-exit v2

    .line 841
    throw v0

    .line 842
    :pswitch_13
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 845
    .line 846
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v1, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 849
    .line 850
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 853
    .line 854
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/MainViewModel;->deletePlaylist(Lcom/openmusic/app/data/model/UserPlaylist;)V

    .line 858
    .line 859
    .line 860
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 861
    .line 862
    return-object v0

    .line 863
    :pswitch_14
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 866
    .line 867
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v1, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 870
    .line 871
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 874
    .line 875
    sget-object v3, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 876
    .line 877
    new-instance v3, Landroidx/compose/material3/SheetState;

    .line 878
    .line 879
    invoke-virtual {v1}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->getHolding()Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-eqz v1, :cond_15

    .line 884
    .line 885
    sget-object v1, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 886
    .line 887
    goto :goto_b

    .line 888
    :cond_15
    sget-object v1, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 889
    .line 890
    :goto_b
    invoke-direct {v3, v5, v0, v1, v2}, Landroidx/compose/material3/SheetState;-><init>(ZLandroidx/compose/ui/unit/Density;Landroidx/compose/material3/SheetValue;Lkotlin/jvm/functions/Function1;)V

    .line 891
    .line 892
    .line 893
    return-object v3

    .line 894
    :pswitch_15
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 897
    .line 898
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 901
    .line 902
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 905
    .line 906
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Ljava/lang/Boolean;

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-eqz v1, :cond_16

    .line 917
    .line 918
    invoke-static {v2, v4}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$9(Landroidx/compose/runtime/MutableState;Z)V

    .line 919
    .line 920
    .line 921
    goto :goto_c

    .line 922
    :cond_16
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->close()V

    .line 923
    .line 924
    .line 925
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 926
    .line 927
    return-object v0

    .line 928
    :pswitch_16
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;

    .line 931
    .line 932
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Landroidx/compose/runtime/internal/AwaiterQueue;

    .line 935
    .line 936
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 939
    .line 940
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;->cancel()V

    .line 941
    .line 942
    .line 943
    iget-object v0, v1, Landroidx/compose/runtime/internal/AwaiterQueue;->pendingAwaitersCountUnlocked:Landroidx/compose/runtime/internal/AtomicInt;

    .line 944
    .line 945
    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 946
    .line 947
    :cond_17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    ushr-int/lit8 v3, v2, 0x1b

    .line 952
    .line 953
    and-int/lit8 v3, v3, 0xf

    .line 954
    .line 955
    if-ne v3, v1, :cond_18

    .line 956
    .line 957
    add-int/lit8 v3, v2, -0x1

    .line 958
    .line 959
    goto :goto_d

    .line 960
    :cond_18
    move v3, v2

    .line 961
    :goto_d
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-eqz v2, :cond_17

    .line 966
    .line 967
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 968
    .line 969
    return-object v0

    .line 970
    :pswitch_17
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Landroidx/compose/runtime/Anchor;

    .line 973
    .line 974
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v1, Landroidx/compose/runtime/SlotWriter;

    .line 977
    .line 978
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v2, Landroidx/compose/runtime/changelist/OperationErrorContext;

    .line 981
    .line 982
    if-eqz v0, :cond_19

    .line 983
    .line 984
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SlotWriter;->anchorIndex(Landroidx/compose/runtime/Anchor;)I

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    iget v3, v1, Landroidx/compose/runtime/SlotWriter;->currentGroup:I

    .line 989
    .line 990
    sub-int/2addr v0, v3

    .line 991
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SlotWriter;->advanceBy(I)V

    .line 992
    .line 993
    .line 994
    :cond_19
    iget v0, v1, Landroidx/compose/runtime/SlotWriter;->currentGroup:I

    .line 995
    .line 996
    invoke-static {v1, v6, v0, v6}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilderKt;->buildTrace(Landroidx/compose/runtime/SlotWriter;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    check-cast v1, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 1005
    .line 1006
    if-eqz v1, :cond_1a

    .line 1007
    .line 1008
    iget-object v1, v1, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->groupOffset:Ljava/lang/Integer;

    .line 1009
    .line 1010
    goto :goto_e

    .line 1011
    :cond_1a
    move-object v1, v6

    .line 1012
    :goto_e
    invoke-interface {v2, v1}, Landroidx/compose/runtime/changelist/OperationErrorContext;->buildStackTrace(Ljava/lang/Integer;)Ljava/util/List;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    if-eqz v1, :cond_1c

    .line 1017
    .line 1018
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    if-eqz v3, :cond_1b

    .line 1023
    .line 1024
    goto :goto_f

    .line 1025
    :cond_1b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    check-cast v3, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 1030
    .line 1031
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    iget v3, v3, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->groupKey:I

    .line 1036
    .line 1037
    new-instance v4, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 1038
    .line 1039
    invoke-direct {v4, v3, v6, v1}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;-><init>(ILcoil3/util/UtilsKt;Ljava/lang/Integer;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    :cond_1c
    :goto_f
    new-instance v1, Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 1051
    .line 1052
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-direct {v1, v0}, Landroidx/compose/runtime/tooling/ComposeStackTrace;-><init>(Ljava/util/List;)V

    .line 1057
    .line 1058
    .line 1059
    return-object v1

    .line 1060
    :pswitch_18
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 1063
    .line 1064
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1067
    .line 1068
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v2, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 1071
    .line 1072
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v1, Landroidx/compose/ui/text/LinkAnnotation;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    instance-of v0, v1, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1080
    .line 1081
    if-eqz v0, :cond_1d

    .line 1082
    .line 1083
    :try_start_1
    check-cast v1, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1084
    .line 1085
    iget-object v0, v1, Landroidx/compose/ui/text/LinkAnnotation$Url;->url:Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/AndroidUriHandler;->openUri(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1088
    .line 1089
    .line 1090
    :catch_0
    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1091
    .line 1092
    return-object v0

    .line 1093
    :pswitch_19
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 1096
    .line 1097
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v3, Landroidx/compose/ui/node/NodeCoordinator;

    .line 1100
    .line 1101
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v4, Landroidx/work/impl/utils/CancelWorkRunnable$forId$1;

    .line 1104
    .line 1105
    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/node/NodeCoordinator;Landroidx/work/impl/utils/CancelWorkRunnable$forId$1;)Landroidx/compose/ui/geometry/Rect;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    if-eqz v8, :cond_1f

    .line 1110
    .line 1111
    iget-object v7, v0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->responder:Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 1112
    .line 1113
    iget-wide v3, v7, Landroidx/compose/foundation/gestures/ContentInViewNode;->viewportSize:J

    .line 1114
    .line 1115
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-eqz v0, :cond_1e

    .line 1120
    .line 1121
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 1122
    .line 1123
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    :cond_1e
    iget-wide v9, v7, Landroidx/compose/foundation/gestures/ContentInViewNode;->viewportSize:J

    .line 1127
    .line 1128
    const-wide/16 v11, 0x0

    .line 1129
    .line 1130
    invoke-virtual/range {v7 .. v12}, Landroidx/compose/foundation/gestures/ContentInViewNode;->relocationOffset-fbGrOKE(Landroidx/compose/ui/geometry/Rect;JJ)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v0

    .line 1134
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    xor-long/2addr v0, v2

    .line 1140
    invoke-virtual {v8, v0, v1}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v6

    .line 1144
    :cond_1f
    return-object v6

    .line 1145
    :pswitch_1a
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1148
    .line 1149
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 1152
    .line 1153
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 1162
    .line 1163
    new-instance v3, Lcom/google/common/base/Splitter;

    .line 1164
    .line 1165
    iget-object v4, v1, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 1166
    .line 1167
    iget-object v4, v4, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->nearestRangeState:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    .line 1168
    .line 1169
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    check-cast v4, Lkotlin/ranges/IntRange;

    .line 1174
    .line 1175
    invoke-direct {v3, v4, v0}, Lcom/google/common/base/Splitter;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v4, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    .line 1179
    .line 1180
    invoke-direct {v4, v1, v0, v2, v3}, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListIntervalContent;Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Lcom/google/common/base/Splitter;)V

    .line 1181
    .line 1182
    .line 1183
    return-object v4

    .line 1184
    :pswitch_1b
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 1185
    .line 1186
    move-object v6, v0

    .line 1187
    check-cast v6, Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 1188
    .line 1189
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 1192
    .line 1193
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v3, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 1196
    .line 1197
    iget-object v13, v6, Landroidx/compose/foundation/gestures/ContentInViewNode;->bringIntoViewRequests:Landroidx/appcompat/widget/Toolbar$3;

    .line 1198
    .line 1199
    :goto_10
    iget-object v7, v13, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 1202
    .line 1203
    iget v8, v7, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1204
    .line 1205
    if-eqz v8, :cond_22

    .line 1206
    .line 1207
    if-eqz v8, :cond_21

    .line 1208
    .line 1209
    add-int/lit8 v8, v8, -0x1

    .line 1210
    .line 1211
    iget-object v7, v7, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 1212
    .line 1213
    aget-object v7, v7, v8

    .line 1214
    .line 1215
    check-cast v7, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 1216
    .line 1217
    iget-object v7, v7, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->currentBounds:Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;

    .line 1218
    .line 1219
    invoke-virtual {v7}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;->invoke()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    check-cast v7, Landroidx/compose/ui/geometry/Rect;

    .line 1224
    .line 1225
    if-nez v7, :cond_20

    .line 1226
    .line 1227
    move v7, v5

    .line 1228
    goto :goto_11

    .line 1229
    :cond_20
    const-wide/16 v10, 0x0

    .line 1230
    .line 1231
    const/4 v12, 0x3

    .line 1232
    const-wide/16 v8, 0x0

    .line 1233
    .line 1234
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/gestures/ContentInViewNode;->isMaxVisible--EQwtKw$default(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v7

    .line 1238
    :goto_11
    if-eqz v7, :cond_22

    .line 1239
    .line 1240
    iget-object v7, v13, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 1243
    .line 1244
    iget v8, v7, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1245
    .line 1246
    sub-int/2addr v8, v5

    .line 1247
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v7

    .line 1251
    check-cast v7, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 1252
    .line 1253
    iget-object v7, v7, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1254
    .line 1255
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1256
    .line 1257
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v8

    .line 1261
    invoke-interface {v7, v8}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_10

    .line 1265
    :cond_21
    const-string v0, "MutableVector is empty."

    .line 1266
    .line 1267
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 1268
    .line 1269
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    throw v1

    .line 1273
    :cond_22
    iget-boolean v7, v6, Landroidx/compose/foundation/gestures/ContentInViewNode;->trackingFocusedChild:Z

    .line 1274
    .line 1275
    if-eqz v7, :cond_24

    .line 1276
    .line 1277
    iget-object v7, v6, Landroidx/compose/foundation/gestures/ContentInViewNode;->getFocusedRect:Landroidx/compose/foundation/gestures/ScrollableNode$$ExternalSyntheticLambda0;

    .line 1278
    .line 1279
    invoke-virtual {v7}, Landroidx/compose/foundation/gestures/ScrollableNode$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    check-cast v7, Landroidx/compose/ui/geometry/Rect;

    .line 1284
    .line 1285
    if-eqz v7, :cond_23

    .line 1286
    .line 1287
    const-wide/16 v10, 0x0

    .line 1288
    .line 1289
    const/4 v12, 0x3

    .line 1290
    const-wide/16 v8, 0x0

    .line 1291
    .line 1292
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/gestures/ContentInViewNode;->isMaxVisible--EQwtKw$default(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v7

    .line 1296
    if-ne v7, v5, :cond_23

    .line 1297
    .line 1298
    goto :goto_12

    .line 1299
    :cond_23
    move v5, v4

    .line 1300
    :goto_12
    if-eqz v5, :cond_24

    .line 1301
    .line 1302
    iput-boolean v4, v6, Landroidx/compose/foundation/gestures/ContentInViewNode;->trackingFocusedChild:Z

    .line 1303
    .line 1304
    :cond_24
    invoke-static {v6, v3, v1, v2}, Landroidx/compose/foundation/gestures/ContentInViewNode;->access$calculateScrollDelta-I_oMVgE(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/BringIntoViewSpec;J)F

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    iput v1, v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->value:F

    .line 1309
    .line 1310
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1311
    .line 1312
    return-object v0

    .line 1313
    :pswitch_1c
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$0:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 1316
    .line 1317
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$1:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 1320
    .line 1321
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;->f$2:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1324
    .line 1325
    sget-object v3, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1326
    .line 1327
    invoke-virtual {v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->pop()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    if-nez v0, :cond_25

    .line 1332
    .line 1333
    invoke-virtual {v1}, Lcom/openmusic/app/ui/MainViewModel;->closeMoodGenre()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    if-nez v0, :cond_25

    .line 1338
    .line 1339
    invoke-static {v2, v4}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$5(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;I)V

    .line 1340
    .line 1341
    .line 1342
    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1343
    .line 1344
    return-object v0

    .line 1345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
