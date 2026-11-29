.class public final Lcom/openmusic/app/playback/smart/AudioDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static containerDurationSeconds(Landroid/media/MediaDataSource;)Ljava/lang/Double;
    .locals 9

    .line 1
    const-string v0, "durationUs"

    .line 2
    .line 3
    const-string/jumbo v1, "source"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/media/MediaExtractor;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v3, p0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    check-cast v4, Lkotlin/collections/IntIterator;

    .line 44
    .line 45
    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v5, "getTrackFormat(...)"

    .line 54
    .line 55
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v5, "mime"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    :cond_1
    :goto_1
    move-object v4, v2

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    const-string v6, "audio/"

    .line 69
    .line 70
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    cmp-long v4, v4, v7

    .line 94
    .line 95
    if-lez v4, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v6, v2

    .line 99
    :goto_2
    if-eqz v6, :cond_1

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    long-to-double v4, v4

    .line 106
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    div-double/2addr v4, v6

    .line 112
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_5

    .line 119
    :goto_3
    if-eqz v4, :cond_0

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/util/ArrayList;)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    cmpg-double v0, v5, v7

    .line 145
    .line 146
    if-gtz v0, :cond_6

    .line 147
    .line 148
    const-wide/16 v5, 0x0

    .line 149
    .line 150
    cmpl-double v0, v3, v5

    .line 151
    .line 152
    if-lez v0, :cond_6

    .line 153
    .line 154
    move-object v2, p0

    .line 155
    :cond_6
    :try_start_1
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :catchall_1
    move-exception p0

    .line 167
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 168
    .line 169
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :goto_5
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 190
    .line 191
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :goto_6
    throw p0

    .line 199
    :catch_0
    :try_start_3
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 202
    .line 203
    .line 204
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :goto_7
    return-object v2
.end method

.method public static decodeRaw(Landroid/media/MediaDataSource;DDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;)Lkotlin/Pair;
    .locals 26

    .line 1
    const-string/jumbo v1, "sample-rate"

    .line 2
    .line 3
    .line 4
    const-string v2, "channel-count"

    .line 5
    .line 6
    cmpg-double v0, p3, p1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    :goto_0
    move-object/from16 v22, v3

    .line 12
    .line 13
    goto/16 :goto_32

    .line 14
    .line 15
    :cond_0
    new-instance v4, Landroid/media/MediaExtractor;

    .line 16
    .line 17
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v4, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 42
    const-string v7, "mime"

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    move-object v9, v6

    .line 52
    check-cast v9, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {v4, v9}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    const-string v10, "audio/"

    .line 69
    .line 70
    invoke-static {v9, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    if-ne v9, v8, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v1, v0

    .line 79
    move-object v11, v3

    .line 80
    move-object/from16 v22, v11

    .line 81
    .line 82
    goto/16 :goto_23

    .line 83
    .line 84
    :catch_0
    move-object v11, v3

    .line 85
    move-object/from16 v22, v11

    .line 86
    .line 87
    goto/16 :goto_2b

    .line 88
    .line 89
    :cond_2
    move-object v6, v3

    .line 90
    :goto_1
    :try_start_2
    check-cast v6, Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v6, :cond_1d

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {v4, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string v0, "getTrackFormat(...)"

    .line 106
    .line 107
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_12

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    :try_start_3
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :goto_2
    :try_start_4
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :goto_3
    :try_start_5
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :catchall_3
    move-exception v0

    .line 155
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_3
    const v7, 0xf4240

    .line 167
    .line 168
    .line 169
    int-to-double v9, v7

    .line 170
    mul-double v11, p1, v9

    .line 171
    .line 172
    double-to-long v11, v11

    .line 173
    mul-double v9, v9, p3

    .line 174
    .line 175
    double-to-long v9, v9

    .line 176
    const/4 v7, 0x2

    .line 177
    :try_start_6
    invoke-virtual {v4, v11, v12, v7}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    .line 178
    .line 179
    .line 180
    :try_start_7
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 181
    .line 182
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 190
    goto :goto_5

    .line 191
    :catchall_4
    move-exception v0

    .line 192
    :try_start_8
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_4

    .line 210
    .line 211
    move-object v0, v3

    .line 212
    :cond_4
    move-object v11, v0

    .line 213
    check-cast v11, Landroid/media/MediaCodec;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    .line 214
    .line 215
    if-nez v11, :cond_5

    .line 216
    .line 217
    :try_start_9
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :catchall_5
    move-exception v0

    .line 222
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 223
    .line 224
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :goto_6
    :try_start_a
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :catchall_6
    move-exception v0

    .line 236
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :goto_7
    :try_start_b
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    :try_start_c
    invoke-virtual {v11, v6, v3, v3, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11}, Landroid/media/MediaCodec;->start()V

    .line 255
    .line 256
    .line 257
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 258
    .line 259
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 263
    .line 264
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v2}, Lcom/openmusic/app/playback/smart/AudioDecoder;->intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v12
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 271
    if-eqz v12, :cond_6

    .line 272
    .line 273
    :try_start_d
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v12
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 277
    goto :goto_8

    .line 278
    :catchall_7
    move-exception v0

    .line 279
    move-object v1, v0

    .line 280
    move-object/from16 v22, v3

    .line 281
    .line 282
    goto/16 :goto_23

    .line 283
    .line 284
    :catch_1
    move-object/from16 v22, v3

    .line 285
    .line 286
    goto/16 :goto_2b

    .line 287
    .line 288
    :cond_6
    move v12, v8

    .line 289
    :goto_8
    :try_start_e
    iput v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 290
    .line 291
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 292
    .line 293
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-static {v6, v1}, Lcom/openmusic/app/playback/smart/AudioDecoder;->intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 300
    if-eqz v6, :cond_7

    .line 301
    .line 302
    :try_start_f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 306
    goto :goto_9

    .line 307
    :cond_7
    move v6, v5

    .line 308
    :goto_9
    :try_start_10
    iput v6, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 309
    .line 310
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 311
    .line 312
    move v6, v5

    .line 313
    move/from16 v20, v6

    .line 314
    .line 315
    move-wide/from16 v18, v13

    .line 316
    .line 317
    move/from16 v13, v20

    .line 318
    .line 319
    :goto_a
    if-nez v6, :cond_1a

    .line 320
    .line 321
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    check-cast v14, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v14
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 331
    if-eqz v14, :cond_8

    .line 332
    .line 333
    :try_start_11
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 334
    .line 335
    invoke-virtual {v11}, Landroid/media/MediaCodec;->stop()V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 341
    .line 342
    .line 343
    goto :goto_b

    .line 344
    :catchall_8
    move-exception v0

    .line 345
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 346
    .line 347
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :goto_b
    :try_start_12
    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V

    .line 355
    .line 356
    .line 357
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :catchall_9
    move-exception v0

    .line 364
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 365
    .line 366
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    :goto_c
    :try_start_13
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 374
    .line 375
    .line 376
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 377
    .line 378
    goto/16 :goto_4

    .line 379
    .line 380
    :cond_8
    move/from16 v21, v13

    .line 381
    .line 382
    move v13, v5

    .line 383
    :goto_d
    const-wide/16 v14, 0x0

    .line 384
    .line 385
    if-nez v21, :cond_d

    .line 386
    .line 387
    move-object/from16 v16, v12

    .line 388
    .line 389
    :try_start_14
    invoke-virtual {v11, v14, v15}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 390
    .line 391
    .line 392
    move-result v12
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 393
    if-ltz v12, :cond_c

    .line 394
    .line 395
    move-object/from16 v22, v3

    .line 396
    .line 397
    :try_start_15
    invoke-virtual {v11, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-nez v3, :cond_9

    .line 402
    .line 403
    :goto_e
    move-wide/from16 v23, v14

    .line 404
    .line 405
    move-object/from16 v3, v16

    .line 406
    .line 407
    goto :goto_12

    .line 408
    :cond_9
    invoke-virtual {v4, v3, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    move-wide/from16 v23, v14

    .line 413
    .line 414
    move-object/from16 v13, v16

    .line 415
    .line 416
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 417
    .line 418
    .line 419
    move-result-wide v15

    .line 420
    if-ltz v3, :cond_a

    .line 421
    .line 422
    cmp-long v14, v23, v15

    .line 423
    .line 424
    if-gtz v14, :cond_b

    .line 425
    .line 426
    const-wide v23, 0x7fffffffffffffffL

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    cmp-long v14, v15, v23

    .line 432
    .line 433
    if-gtz v14, :cond_b

    .line 434
    .line 435
    cmp-long v14, v15, v9

    .line 436
    .line 437
    if-lez v14, :cond_b

    .line 438
    .line 439
    :cond_a
    move-object v3, v13

    .line 440
    goto :goto_10

    .line 441
    :cond_b
    move-object v14, v13

    .line 442
    const/4 v13, 0x0

    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    move-object/from16 v25, v14

    .line 446
    .line 447
    move v14, v3

    .line 448
    move-object/from16 v3, v25

    .line 449
    .line 450
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    .line 454
    .line 455
    .line 456
    goto :goto_11

    .line 457
    :catchall_a
    move-exception v0

    .line 458
    :goto_f
    move-object v1, v0

    .line 459
    goto/16 :goto_23

    .line 460
    .line 461
    :goto_10
    const-wide/16 v15, 0x0

    .line 462
    .line 463
    const/16 v17, 0x4

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 468
    .line 469
    .line 470
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    .line 472
    move/from16 v21, v8

    .line 473
    .line 474
    :goto_11
    move-object v12, v3

    .line 475
    move v13, v8

    .line 476
    move-object/from16 v3, v22

    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_c
    move-object/from16 v22, v3

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :catchall_b
    move-exception v0

    .line 483
    move-object/from16 v22, v3

    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_d
    move-object/from16 v22, v3

    .line 487
    .line 488
    move-object v3, v12

    .line 489
    move-wide/from16 v23, v14

    .line 490
    .line 491
    :goto_12
    if-eqz v13, :cond_e

    .line 492
    .line 493
    move-wide/from16 v12, v23

    .line 494
    .line 495
    goto :goto_13

    .line 496
    :cond_e
    const-wide/16 v12, 0x2710

    .line 497
    .line 498
    :goto_13
    if-nez v6, :cond_19

    .line 499
    .line 500
    invoke-virtual {v11, v0, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    const/4 v13, -0x1

    .line 505
    if-eq v12, v13, :cond_19

    .line 506
    .line 507
    const/4 v13, -0x3

    .line 508
    if-eq v12, v13, :cond_18

    .line 509
    .line 510
    const/4 v13, -0x2

    .line 511
    if-eq v12, v13, :cond_15

    .line 512
    .line 513
    if-ltz v12, :cond_14

    .line 514
    .line 515
    iget v13, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 516
    .line 517
    and-int/lit8 v13, v13, 0x4

    .line 518
    .line 519
    if-eqz v13, :cond_f

    .line 520
    .line 521
    move v6, v8

    .line 522
    :cond_f
    iget v13, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 523
    .line 524
    if-lez v13, :cond_12

    .line 525
    .line 526
    if-nez v20, :cond_10

    .line 527
    .line 528
    iget-wide v13, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 529
    .line 530
    long-to-double v13, v13

    .line 531
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    div-double v18, v13, v15

    .line 537
    .line 538
    move/from16 v20, v8

    .line 539
    .line 540
    :cond_10
    invoke-virtual {v11, v12}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    if-eqz v13, :cond_11

    .line 545
    .line 546
    iget v14, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 547
    .line 548
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    iget v15, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 553
    .line 554
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    move-object/from16 v8, p6

    .line 559
    .line 560
    invoke-interface {v8, v13, v0, v14, v15}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 564
    .line 565
    goto :goto_14

    .line 566
    :cond_11
    move-object/from16 v8, p6

    .line 567
    .line 568
    :goto_14
    iget-wide v13, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 569
    .line 570
    cmp-long v13, v13, v9

    .line 571
    .line 572
    if-lez v13, :cond_13

    .line 573
    .line 574
    const/4 v6, 0x1

    .line 575
    goto :goto_15

    .line 576
    :cond_12
    move-object/from16 v8, p6

    .line 577
    .line 578
    :cond_13
    :goto_15
    invoke-virtual {v11, v12, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 579
    .line 580
    .line 581
    goto :goto_16

    .line 582
    :cond_14
    move-object/from16 v8, p6

    .line 583
    .line 584
    :goto_16
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 585
    .line 586
    goto :goto_19

    .line 587
    :cond_15
    move-object/from16 v8, p6

    .line 588
    .line 589
    invoke-virtual {v11}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    const-string v13, "getOutputFormat(...)"

    .line 594
    .line 595
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v12, v1}, Lcom/openmusic/app/playback/smart/AudioDecoder;->intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    if-eqz v13, :cond_16

    .line 603
    .line 604
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v13

    .line 608
    goto :goto_17

    .line 609
    :cond_16
    iget v13, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 610
    .line 611
    :goto_17
    iput v13, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 612
    .line 613
    invoke-static {v12, v2}, Lcom/openmusic/app/playback/smart/AudioDecoder;->intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    if-eqz v12, :cond_17

    .line 618
    .line 619
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    goto :goto_18

    .line 624
    :cond_17
    iget v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 625
    .line 626
    :goto_18
    iput v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 627
    .line 628
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 629
    .line 630
    goto :goto_19

    .line 631
    :cond_18
    move-object/from16 v8, p6

    .line 632
    .line 633
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    .line 635
    :goto_19
    move-wide/from16 v12, v23

    .line 636
    .line 637
    const/4 v8, 0x1

    .line 638
    goto/16 :goto_13

    .line 639
    .line 640
    :cond_19
    move-object/from16 v8, p6

    .line 641
    .line 642
    move-object v12, v3

    .line 643
    move/from16 v13, v21

    .line 644
    .line 645
    move-object/from16 v3, v22

    .line 646
    .line 647
    const/4 v8, 0x1

    .line 648
    goto/16 :goto_a

    .line 649
    .line 650
    :cond_1a
    move-object/from16 v22, v3

    .line 651
    .line 652
    move-object v3, v12

    .line 653
    if-eqz v20, :cond_1c

    .line 654
    .line 655
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 656
    .line 657
    if-gtz v0, :cond_1b

    .line 658
    .line 659
    goto :goto_1d

    .line 660
    :cond_1b
    int-to-double v0, v0

    .line 661
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 670
    .line 671
    .line 672
    move-result-object v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 673
    :try_start_16
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 674
    .line 675
    invoke-virtual {v11}, Landroid/media/MediaCodec;->stop()V

    .line 676
    .line 677
    .line 678
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 679
    .line 680
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 681
    .line 682
    .line 683
    goto :goto_1a

    .line 684
    :catchall_c
    move-exception v0

    .line 685
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 686
    .line 687
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    :goto_1a
    :try_start_17
    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V

    .line 695
    .line 696
    .line 697
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 698
    .line 699
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 700
    .line 701
    .line 702
    goto :goto_1b

    .line 703
    :catchall_d
    move-exception v0

    .line 704
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 705
    .line 706
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    :goto_1b
    :try_start_18
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 714
    .line 715
    .line 716
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 717
    .line 718
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 719
    .line 720
    .line 721
    goto :goto_1c

    .line 722
    :catchall_e
    move-exception v0

    .line 723
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 724
    .line 725
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    :goto_1c
    return-object v1

    .line 733
    :cond_1c
    :goto_1d
    :try_start_19
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 734
    .line 735
    invoke-virtual {v11}, Landroid/media/MediaCodec;->stop()V

    .line 736
    .line 737
    .line 738
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 739
    .line 740
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 741
    .line 742
    .line 743
    goto :goto_1e

    .line 744
    :catchall_f
    move-exception v0

    .line 745
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 746
    .line 747
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    :goto_1e
    :try_start_1a
    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V

    .line 755
    .line 756
    .line 757
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 758
    .line 759
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 760
    .line 761
    .line 762
    goto :goto_1f

    .line 763
    :catchall_10
    move-exception v0

    .line 764
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 765
    .line 766
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    :goto_1f
    :try_start_1b
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 774
    .line 775
    .line 776
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 777
    .line 778
    :goto_20
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 779
    .line 780
    .line 781
    goto/16 :goto_32

    .line 782
    .line 783
    :catchall_11
    move-exception v0

    .line 784
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 785
    .line 786
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    goto/16 :goto_32

    .line 794
    .line 795
    :catchall_12
    move-exception v0

    .line 796
    move-object/from16 v22, v3

    .line 797
    .line 798
    move-object v1, v0

    .line 799
    move-object/from16 v11, v22

    .line 800
    .line 801
    goto :goto_23

    .line 802
    :catch_2
    move-object/from16 v22, v3

    .line 803
    .line 804
    move-object/from16 v11, v22

    .line 805
    .line 806
    goto/16 :goto_2b

    .line 807
    .line 808
    :cond_1d
    move-object/from16 v22, v3

    .line 809
    .line 810
    :try_start_1c
    invoke-static/range {v22 .. v22}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 811
    .line 812
    .line 813
    goto :goto_21

    .line 814
    :catchall_13
    move-exception v0

    .line 815
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 816
    .line 817
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    :goto_21
    :try_start_1d
    invoke-static/range {v22 .. v22}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    .line 825
    .line 826
    .line 827
    goto :goto_22

    .line 828
    :catchall_14
    move-exception v0

    .line 829
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 830
    .line 831
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    :goto_22
    :try_start_1e
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 839
    .line 840
    .line 841
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 842
    .line 843
    goto :goto_20

    .line 844
    :goto_23
    :try_start_1f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 845
    .line 846
    if-eqz v11, :cond_1e

    .line 847
    .line 848
    invoke-virtual {v11}, Landroid/media/MediaCodec;->stop()V

    .line 849
    .line 850
    .line 851
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 852
    .line 853
    goto :goto_24

    .line 854
    :catchall_15
    move-exception v0

    .line 855
    goto :goto_25

    .line 856
    :cond_1e
    move-object/from16 v0, v22

    .line 857
    .line 858
    :goto_24
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    .line 859
    .line 860
    .line 861
    goto :goto_26

    .line 862
    :goto_25
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 863
    .line 864
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    :goto_26
    if-eqz v11, :cond_1f

    .line 872
    .line 873
    :try_start_20
    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V

    .line 874
    .line 875
    .line 876
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 877
    .line 878
    goto :goto_27

    .line 879
    :catchall_16
    move-exception v0

    .line 880
    goto :goto_28

    .line 881
    :cond_1f
    move-object/from16 v3, v22

    .line 882
    .line 883
    :goto_27
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    .line 884
    .line 885
    .line 886
    goto :goto_29

    .line 887
    :goto_28
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 888
    .line 889
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    :goto_29
    :try_start_21
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 897
    .line 898
    .line 899
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 900
    .line 901
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    .line 902
    .line 903
    .line 904
    goto :goto_2a

    .line 905
    :catchall_17
    move-exception v0

    .line 906
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 907
    .line 908
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    :goto_2a
    throw v1

    .line 916
    :catch_3
    :goto_2b
    :try_start_22
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 917
    .line 918
    if-eqz v11, :cond_20

    .line 919
    .line 920
    invoke-virtual {v11}, Landroid/media/MediaCodec;->stop()V

    .line 921
    .line 922
    .line 923
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 924
    .line 925
    goto :goto_2c

    .line 926
    :catchall_18
    move-exception v0

    .line 927
    goto :goto_2d

    .line 928
    :cond_20
    move-object/from16 v0, v22

    .line 929
    .line 930
    :goto_2c
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    .line 931
    .line 932
    .line 933
    goto :goto_2e

    .line 934
    :goto_2d
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 935
    .line 936
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    :goto_2e
    if-eqz v11, :cond_21

    .line 944
    .line 945
    :try_start_23
    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V

    .line 946
    .line 947
    .line 948
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 949
    .line 950
    goto :goto_2f

    .line 951
    :catchall_19
    move-exception v0

    .line 952
    goto :goto_30

    .line 953
    :cond_21
    move-object/from16 v0, v22

    .line 954
    .line 955
    :goto_2f
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_19

    .line 956
    .line 957
    .line 958
    goto :goto_31

    .line 959
    :goto_30
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 960
    .line 961
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    :goto_31
    :try_start_24
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 969
    .line 970
    .line 971
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    .line 972
    .line 973
    goto/16 :goto_20

    .line 974
    .line 975
    :goto_32
    return-object v22
.end method

.method public static decodeRegion(Landroid/media/MediaDataSource;DLkotlin/jvm/functions/Function0;)Lkotlin/Pair;
    .locals 8

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "abort"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v7, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v7, v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-wide v4, p1

    .line 27
    move-object v6, p3

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/playback/smart/AudioDecoder;->decodeRaw(Landroid/media/MediaDataSource;DDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p1, Lcom/openmusic/app/playback/smart/AudioDecoder$Pcm;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/openmusic/app/playback/smart/AudioDecoder;->flatten(Ljava/util/ArrayList;)[F

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-direct {p1, p2, v0, v1}, Lcom/openmusic/app/playback/smart/AudioDecoder$Pcm;-><init>([FD)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static decodeRegionStereo(Landroid/media/MediaDataSource;DDLkotlin/jvm/functions/Function0;)Lkotlin/Pair;
    .locals 9

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "abort"

    .line 8
    .line 9
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v8, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda0;

    .line 23
    .line 24
    invoke-direct {v8, v0, v1}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-wide v3, p1

    .line 29
    move-wide v5, p3

    .line 30
    move-object v7, p5

    .line 31
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/playback/smart/AudioDecoder;->decodeRaw(Landroid/media/MediaDataSource;DDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_0
    new-instance p1, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/openmusic/app/playback/smart/AudioDecoder;->flatten(Ljava/util/ArrayList;)[F

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {v1}, Lcom/openmusic/app/playback/smart/AudioDecoder;->flatten(Ljava/util/ArrayList;)[F

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    check-cast p4, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide p4

    .line 59
    invoke-direct {p1, p2, p3, p4, p5}, Lcom/openmusic/app/playback/smart/AudioDecoder$StereoPcm;-><init>([F[FD)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static flatten(Ljava/util/ArrayList;)[F
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, [F

    .line 18
    .line 19
    array-length v3, v3

    .line 20
    add-int/2addr v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-array v0, v2, [F

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move v2, v1

    .line 29
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, [F

    .line 40
    .line 41
    const/16 v4, 0xc

    .line 42
    .line 43
    invoke-static {v3, v0, v2, v1, v4}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIII)V

    .line 44
    .line 45
    .line 46
    array-length v3, v3

    .line 47
    add-int/2addr v2, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-object v0
.end method

.method public static intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static toMono(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)[F
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 21
    .line 22
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 23
    .line 24
    add-int/2addr v0, p1

    .line 25
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    div-int/2addr p1, p2

    .line 37
    new-array v0, p1, [F

    .line 38
    .line 39
    new-array v1, p2, [S

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    move v3, v2

    .line 43
    :goto_0
    if-ge v3, p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v1, v2, p2}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 46
    .line 47
    .line 48
    move v4, v2

    .line 49
    move v5, v4

    .line 50
    :goto_1
    if-ge v4, p2, :cond_0

    .line 51
    .line 52
    aget-short v6, v1, v4

    .line 53
    .line 54
    add-int/2addr v5, v6

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    int-to-float v4, v5

    .line 59
    int-to-float v5, p2

    .line 60
    div-float/2addr v4, v5

    .line 61
    const/high16 v5, 0x47000000    # 32768.0f

    .line 62
    .line 63
    div-float/2addr v4, v5

    .line 64
    aput v4, v0, v3

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v0
.end method
