.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;ZLcom/openmusic/app/data/model/PlaylistPrivacy;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$4:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$0:Z

    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$3:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/openmusic/app/data/model/DetailPage;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$0:Z

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$3:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$4:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 3
    iput p6, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->$r8$classId:I

    iput-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$0:Z

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$4:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$0:Z

    .line 9
    .line 10
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroid/content/Context;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$4:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v10, v4

    .line 21
    check-cast v10, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$3:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v1, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v8, v1

    .line 40
    check-cast v8, Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "context"

    .line 43
    .line 44
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "nodeId"

    .line 48
    .line 49
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "code"

    .line 53
    .line 54
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    sget-object v6, Lcom/openmusic/app/wear/WatchInstaller;->pairingHost:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget v7, Lcom/openmusic/app/wear/WatchInstaller;->pairingPort:I

    .line 67
    .line 68
    sget-object v1, Lcom/openmusic/app/wear/WatchInstaller;->_pairing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    sget-object v2, Lcom/openmusic/app/wear/WatchPairingState$Pairing;->INSTANCE:Lcom/openmusic/app/wear/WatchPairingState$Pairing;

    .line 71
    .line 72
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    new-instance v5, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-direct/range {v5 .. v11}, Lcom/openmusic/app/wear/WatchInstaller$pairAndInstall$1;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    const/4 v15, 0x3

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    move-object v11, v1

    .line 89
    move-object v14, v5

    .line 90
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_0
    iget-boolean v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$0:Z

    .line 97
    .line 98
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$1:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerHost;

    .line 101
    .line 102
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$2:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 105
    .line 106
    iget-object v4, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$4:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    iget-object v5, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$3:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 113
    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    check-cast v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lcom/openmusic/app/playback/SingMode;->setVocals(F)V

    .line 126
    .line 127
    .line 128
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_1
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$1:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Landroid/content/Context;

    .line 148
    .line 149
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$2:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v3, v2

    .line 152
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel;

    .line 153
    .line 154
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$4:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v4, v2

    .line 157
    check-cast v4, Ljava/lang/String;

    .line 158
    .line 159
    iget-boolean v5, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$0:Z

    .line 160
    .line 161
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$3:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v7, v2

    .line 164
    check-cast v7, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 165
    .line 166
    const v2, 0x7f1105e1

    .line 167
    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-static {v1, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;

    .line 178
    .line 179
    const/4 v2, 0x4

    .line 180
    invoke-direct {v8, v1, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;I)V

    .line 181
    .line 182
    .line 183
    const/4 v9, 0x4

    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/MainViewModel;->createSharedPlaylist$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;ZLjava/util/List;Lcom/openmusic/app/data/model/PlaylistPrivacy;Lkotlin/jvm/functions/Function1;I)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_2
    iget-boolean v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$0:Z

    .line 192
    .line 193
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$1:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lcom/openmusic/app/data/model/DetailPage;

    .line 196
    .line 197
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$2:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    iget-object v4, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$3:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 204
    .line 205
    iget-object v5, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;->f$4:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    if-nez v1, :cond_4

    .line 210
    .line 211
    if-eqz v2, :cond_3

    .line 212
    .line 213
    iget-object v1, v2, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    const/4 v1, 0x0

    .line 217
    :goto_1
    const-string v2, "local:cache"

    .line 218
    .line 219
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_4

    .line 224
    .line 225
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
