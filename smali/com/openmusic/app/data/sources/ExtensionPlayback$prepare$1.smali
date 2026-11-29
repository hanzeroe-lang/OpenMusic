.class public final Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $extension:Lcom/openmusic/app/extension/InstalledExtension;

.field public final synthetic $r8$classId:I

.field public final synthetic $trackId:Ljava/lang/String;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$extension:Lcom/openmusic/app/extension/InstalledExtension;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$trackId:Ljava/lang/String;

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
    iget p1, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$trackId:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v2, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$extension:Lcom/openmusic/app/extension/InstalledExtension;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;-><init>(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$trackId:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object v2, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$extension:Lcom/openmusic/app/extension/InstalledExtension;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;-><init>(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$trackId:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v2, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$extension:Lcom/openmusic/app/extension/InstalledExtension;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;-><init>(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$trackId:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v2, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$extension:Lcom/openmusic/app/extension/InstalledExtension;

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;-><init>(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->label:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$trackId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput v2, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->label:I

    .line 45
    .line 46
    iget-object v2, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$extension:Lcom/openmusic/app/extension/InstalledExtension;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {p1, v2, v1, v3, p0}, Lcom/openmusic/app/extension/ExtensionCalls;->searchOne(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lcom/openmusic/app/extension/SearchKind;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    move-object p1, v0

    .line 56
    :cond_2
    :goto_0
    return-object p1

    .line 57
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v1, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->label:I

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v3, 0x1

    .line 87
    iget-object v4, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$extension:Lcom/openmusic/app/extension/InstalledExtension;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$trackId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p1, v4, v5, v1, v3}, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;-><init>(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 92
    .line 93
    .line 94
    iput v2, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->label:I

    .line 95
    .line 96
    const-wide/32 v1, 0x1d4c0

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    move-object p1, v0

    .line 106
    :cond_5
    :goto_1
    return-object p1

    .line 107
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget v1, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->label:I

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    if-ne v1, v2, :cond_6

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 125
    .line 126
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 134
    .line 135
    iput v2, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->label:I

    .line 136
    .line 137
    iget-object v1, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$extension:Lcom/openmusic/app/extension/InstalledExtension;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$trackId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, v1, v2, p0}, Lcom/openmusic/app/extension/ExtensionCalls;->audioUrl(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_8

    .line 146
    .line 147
    move-object p1, v0

    .line 148
    :cond_8
    :goto_2
    return-object p1

    .line 149
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget v1, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->label:I

    .line 154
    .line 155
    iget-object v2, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$trackId:Ljava/lang/String;

    .line 156
    .line 157
    const/4 v3, 0x2

    .line 158
    const/4 v4, 0x1

    .line 159
    if-eqz v1, :cond_b

    .line 160
    .line 161
    if-eq v1, v4, :cond_a

    .line 162
    .line 163
    if-ne v1, v3, :cond_9

    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 172
    .line 173
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 185
    .line 186
    iput v4, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->label:I

    .line 187
    .line 188
    iget-object v1, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->$extension:Lcom/openmusic/app/extension/InstalledExtension;

    .line 189
    .line 190
    invoke-virtual {p1, v1, v2, p0}, Lcom/openmusic/app/extension/ExtensionCalls;->drmPrepare(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v0, :cond_c

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_c
    :goto_3
    iput v3, p0, Lcom/openmusic/app/data/sources/ExtensionPlayback$prepare$1;->label:I

    .line 198
    .line 199
    const-wide/32 v3, 0x1499700

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v0, :cond_d

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_d
    :goto_4
    sget-object p1, Lcom/openmusic/app/data/sources/ExtensionPlayback;->asked:Ljava/util/Set;

    .line 210
    .line 211
    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    :goto_5
    return-object v0

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
