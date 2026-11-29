.class public final synthetic Lcom/openmusic/app/data/lyrics/Genius$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/lyrics/Genius$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/lyrics/Genius$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Response;->$r8$lambda$KrVOJiLZsH5du1nr0Kb6yEFS87U()Lkotlinx/serialization/KSerializer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    sget-object v0, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const-wide/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v2, 0x4

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    sget-object v0, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    const-wide/16 v2, 0xc

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-wide/16 v2, 0x5

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_2
    invoke-static {}, Lcom/openmusic/app/data/lyrics/LyricsPlus$Response;->$r8$lambda$POePFHlF4_-cqFx8Wb7Smvo2mHg()Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_3
    invoke-static {}, Lcom/openmusic/app/data/lyrics/LyricsPlus$Metadata;->$r8$lambda$nv5V6pnctoKFP0_opzLLAnwhVNI()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_4
    invoke-static {}, Lcom/openmusic/app/data/lyrics/LyricsPlus$Line;->$r8$lambda$ZGQ5RW7c-0bnsVQkvQhKFydqxA4()Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_5
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->client$delegate:Lkotlin/Lazy;

    .line 85
    .line 86
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 91
    .line 92
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 97
    .line 98
    const-wide/16 v2, 0xf

    .line 99
    .line 100
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-wide/16 v2, 0xa

    .line 105
    .line 106
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_6
    sget-object v0, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 126
    .line 127
    const-wide/16 v2, 0x6

    .line 128
    .line 129
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-wide/16 v2, 0x3

    .line 134
    .line 135
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_7
    invoke-static {}, Lcom/openmusic/app/data/lyrics/LrcRed$Response;->$r8$lambda$ORg0VZDGY9LHUTxJeKvVya9g0g8()Lkotlinx/serialization/KSerializer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_8
    invoke-static {}, Lcom/openmusic/app/data/lyrics/KuGou$SearchSongResponse$Data;->$r8$lambda$Wu1BOjDd2K-nTJR2U5TMsCvvut8()Lkotlinx/serialization/KSerializer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_9
    new-instance v0, Lkotlin/text/Regex;

    .line 155
    .line 156
    const-string v1, "\\d*Embed\\s*$"

    .line 157
    .line 158
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 159
    .line 160
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_a
    new-instance v0, Lkotlin/text/Regex;

    .line 165
    .line 166
    const-string v1, "\\d*You might also like"

    .line 167
    .line 168
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 169
    .line 170
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_b
    new-instance v0, Lkotlin/text/Regex;

    .line 175
    .line 176
    const-string v1, "[^\\p{L}\\p{N}\\s]"

    .line 177
    .line 178
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_c
    new-instance v0, Lkotlin/text/Regex;

    .line 183
    .line 184
    const-string v1, "\\s*[\\(\\[].*?[\\)\\]]"

    .line 185
    .line 186
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_d
    new-instance v0, Lkotlin/text/Regex;

    .line 191
    .line 192
    const-string v1, "\\s*[(\\[]\\s*(?:from|feat\\.?|ft\\.?|featuring|with|prod\\.?|produced by|official|lyrical|video|audio|remix|music video|visualizer|mv|hd|4k|hq|full song)[^)\\]]*[)\\]]|\\s*\\b(?:official\\s+(?:music\\s+)?(?:video|audio)|lyrical(?:\\s+video)?|full\\s+song|4k\\s+video|hd\\s+video|music\\s+video)\\b"

    .line 193
    .line 194
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 195
    .line 196
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_e
    new-instance v0, Lkotlin/text/Regex;

    .line 201
    .line 202
    const-string v1, "(?i)\\b(?:prod(?:uced)?\\.?(?:\\s+by)?)\\s+.*$"

    .line 203
    .line 204
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_f
    new-instance v0, Lkotlin/text/Regex;

    .line 209
    .line 210
    const-string v1, "[\u266a\u266b\u2605\u2606\u3010\u3011\u300a\u300b\u300c\u300d~_]"

    .line 211
    .line 212
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_10
    new-instance v0, Lkotlin/text/Regex;

    .line 217
    .line 218
    const-string v1, "\\s*[-\u2013\u2014:]\\s*"

    .line 219
    .line 220
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_11
    sget-object v0, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 235
    .line 236
    const-wide/16 v2, 0x8

    .line 237
    .line 238
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-wide/16 v2, 0x4

    .line 243
    .line 244
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_12
    invoke-static {}, Lcom/openmusic/app/data/lyrics/BiniLyrics$Response;->$r8$lambda$8J9SxbLgTZ_mTbZK7k8uW8iKQEk()Lkotlinx/serialization/KSerializer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_13
    invoke-static {}, Lcom/openmusic/app/data/lyrics/Musixmatch$TrackSearchBody;->$r8$lambda$baSC9tITZeiSWIhpj-lz2x8pRLc()Lkotlinx/serialization/KSerializer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_14
    invoke-static {}, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncEntry;->$r8$lambda$Kiv47iHJAE5D-3w3Uw4L7JTU59w()Lkotlinx/serialization/KSerializer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_15
    invoke-static {}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;->$r8$lambda$iBkQfG_StF5Kidv2DqfuFfIS7Co()Lkotlinx/serialization/KSerializer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_16
    invoke-static {}, Lcom/openmusic/app/data/lyrics/KuGou$SearchLyricsResponse;->$r8$lambda$aHVj_JPK9o01oJaf6kIwJHjl3eE()Lkotlinx/serialization/KSerializer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_17
    new-instance v0, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 279
    .line 280
    const/16 v1, 0x9

    .line 281
    .line 282
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 283
    .line 284
    .line 285
    const/4 v1, 0x1

    .line 286
    const/4 v2, 0x0

    .line 287
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    nop

    .line 293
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
