.class public final Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $closing:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

.field public final synthetic $positionSeconds:J

.field public final synthetic $r8$classId:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->$closing:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->$positionSeconds:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;

    .line 7
    .line 8
    iget-wide v3, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->$positionSeconds:J

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->$closing:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 12
    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;-><init>(Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;JLkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v2, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-wide v4, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->$positionSeconds:J

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->$closing:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;-><init>(Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;JLkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v2, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, ": "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->$closing:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget v6, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->label:I

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    if-ne v6, v4, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->L$1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    move-object v11, p0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    move-object v11, p0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v7, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->$closing:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 50
    .line 51
    iget-wide v8, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->$positionSeconds:J

    .line 52
    .line 53
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 54
    .line 55
    sget-object v6, Lcom/openmusic/app/data/innertube/PlaybackTracker;->INSTANCE:Lcom/openmusic/app/data/innertube/PlaybackTracker;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    iput v4, p0, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->label:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 70
    .line 71
    const/4 v10, 0x1

    .line 72
    move-object v11, p0

    .line 73
    :try_start_2
    invoke-virtual/range {v6 .. v11}, Lcom/openmusic/app/data/innertube/PlaybackTracker;->flush(Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v5, :cond_2

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    goto :goto_3

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    :goto_1
    move-object p1, v0

    .line 89
    goto :goto_2

    .line 90
    :catchall_2
    move-exception v0

    .line 91
    move-object v11, p0

    .line 92
    goto :goto_1

    .line 93
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    sget-object v3, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 110
    .line 111
    iget-object v0, v2, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->videoId:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v2, "closing watchtime ping failed for "

    .line 118
    .line 119
    invoke-static {v2, v0, v1, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/4 v7, 0x4

    .line 124
    const/4 v8, 0x0

    .line 125
    const-string v4, "BitChord"

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_4
    return-object v5

    .line 134
    :pswitch_0
    move-object v11, p0

    .line 135
    iget-object v0, v11, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 138
    .line 139
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget v6, v11, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->label:I

    .line 144
    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    if-ne v6, v4, :cond_4

    .line 148
    .line 149
    iget-object v0, v11, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->L$1:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 152
    .line 153
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :catchall_3
    move-exception v0

    .line 158
    move-object p1, v0

    .line 159
    goto :goto_6

    .line 160
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v7, v11, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->$closing:Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 170
    .line 171
    iget-wide v8, v11, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->$positionSeconds:J

    .line 172
    .line 173
    :try_start_4
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 174
    .line 175
    sget-object v6, Lcom/openmusic/app/data/innertube/PlaybackTracker;->INSTANCE:Lcom/openmusic/app/data/innertube/PlaybackTracker;

    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, v11, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, v11, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    iput v4, v11, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;->label:I

    .line 190
    .line 191
    const/4 v10, 0x1

    .line 192
    invoke-virtual/range {v6 .. v11}, Lcom/openmusic/app/data/innertube/PlaybackTracker;->flush(Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v5, :cond_6

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 205
    goto :goto_7

    .line 206
    :goto_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 207
    .line 208
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_7

    .line 221
    .line 222
    sget-object v3, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 223
    .line 224
    iget-object v0, v2, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;->videoId:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const-string v2, "final watchtime ping failed for "

    .line 231
    .line 232
    invoke-static {v2, v0, v1, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const/4 v7, 0x4

    .line 237
    const/4 v8, 0x0

    .line 238
    const-string v4, "BitChord"

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    :goto_8
    return-object v5

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
