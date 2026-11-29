.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $lastfmError$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $lastfmLoading$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $passwordInput$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $r8$classId:I

.field public final synthetic $showLastfmLogin$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $usernameInput$delegate:Landroidx/compose/runtime/MutableState;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$usernameInput$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$passwordInput$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$showLastfmLogin$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$lastfmError$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$lastfmLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;

    .line 7
    .line 8
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$lastfmLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$usernameInput$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$passwordInput$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$showLastfmLogin$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$lastfmError$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$lastfmLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$context:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$usernameInput$delegate:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$passwordInput$delegate:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$showLastfmLogin$delegate:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$lastfmError$delegate:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "lastfm_session_key"

    .line 4
    .line 5
    const-string/jumbo v2, "value"

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$showLastfmLogin$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$passwordInput$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$usernameInput$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    iget-object v8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$lastfmLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$context:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->$lastfmError$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    const v11, 0x7f11034a

    .line 24
    .line 25
    .line 26
    const-string v12, "getString(...)"

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v13, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->label:I

    .line 36
    .line 37
    if-eqz v13, :cond_1

    .line 38
    .line 39
    if-ne v13, v7, :cond_0

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lkotlin/Result;

    .line 45
    .line 46
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    sget-object p1, Lcom/openmusic/app/data/scrobbling/LastFM;->INSTANCE:Lcom/openmusic/app/data/scrobbling/LastFM;

    .line 67
    .line 68
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->lastfmApiKey:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/lang/String;

    .line 75
    .line 76
    sget-object v13, Lcom/openmusic/app/data/settings/AppSettings;->lastfmSecret:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 77
    .line 78
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    check-cast v13, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v6, v13}, Lcom/openmusic/app/data/scrobbling/LastFM;->initialize(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 88
    .line 89
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    iput v7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->label:I

    .line 110
    .line 111
    invoke-virtual {p1, v5, v4, p0}, Lcom/openmusic/app/data/scrobbling/LastFM;->getMobileSession-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_2

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    move-object v0, p1

    .line 125
    check-cast v0, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;

    .line 126
    .line 127
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->getSession()Lcom/openmusic/app/data/scrobbling/LastFM$Session;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Lcom/openmusic/app/data/scrobbling/LastFM$Session;->getKey()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->lastfmSessionKey:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 141
    .line 142
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v4}, Lcom/openmusic/app/data/settings/AppSettings;->putSecret(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->getSession()Lcom/openmusic/app/data/scrobbling/LastFM$Session;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/openmusic/app/data/scrobbling/LastFM$Session;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setLastfmUsername(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v7}, Lcom/openmusic/app/data/settings/AppSettings;->setLastfmEnabled(Z)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 163
    .line 164
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-nez p1, :cond_4

    .line 180
    .line 181
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 189
    .line 190
    invoke-interface {v10, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    :cond_5
    sget-object p1, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 194
    .line 195
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-nez p1, :cond_6

    .line 206
    .line 207
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 215
    .line 216
    invoke-interface {v10, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    :goto_4
    return-object v0

    .line 223
    :goto_5
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 224
    .line 225
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget v13, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->label:I

    .line 236
    .line 237
    if-eqz v13, :cond_8

    .line 238
    .line 239
    if-ne v13, v7, :cond_7

    .line 240
    .line 241
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    check-cast p1, Lkotlin/Result;

    .line 245
    .line 246
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 250
    goto :goto_6

    .line 251
    :catchall_1
    move-exception p1

    .line 252
    goto/16 :goto_b

    .line 253
    .line 254
    :catch_1
    move-exception p1

    .line 255
    goto/16 :goto_8

    .line 256
    .line 257
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p1

    .line 263
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :try_start_4
    sget-object p1, Lcom/openmusic/app/data/scrobbling/LastFM;->INSTANCE:Lcom/openmusic/app/data/scrobbling/LastFM;

    .line 267
    .line 268
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->lastfmApiKey:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 269
    .line 270
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Ljava/lang/String;

    .line 275
    .line 276
    sget-object v13, Lcom/openmusic/app/data/settings/AppSettings;->lastfmSecret:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 277
    .line 278
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    check-cast v13, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v6, v13}, Lcom/openmusic/app/data/scrobbling/LastFM;->initialize(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object v6, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/lang/String;

    .line 308
    .line 309
    iput v7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;->label:I

    .line 310
    .line 311
    invoke-virtual {p1, v5, v4, p0}, Lcom/openmusic/app/data/scrobbling/LastFM;->getMobileSession-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-ne p1, v0, :cond_9

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_9
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_a

    .line 323
    .line 324
    move-object v0, p1

    .line 325
    check-cast v0, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;

    .line 326
    .line 327
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->getSession()Lcom/openmusic/app/data/scrobbling/LastFM$Session;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v4}, Lcom/openmusic/app/data/scrobbling/LastFM$Session;->getKey()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->lastfmSessionKey:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 341
    .line 342
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v4}, Lcom/openmusic/app/data/settings/AppSettings;->putSecret(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->getSession()Lcom/openmusic/app/data/scrobbling/LastFM$Session;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Lcom/openmusic/app/data/scrobbling/LastFM$Session;->getName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setLastfmUsername(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v7}, Lcom/openmusic/app/data/settings/AppSettings;->setLastfmEnabled(Z)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 363
    .line 364
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_a
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-eqz p1, :cond_c

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    if-nez p1, :cond_b

    .line 380
    .line 381
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_b
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 389
    .line 390
    invoke-interface {v10, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 391
    .line 392
    .line 393
    :cond_c
    sget-object p1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 394
    .line 395
    :goto_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :goto_8
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    if-nez p1, :cond_d

    .line 406
    .line 407
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_d
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 415
    .line 416
    invoke-interface {v10, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    :goto_a
    return-object v0

    .line 423
    :goto_b
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 424
    .line 425
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    throw p1

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
