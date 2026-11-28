.class public final Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

.field public final synthetic $r8$classId:I

.field public final synthetic $serverBase:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMembership;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$serverBase:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$serverBase:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMembership;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$serverBase:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMembership;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "party_token"

    .line 4
    .line 5
    const-string v2, "party_code"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "prefs"

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$serverBase:Ljava/lang/String;

    .line 22
    .line 23
    sput-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->activePartyServerBase:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getToken()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sput-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->token:Ljava/lang/String;

    .line 32
    .line 33
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, p1

    .line 42
    :goto_0
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getToken()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->clock:Lcom/openmusic/app/data/listentogether/ServerClock;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/openmusic/app/data/listentogether/ServerClock;->reset()V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 75
    .line 76
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getCode()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getYou()Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v3, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getParty()Lcom/openmusic/app/data/listentogether/PartySnapshot;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->getMembers()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getParty()Lcom/openmusic/app/data/listentogether/PartySnapshot;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->getMaxMembers()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iget-object v5, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getParty()Lcom/openmusic/app/data/listentogether/PartySnapshot;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->getPlayback()Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v6, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getParty()Lcom/openmusic/app/data/listentogether/PartySnapshot;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->getQueue()Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v7, Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;->OFFLINE:Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;

    .line 131
    .line 132
    const/16 v7, 0x710

    .line 133
    .line 134
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;ILcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 147
    .line 148
    iget-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$serverBase:Ljava/lang/String;

    .line 149
    .line 150
    sput-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->activePartyServerBase:Ljava/lang/String;

    .line 151
    .line 152
    iget-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getToken()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sput-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->token:Ljava/lang/String;

    .line 159
    .line 160
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->prefs:Landroid/content/SharedPreferences;

    .line 161
    .line 162
    if-nez p1, :cond_1

    .line 163
    .line 164
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    move-object v3, p1

    .line 169
    :goto_1
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getCode()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getToken()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->clock:Lcom/openmusic/app/data/listentogether/ServerClock;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/openmusic/app/data/listentogether/ServerClock;->reset()V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 202
    .line 203
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getCode()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v2, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getYou()Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v3, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getParty()Lcom/openmusic/app/data/listentogether/PartySnapshot;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->getMembers()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget-object v4, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getParty()Lcom/openmusic/app/data/listentogether/PartySnapshot;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v4}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->getMaxMembers()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    iget-object v5, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 238
    .line 239
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getParty()Lcom/openmusic/app/data/listentogether/PartySnapshot;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->getPlayback()Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-object v6, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$doJoinOnServer$2;->$membership:Lcom/openmusic/app/data/listentogether/PartyMembership;

    .line 248
    .line 249
    invoke-virtual {v6}, Lcom/openmusic/app/data/listentogether/PartyMembership;->getParty()Lcom/openmusic/app/data/listentogether/PartySnapshot;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v6}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->getQueue()Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    sget-object v7, Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;->OFFLINE:Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;

    .line 258
    .line 259
    const/16 v7, 0x710

    .line 260
    .line 261
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;ILcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p1

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
