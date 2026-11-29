.class public final synthetic Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda15;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda15;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda15;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->store:Lcom/openmusic/app/playback/smart/AnalysisStore;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/openmusic/app/playback/smart/AnalysisStore;->known:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    const-string/jumbo v3, "schema "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "trackId"

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda15;->f$1:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    new-instance v4, Ljava/io/File;

    .line 42
    .line 43
    iget-object v8, v1, Lcom/openmusic/app/playback/smart/AnalysisStore;->directory$delegate:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Ljava/io/File;

    .line 50
    .line 51
    invoke-static {v5}, Lcom/openmusic/app/playback/smart/AnalysisStore;->fileNameFor(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-direct {v4, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_2
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/openmusic/app/playback/smart/AnalysisStore;->json:Lkotlinx/serialization/json/Json;

    .line 72
    .line 73
    sget-object v7, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored;->Companion:Lcom/openmusic/app/playback/smart/AnalysisStore$Stored$Companion;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 80
    .line 81
    invoke-static {v4}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v1, v7, v8}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored;->getVersion()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/4 v8, 0x3

    .line 96
    if-ne v7, v8, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored;->toAnalysis(Ljava/lang/String;)Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {v1}, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored;->getVersion()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    new-instance v7, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    :goto_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    const-string v7, "Discarding unreadable analysis for "

    .line 152
    .line 153
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const-string v8, "message"

    .line 158
    .line 159
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object v8, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    .line 163
    .line 164
    if-eqz v8, :cond_4

    .line 165
    .line 166
    invoke-virtual {v8, v7, v3}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 170
    .line 171
    .line 172
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v2, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    move-object v6, v1

    .line 185
    :goto_2
    check-cast v6, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 186
    .line 187
    :goto_3
    if-nez v6, :cond_7

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->results:Ljava/util/concurrent/ConcurrentHashMap;

    .line 191
    .line 192
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :goto_4
    return-void
.end method
